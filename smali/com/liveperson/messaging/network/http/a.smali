.class public Lcom/liveperson/messaging/network/http/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final g:Ljava/lang/String; = "a"


# instance fields
.field protected final a:Lcom/liveperson/messaging/e;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/t;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/http/a;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/network/http/a;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    .line 5
    iput-boolean p5, p0, Lcom/liveperson/messaging/network/http/a;->e:Z

    .line 6
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/http/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/http/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/a;->b()V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/model/g;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/liveperson/messaging/network/http/a;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/a;->f:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/network/http/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/http/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/messaging/network/http/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/messaging/network/http/a;->e:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/http/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Lcom/liveperson/messaging/model/t;",
            "Ljava/lang/Exception;",
            ">;)",
            "Lcom/liveperson/messaging/network/http/a;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/network/http/a;->f:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/http/a;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/network/http/a;->b:Ljava/lang/String;

    const-string v2, "acCdnDomain"

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 3
    iget-object v2, p0, Lcom/liveperson/messaging/network/http/a;->b:Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/liveperson/messaging/network/http/a;->c:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "https://%s/api/account/%s/configuration/le-users/users/%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/liveperson/messaging/network/http/a;->g:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Getting agent details url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/liveperson/infra/network/http/request/a;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7530

    .line 6
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 7
    new-instance v0, Lcom/liveperson/messaging/network/http/a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/http/a$a;-><init>(Lcom/liveperson/messaging/network/http/a;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 8
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    .line 9
    invoke-direct {p0}, Lcom/liveperson/messaging/network/http/a;->c()V

    :cond_0
    return-void
.end method
