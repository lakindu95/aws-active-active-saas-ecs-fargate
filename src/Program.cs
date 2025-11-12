using Microsoft.AspNetCore.Builder;
using Microsoft.Extensions.Hosting;

var builder = WebApplication.CreateBuilder(args);
var app = builder.Build();

app.MapGet("/", () => "Hello from AWS ECS Active-Active SaaS!");
app.MapGet("/healthz", () => Results.Ok("healthy"));

app.Run();
