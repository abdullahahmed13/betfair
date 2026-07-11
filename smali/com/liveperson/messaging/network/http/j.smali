.class public Lcom/liveperson/messaging/network/http/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final h:Ljava/lang/String; = "j"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/liveperson/api/response/model/j;

.field private c:Lcom/liveperson/infra/g;

.field private d:Ljava/lang/String;

.field private e:[B

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/j;Ljava/util/List;Lcom/liveperson/infra/g;[BLjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/model/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/liveperson/infra/g;",
            "[B",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7530

    .line 2
    iput v0, p0, Lcom/liveperson/messaging/network/http/j;->g:I

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/j;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/network/http/j;->b:Lcom/liveperson/api/response/model/j;

    .line 5
    iput-object p5, p0, Lcom/liveperson/messaging/network/http/j;->c:Lcom/liveperson/infra/g;

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/j;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/liveperson/messaging/network/http/j;->e:[B

    .line 8
    iput-object p4, p0, Lcom/liveperson/messaging/network/http/j;->f:Ljava/util/List;

    if-eqz p7, :cond_0

    .line 9
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/liveperson/messaging/network/http/j;->g:I

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/j;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/j;->e:[B

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/http/j;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/j;->c:Lcom/liveperson/infra/g;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/network/http/j;->b:Lcom/liveperson/api/response/model/j;

    invoke-virtual {v1, v0}, Lcom/liveperson/api/response/model/j;->a(Landroid/net/Uri$Builder;)V

    .line 5
    new-instance v1, Lcom/liveperson/infra/network/http/request/d;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/d;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/liveperson/messaging/network/http/j$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/j$a;-><init>(Lcom/liveperson/messaging/network/http/j;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/d;->a(Lcom/liveperson/infra/z/d/b/b;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/j;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    .line 9
    iget v0, p0, Lcom/liveperson/messaging/network/http/j;->g:I

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 10
    sget-object v0, Lcom/liveperson/messaging/network/http/j;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending upload file to swift with timeout: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/liveperson/messaging/network/http/j;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/liveperson/messaging/network/http/j$b;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/j$b;-><init>(Lcom/liveperson/messaging/network/http/j;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 12
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
