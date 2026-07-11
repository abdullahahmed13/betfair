.class public Lcom/liveperson/infra/network/socket/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/network/socket/d;
.implements Lcom/liveperson/infra/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/network/socket/i$h;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "i"


# instance fields
.field private e:Lcom/liveperson/infra/network/socket/h;

.field private f:Lcom/liveperson/infra/utils/e;

.field private g:Lcom/liveperson/infra/utils/e;

.field private h:Lcom/liveperson/infra/network/socket/e;

.field private i:Lcom/liveperson/infra/network/socket/k;

.field private j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/network/socket/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/liveperson/infra/network/socket/i;->j:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Requests"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    .line 4
    new-instance v0, Lcom/liveperson/infra/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Responses"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/utils/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    .line 5
    new-instance v0, Lcom/liveperson/infra/network/socket/k;

    invoke-direct {v0}, Lcom/liveperson/infra/network/socket/k;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->e:Lcom/liveperson/infra/network/socket/h;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/i;->h:Lcom/liveperson/infra/network/socket/e;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/network/socket/e;)Lcom/liveperson/infra/network/socket/e;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->h:Lcom/liveperson/infra/network/socket/e;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/network/socket/k;)Lcom/liveperson/infra/network/socket/k;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    return-object p1
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/utils/e;)Lcom/liveperson/infra/utils/e;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    return-object p1
.end method

.method private a(Lcom/liveperson/infra/network/socket/a;Ljava/lang/Object;)V
    .locals 2

    .line 10
    invoke-virtual {p1}, Lcom/liveperson/infra/network/socket/a;->b()Lcom/liveperson/infra/network/socket/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p2}, Lcom/liveperson/infra/network/socket/b;->a(Ljava/lang/Object;)V

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Lcom/liveperson/infra/network/socket/a;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/i;->e:Lcom/liveperson/infra/network/socket/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/liveperson/infra/network/socket/h;->a(J)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/model/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/i;->b(Lcom/liveperson/infra/model/e;)V

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/network/socket/a;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/network/socket/i;->a(Lcom/liveperson/infra/network/socket/a;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/utils/e;)Lcom/liveperson/infra/utils/e;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    return-object p1
.end method

.method private b(Lcom/liveperson/infra/model/e;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/k;->b()Lcom/liveperson/infra/network/socket/SocketState;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleConnect with state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/liveperson/infra/network/socket/i$g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/liveperson/infra/network/socket/i;->c(Lcom/liveperson/infra/model/e;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/i;->a()V

    :goto_0
    return-void
.end method

.method private c(Lcom/liveperson/infra/model/e;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    const-string v1, "openConnection"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/liveperson/infra/network/socket/m;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/network/socket/m;-><init>(Lcom/liveperson/infra/network/socket/d;)V

    iput-object v0, p0, Lcom/liveperson/infra/network/socket/i;->h:Lcom/liveperson/infra/network/socket/e;

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->h:Lcom/liveperson/infra/network/socket/e;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/network/socket/e;->a(Lcom/liveperson/infra/model/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/liveperson/infra/network/socket/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/i;->e()V

    return-void
.end method

.method static synthetic d(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/network/socket/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/i;->e:Lcom/liveperson/infra/network/socket/h;

    return-object p0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic e(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/utils/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    sget-object v1, Lcom/liveperson/infra/network/socket/SocketState;->i:Lcom/liveperson/infra/network/socket/SocketState;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/network/socket/k;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->e:Lcom/liveperson/infra/network/socket/h;

    invoke-virtual {v0}, Lcom/liveperson/infra/network/socket/h;->a()V

    return-void
.end method

.method static synthetic f(Lcom/liveperson/infra/network/socket/i;)Lcom/liveperson/infra/utils/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 8
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    const-string v1, "disconnect"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/network/socket/i$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/network/socket/i$b;-><init>(Lcom/liveperson/infra/network/socket/i;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method a(Lcom/liveperson/infra/model/e;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/network/socket/i$a;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/network/socket/i$a;-><init>(Lcom/liveperson/infra/network/socket/i;Lcom/liveperson/infra/model/e;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/liveperson/infra/network/socket/SocketState;)V
    .locals 3

    .line 14
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStateChanged newState "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/network/socket/k;->a(Lcom/liveperson/infra/network/socket/SocketState;)V

    .line 16
    sget-object v0, Lcom/liveperson/infra/network/socket/i$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/liveperson/infra/network/socket/i$c;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/network/socket/i$c;-><init>(Lcom/liveperson/infra/network/socket/i;)V

    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->j:Ljava/lang/Runnable;

    .line 18
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/i;->j:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 20
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/e;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/liveperson/infra/network/socket/i;->j:Ljava/lang/Runnable;

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    new-instance v0, Lcom/liveperson/infra/network/socket/i$d;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/network/socket/i$d;-><init>(Lcom/liveperson/infra/network/socket/i;)V

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 23
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    const-string v1, "---------------------onMessage---------------------"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/liveperson/infra/network/socket/i;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "text "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/network/socket/i$e;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/network/socket/i$e;-><init>(Lcom/liveperson/infra/network/socket/i;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/network/socket/k;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->b()V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->g:Lcom/liveperson/infra/utils/e;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/e;->b()V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/network/socket/i$f;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/network/socket/i$f;-><init>(Lcom/liveperson/infra/network/socket/i;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->f:Lcom/liveperson/infra/utils/e;

    new-instance v1, Lcom/liveperson/infra/network/socket/i$h;

    invoke-direct {v1, p0, p1}, Lcom/liveperson/infra/network/socket/i$h;-><init>(Lcom/liveperson/infra/network/socket/i;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method c()Lcom/liveperson/infra/network/socket/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/network/socket/i;->i:Lcom/liveperson/infra/network/socket/k;

    return-object v0
.end method
