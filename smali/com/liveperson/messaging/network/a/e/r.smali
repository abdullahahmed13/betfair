.class public Lcom/liveperson/messaging/network/a/e/r;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "r"


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/r;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/r;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/liveperson/api/request/p;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/r;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/api/request/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/l;",
            "Lcom/liveperson/messaging/network/a/e/r;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/r$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/r$a;-><init>(Lcom/liveperson/messaging/network/a/e/r;)V

    return-object v0
.end method
