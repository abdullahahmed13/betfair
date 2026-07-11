.class public final synthetic Lcom/paddypowerbetfair/f/b/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field private final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/paddypowerbetfair/f/b/a;->a:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    iget-boolean v0, p0, Lcom/paddypowerbetfair/f/b/a;->a:Z

    invoke-static {v0, p1}, Lcom/paddypowerbetfair/f/b/e;->a(ZLokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
