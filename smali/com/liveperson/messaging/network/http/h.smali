.class public Lcom/liveperson/messaging/network/http/h;
.super Lcom/liveperson/infra/network/socket/l;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private final a:Lcom/liveperson/messaging/network/http/g;

.field private final b:Lcom/liveperson/api/request/b;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/network/http/g;Lcom/liveperson/messaging/network/a/e/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/l;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/h;->a:Lcom/liveperson/messaging/network/http/g;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/h;->b:Lcom/liveperson/api/request/b;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/h;)Lcom/liveperson/api/request/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/h;->b:Lcom/liveperson/api/request/b;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/h;Lcom/liveperson/infra/network/socket/b;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/network/socket/l;->a(Lcom/liveperson/infra/network/socket/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/liveperson/messaging/network/http/h;->a:Lcom/liveperson/messaging/network/http/g;

    iget-object v3, v2, Lcom/liveperson/messaging/network/http/g;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, v2, Lcom/liveperson/messaging/network/http/g;->a:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iget-object v2, v2, Lcom/liveperson/messaging/network/http/g;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "https://%1$s/rest_api/account/%2$s/messaging/consumer/%3$s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 3
    new-instance v1, Lcom/liveperson/infra/network/http/request/c;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/liveperson/messaging/network/http/h$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/h$a;-><init>(Lcom/liveperson/messaging/network/http/h;)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/c;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/h;->a:Lcom/liveperson/messaging/network/http/g;

    iget-object v0, v0, Lcom/liveperson/messaging/network/http/g;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    const/16 v0, 0x7530

    .line 7
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    const-string v0, "SendFileRequestRest"

    const-string v2, "Sending upload file to swift: "

    .line 8
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/liveperson/messaging/network/http/h$b;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/h$b;-><init>(Lcom/liveperson/messaging/network/http/h;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 10
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
