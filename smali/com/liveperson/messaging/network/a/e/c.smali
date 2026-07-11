.class public Lcom/liveperson/messaging/network/a/e/c;
.super Lcom/liveperson/api/request/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/api/request/b<",
        "Lcom/liveperson/api/request/PublishEvent$b;",
        "Lcom/liveperson/messaging/network/a/e/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "c"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/api/request/PublishEvent$Type;

.field private g:Lcom/liveperson/infra/model/types/ChatState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/api/request/b;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/liveperson/api/request/PublishEvent$Type;->f:Lcom/liveperson/api/request/PublishEvent$Type;

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/e/c;->f:Lcom/liveperson/api/request/PublishEvent$Type;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/network/a/e/c;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/liveperson/messaging/network/a/e/c;->e:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/liveperson/messaging/network/a/e/c;->g:Lcom/liveperson/infra/model/types/ChatState;

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/liveperson/api/request/PublishEvent;

    iget-object v1, p0, Lcom/liveperson/messaging/network/a/e/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/messaging/network/a/e/c;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/network/a/e/c;->f:Lcom/liveperson/api/request/PublishEvent$Type;

    iget-object v4, p0, Lcom/liveperson/messaging/network/a/e/c;->g:Lcom/liveperson/infra/model/types/ChatState;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/liveperson/api/request/PublishEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/request/PublishEvent$Type;Lcom/liveperson/infra/model/types/ChatState;)V

    invoke-virtual {p0}, Lcom/liveperson/infra/network/socket/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/api/request/a;->a(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/messaging/network/a/e/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected e()Lcom/liveperson/infra/network/socket/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/liveperson/infra/network/socket/a<",
            "Lcom/liveperson/api/request/PublishEvent$b;",
            "Lcom/liveperson/messaging/network/a/e/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/liveperson/messaging/network/a/e/c$a;

    invoke-direct {v0, p0}, Lcom/liveperson/messaging/network/a/e/c$a;-><init>(Lcom/liveperson/messaging/network/a/e/c;)V

    return-object v0
.end method
