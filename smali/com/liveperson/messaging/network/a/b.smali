.class public final Lcom/liveperson/messaging/network/a/b;
.super Lcom/liveperson/infra/network/socket/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/network/a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/liveperson/infra/network/socket/a<",
        "Lc/e/a/c/d/c;",
        "Lcom/liveperson/infra/network/socket/b<",
        "**>;>;"
    }
.end annotation


# instance fields
.field private b:Lcom/liveperson/messaging/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/liveperson/messaging/network/a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liveperson/messaging/network/a/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/liveperson/messaging/e;)V
    .locals 1

    const-string v0, "mController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/liveperson/infra/network/socket/a;-><init>()V

    iput-object p1, p0, Lcom/liveperson/messaging/network/a/b;->b:Lcom/liveperson/messaging/e;

    return-void
.end method


# virtual methods
.method protected a(Lorg/json/JSONObject;)Lc/e/a/c/d/c;
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Lc/e/a/c/d/c;

    invoke-direct {v0, p1}, Lc/e/a/c/d/c;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MsgingEventNotifHandler"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/b;->a(Lorg/json/JSONObject;)Lc/e/a/c/d/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms.MessagingEventNotification"

    return-object v0
.end method

.method protected a(Lc/e/a/c/d/c;)Z
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lc/e/a/c/d/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lc/e/a/c/d/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/e/a/c/d/a;

    iget-object v3, v0, Lc/e/a/c/d/a;->e:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b;->b:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->i()Lcom/liveperson/messaging/commands/tasks/q;

    move-result-object v0

    const-string v2, "dialogId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/commands/tasks/q;->a(Ljava/lang/String;)Z

    move-result v5

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b;->b:Lcom/liveperson/messaging/e;

    invoke-virtual {v0}, Lcom/liveperson/messaging/e;->i()Lcom/liveperson/messaging/commands/tasks/q;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/liveperson/messaging/commands/tasks/q;->b(Ljava/lang/String;)Z

    move-result v6

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b;->b:Lcom/liveperson/messaging/e;

    iget-object v2, v0, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {p1}, Lc/e/a/c/d/c;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Lcom/liveperson/messaging/network/a/b$b;

    invoke-direct {v7, p0, p1, v3}, Lcom/liveperson/messaging/network/a/b$b;-><init>(Lcom/liveperson/messaging/network/a/b;Lc/e/a/c/d/c;Ljava/lang/String;)V

    invoke-virtual/range {v2 .. v7}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Ljava/util/ArrayList;ZZLcom/liveperson/infra/g;)V

    return v1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lc/e/a/c/d/c;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/network/a/b;->a(Lc/e/a/c/d/c;)Z

    move-result p1

    return p1
.end method

.method public final e()Lcom/liveperson/messaging/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/network/a/b;->b:Lcom/liveperson/messaging/e;

    return-object v0
.end method
