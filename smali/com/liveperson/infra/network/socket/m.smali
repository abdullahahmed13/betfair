.class public Lcom/liveperson/infra/network/socket/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/network/socket/m$b;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/WebSocket;

.field private b:Lcom/liveperson/infra/network/socket/d;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/network/socket/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/m;->b:Lcom/liveperson/infra/network/socket/d;

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m;->b:Lcom/liveperson/infra/network/socket/d;

    sget-object v0, Lcom/liveperson/infra/network/socket/SocketState;->e:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/m;->b:Lcom/liveperson/infra/network/socket/d;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "SocketWrapperOK"

    const-string v1, "Socket disconnect was called"

    .line 26
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/m;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/m;->b:Lcom/liveperson/infra/network/socket/d;

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->h:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {v0, v1}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    .line 29
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/m;->a:Lokhttp3/WebSocket;

    const/16 v1, 0x3e8

    const-string v2, "Disconnected by device"

    invoke-interface {v0, v1, v2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/liveperson/infra/model/e;)V
    .locals 10

    .line 2
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/liveperson/infra/network/socket/m$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/liveperson/infra/network/socket/m$b;-><init>(Lcom/liveperson/infra/network/socket/m;Lcom/liveperson/infra/network/socket/m$a;)V

    .line 8
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 9
    invoke-static {v2}, Lcom/liveperson/infra/utils/u;->a(Lokhttp3/OkHttpClient$Builder;)V

    const-wide/16 v3, 0x4e20

    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->a()Ljava/util/List;

    move-result-object v3

    const-string v4, "SocketWrapperOK"

    if-eqz v3, :cond_3

    .line 12
    new-instance v3, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v3}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Pinning Key: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v6}, Lcom/liveperson/infra/utils/x;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 16
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-virtual {v3, v7, v8}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v3}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    :cond_3
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Socket connecting.... "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "with Pinning Keys "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/infra/model/e;->a()Ljava/util/List;

    move-result-object p1

    const-string v6, ","

    invoke-static {v6, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, " with no Pinning Keys"

    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {v4, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0, v1}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/network/socket/m;->a:Lokhttp3/WebSocket;

    .line 25
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m;->b:Lcom/liveperson/infra/network/socket/d;

    sget-object v0, Lcom/liveperson/infra/network/socket/SocketState;->f:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, v0}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Socket send "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SocketWrapperOK"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/m;->a:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
