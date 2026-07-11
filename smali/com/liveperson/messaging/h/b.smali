.class public Lcom/liveperson/messaging/h/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# instance fields
.field private final a:Lcom/liveperson/messaging/model/g;

.field private b:Lcom/liveperson/infra/model/types/ChatState;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/b;->a:Lcom/liveperson/messaging/model/g;

    .line 3
    iput-object p3, p0, Lcom/liveperson/messaging/h/b;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/h/b;->b:Lcom/liveperson/infra/model/types/ChatState;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/h/b;->a:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/g;->g()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/liveperson/messaging/h/b$a;->a:[I

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->o()Lcom/liveperson/api/response/types/DialogState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/liveperson/infra/network/socket/j;->b()Lcom/liveperson/infra/network/socket/j;

    move-result-object v1

    new-instance v2, Lcom/liveperson/messaging/network/a/e/c;

    iget-object v3, p0, Lcom/liveperson/messaging/h/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/liveperson/messaging/h/b;->b:Lcom/liveperson/infra/model/types/ChatState;

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/liveperson/messaging/network/a/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/model/types/ChatState;)V

    invoke-virtual {v1, v2}, Lcom/liveperson/infra/network/socket/j;->a(Lcom/liveperson/infra/network/socket/b;)V

    :cond_1
    :goto_0
    return-void
.end method
