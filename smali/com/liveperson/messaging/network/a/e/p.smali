.class public final Lcom/liveperson/messaging/network/a/e/p;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/network/a/e/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/o$a;",
        "Lcom/liveperson/messaging/network/a/e/p;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liveperson/messaging/network/a/e/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/network/a/e/p$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "socketUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/p;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/p;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/p;->f:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/liveperson/api/request/o;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/p;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/p;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/p;->f:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/api/request/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SubscribeMessagingEvents\u2026).toJsonString(requestId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.SubscribeMessagingEvents"

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/o$a;",
            "Lcom/liveperson/messaging/network/a/e/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/q;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/p;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/network/a/e/q;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
