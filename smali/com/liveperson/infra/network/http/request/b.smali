.class public Lcom/liveperson/infra/network/http/request/b;
.super Lcom/liveperson/infra/network/http/request/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/network/http/request/HttpRequest;->g:Lcom/liveperson/infra/g;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "No Stream Available!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/lang/Exception;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
