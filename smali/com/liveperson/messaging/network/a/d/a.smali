.class public Lcom/liveperson/messaging/network/a/d/a;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/network/a/d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/i$a;",
        "Lcom/liveperson/messaging/network/a/d/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "a"


# instance fields
.field private final d:Ljava/lang/String;

.field private e:Lcom/liveperson/messaging/controller/c;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/d/a;->d:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/d/a;->e:Lcom/liveperson/messaging/controller/c;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/d/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/d/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/network/a/d/a;)Lcom/liveperson/messaging/controller/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/d/a;->e:Lcom/liveperson/messaging/controller/c;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/d/a;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Lcom/liveperson/api/request/i;

    invoke-direct {v0}, Lcom/liveperson/api/request/i;-><init>()V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/d/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/i$a;",
            "Lcom/liveperson/messaging/network/a/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/d/a$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/d/a$a;-><init>(Lcom/liveperson/messaging/network/a/d/a;)V

    return-object v0
.end method
