.class public final Lcom/paddypowerbetfair/e/c/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/paddypowerbetfair/e/c/b;->a(Lcom/paddypowerbetfair/e/c/b$a;Landroid/webkit/WebResourceRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/paddypowerbetfair/e/c/b;

.field final synthetic b:Lcom/paddypowerbetfair/e/c/b$a;


# direct methods
.method constructor <init>(Lcom/paddypowerbetfair/e/c/b;Lcom/paddypowerbetfair/e/c/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/paddypowerbetfair/e/c/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/b$c;->a:Lcom/paddypowerbetfair/e/c/b;

    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/b$c;->b:Lcom/paddypowerbetfair/e/c/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    const-string p2, "x-unallowed-jurisdiction"

    invoke-virtual {p1, p2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/paddypowerbetfair/e/c/b$c;->a:Lcom/paddypowerbetfair/e/c/b;

    iget-object p2, p0, Lcom/paddypowerbetfair/e/c/b$c;->b:Lcom/paddypowerbetfair/e/c/b$a;

    invoke-static {p1, p2}, Lcom/paddypowerbetfair/e/c/b;->a(Lcom/paddypowerbetfair/e/c/b;Lcom/paddypowerbetfair/e/c/b$a;)V

    :cond_0
    return-void
.end method
