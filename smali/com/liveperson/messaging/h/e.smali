.class public Lcom/liveperson/messaging/h/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field public static final h:Ljava/lang/String; = "e"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/api/response/types/DeliveryStatus;

.field private g:Lcom/liveperson/api/response/model/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;)V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    .line 7
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v1, 0x0

    aput-object p5, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/liveperson/messaging/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 8
    iput-object p6, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;Lcom/liveperson/api/response/model/g;)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/liveperson/messaging/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/liveperson/api/response/types/DeliveryStatus;)V

    .line 10
    iput-object p7, p0, Lcom/liveperson/messaging/h/e;->g:Lcom/liveperson/api/response/model/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/e;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/e;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/h/e;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/h/e;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/h/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->e()Lcom/liveperson/infra/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/d;->h()Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    move-result-object v0

    sget-object v1, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->f:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/h/e;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/liveperson/infra/e;->d()Lcom/liveperson/infra/e;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/messaging/h/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    iput-object v0, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/liveperson/api/response/types/DeliveryStatus;->e:Lcom/liveperson/api/response/types/DeliveryStatus;

    iput-object v0, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    return-void

    .line 6
    :cond_2
    :goto_0
    new-instance v0, Lcom/liveperson/messaging/network/a/e/f;

    iget-object v2, p0, Lcom/liveperson/messaging/h/e;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/h/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/h/e;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    iget-object v6, p0, Lcom/liveperson/messaging/h/e;->c:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/liveperson/messaging/network/a/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DeliveryStatus;Ljava/util/List;)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/messaging/h/e;->g:Lcom/liveperson/api/response/model/g;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/network/a/e/f;->a(Lcom/liveperson/api/response/model/g;)V

    .line 8
    sget-object v1, Lcom/liveperson/messaging/h/e;->h:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/liveperson/messaging/h/e;->c:Ljava/util/List;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/liveperson/messaging/h/e;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    aput-object v4, v2, v3

    const-string v3, "Sending status update request to the agent. Sequence: %s, Status: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    return-void
.end method
