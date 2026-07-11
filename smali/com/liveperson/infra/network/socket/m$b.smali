.class Lcom/liveperson/infra/network/socket/m$b;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/network/socket/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/network/socket/m;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/network/socket/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/network/socket/m;Lcom/liveperson/infra/network/socket/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/m$b;-><init>(Lcom/liveperson/infra/network/socket/m;)V

    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClosed() called with: code = ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], reason = ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SocketWrapperOK"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    sget-object p2, Lcom/liveperson/infra/network/socket/SocketState;->i:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, p2}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onClosing() called with: code = ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], reason = ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SocketWrapperOK"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    invoke-interface {p1, p3, p2}, Lcom/liveperson/infra/network/socket/d;->a(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    sget-object p2, Lcom/liveperson/infra/network/socket/SocketState;->h:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, p2}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailure() called with: webSocket = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], throwable = ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], response = ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]ErrorMessage = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SocketWrapperOK"

    invoke-static {p3, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    sget-object p3, Lcom/liveperson/infra/network/socket/SocketState;->i:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, p3}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    .line 4
    instance-of p1, p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x4b0

    invoke-interface {p1, p2, p3}, Lcom/liveperson/infra/network/socket/d;->a(Ljava/lang/String;I)V

    goto :goto_1

    .line 6
    :cond_1
    instance-of p1, p2, Ljava/net/ProtocolException;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "HTTP_PROXY_AUTH (407)"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    const/16 p2, 0x1137

    const-string p3, "identity token is invalid"

    invoke-interface {p1, p3, p2}, Lcom/liveperson/infra/network/socket/d;->a(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "---- Socket onMessage callback with text: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SocketWrapperOK"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/liveperson/infra/network/socket/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 0

    const-string p1, "SocketWrapperOK"

    const-string p2, "Socket onMessage callback with ByteString"

    .line 3
    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onOpen() called with: response = ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SocketWrapperOK"

    invoke-static {p2, p1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/m$b;->a:Lcom/liveperson/infra/network/socket/m;

    invoke-static {p1}, Lcom/liveperson/infra/network/socket/m;->a(Lcom/liveperson/infra/network/socket/m;)Lcom/liveperson/infra/network/socket/d;

    move-result-object p1

    sget-object p2, Lcom/liveperson/infra/network/socket/SocketState;->g:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-interface {p1, p2}, Lcom/liveperson/infra/network/socket/d;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    return-void
.end method
