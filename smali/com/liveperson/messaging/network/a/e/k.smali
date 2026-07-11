.class public Lcom/liveperson/messaging/network/a/e/k;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/l;",
        "Lcom/liveperson/messaging/network/a/e/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "k"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/k;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/network/a/e/k;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/network/a/e/k;->e:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/k;->f:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/k;->e:Lcom/liveperson/infra/g;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/api/request/q;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/k;->d:Ljava/lang/String;

    invoke-static {}, Lcom/liveperson/api/request/q;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/liveperson/api/response/types/ConversationState;->e:Lcom/liveperson/api/response/types/ConversationState;

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/api/request/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/ConversationState;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/k;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/k$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/k$a;-><init>(Lcom/liveperson/messaging/network/a/e/k;)V

    return-object v0
.end method
