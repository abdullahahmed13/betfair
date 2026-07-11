.class public Lcom/liveperson/messaging/network/a/e/d;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "d"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/d;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/d;->e:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/d;->f:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/d;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/d;->g:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/d;->h:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)Lcom/liveperson/messaging/network/a/e/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Exception;",
            ">;)",
            "Lcom/liveperson/messaging/network/a/e/d;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/d;->g:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method protected b()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v6, Lcom/liveperson/api/request/q;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/d;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/d;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/d;->f:Ljava/lang/String;

    sget-object v5, Lcom/liveperson/api/response/types/DialogState;->e:Lcom/liveperson/api/response/types/DialogState;

    const-string v3, "DialogChange"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/liveperson/api/request/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DialogState;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/d;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/d$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/d$a;-><init>(Lcom/liveperson/messaging/network/a/e/d;)V

    return-object v0
.end method
