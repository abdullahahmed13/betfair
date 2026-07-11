.class public Lcom/liveperson/messaging/network/http/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/liveperson/api/response/model/j;

.field private c:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "[B",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/j;Ljava/util/List;Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/model/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/liveperson/infra/g<",
            "[B",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/b;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/network/http/b;->b:Lcom/liveperson/api/response/model/j;

    .line 4
    iput-object p5, p0, Lcom/liveperson/messaging/network/http/b;->c:Lcom/liveperson/infra/g;

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/b;->d:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/liveperson/messaging/network/http/b;->e:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/b;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/b;->c:Lcom/liveperson/infra/g;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/b;->b:Lcom/liveperson/api/response/model/j;

    invoke-virtual {v1, v0}, Lcom/liveperson/api/response/model/j;->a(Landroid/net/Uri$Builder;)V

    .line 5
    new-instance v1, Lcom/liveperson/infra/network/http/request/b;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/b;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7530

    .line 6
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/b;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    const-string v0, "DownloadFileRequest"

    const-string v2, "Downloading image from swift..."

    .line 8
    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/liveperson/messaging/network/http/b$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/b$a;-><init>(Lcom/liveperson/messaging/network/http/b;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 10
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
