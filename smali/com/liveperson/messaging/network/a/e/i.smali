.class public Lcom/liveperson/messaging/network/a/e/i;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/j$a;",
        "Lcom/liveperson/messaging/network/a/e/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Lcom/liveperson/messaging/e;

.field private f:Ljava/lang/String;

.field private g:Lcom/liveperson/api/response/model/UserProfile$UserType;

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/liveperson/api/request/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/network/a/e/i;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V
    .locals 0

    .line 1
    iget-object p3, p1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    invoke-virtual {p3, p2}, Lcom/liveperson/messaging/controller/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    const-string p3, ""

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/i;->f:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/i;->h:Ljava/lang/String;

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/liveperson/messaging/network/a/e/i;->i:Z

    .line 5
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/i;->e:Lcom/liveperson/messaging/e;

    .line 6
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/i;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/i;->g:Lcom/liveperson/api/response/model/UserProfile$UserType;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/api/response/model/UserProfile$UserType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/i;->g:Lcom/liveperson/api/response/model/UserProfile$UserType;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/i;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/network/a/e/i;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/i;->e:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/i;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/network/a/e/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/i;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/liveperson/messaging/network/a/e/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/messaging/network/a/e/i;->i:Z

    return p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/i;->j:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Lcom/liveperson/api/request/j;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/i;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/network/a/e/i;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/j$a;",
            "Lcom/liveperson/messaging/network/a/e/i;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/liveperson/messaging/network/a/e/i$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/i$a;-><init>(Lcom/liveperson/messaging/network/a/e/i;)V

    return-object v0
.end method
