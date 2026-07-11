.class public Lcom/liveperson/messaging/network/a/e/f;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/PublishEvent$b;",
        "Lcom/liveperson/messaging/network/a/e/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "f"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/api/response/types/DeliveryStatus;

.field private g:Lcom/liveperson/api/request/PublishEvent$Type;

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/liveperson/api/response/model/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/types/DeliveryStatus;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/api/response/types/DeliveryStatus;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/liveperson/api/request/PublishEvent$Type;->g:Lcom/liveperson/api/request/PublishEvent$Type;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/f;->g:Lcom/liveperson/api/request/PublishEvent$Type;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/f;->i:Lcom/liveperson/api/response/model/g;

    .line 4
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/f;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/f;->e:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/f;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    .line 7
    iput-object p5, p0, Lcom/liveperson/messaging/network/a/e/f;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/api/response/model/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/f;->i:Lcom/liveperson/api/response/model/g;

    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [I

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/e/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    add-int/lit8 v3, v1, 0x1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v6, v1

    move v1, v3

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/liveperson/api/request/PublishEvent;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/f;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/f;->g:Lcom/liveperson/api/request/PublishEvent$Type;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/f;->f:Lcom/liveperson/api/response/types/DeliveryStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/liveperson/messaging/network/a/e/f;->i:Lcom/liveperson/api/response/model/g;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/api/request/PublishEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/PublishEvent$Type;Ljava/lang/String;[ILcom/liveperson/api/response/model/g;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/f;->j:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/PublishEvent$b;",
            "Lcom/liveperson/messaging/network/a/e/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/f$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/f$a;-><init>(Lcom/liveperson/messaging/network/a/e/f;)V

    return-object v0
.end method
