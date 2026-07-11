.class Lcom/liveperson/messaging/model/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/g;->i(Ljava/lang/String;)Lcom/liveperson/infra/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$c<",
        "Lcom/liveperson/messaging/model/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/liveperson/messaging/model/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    iput-object p2, p0, Lcom/liveperson/messaging/model/g$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/messaging/model/n;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    iget-object v1, p0, Lcom/liveperson/messaging/model/g$h;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/g;->a(Lcom/liveperson/messaging/model/g;Landroid/database/Cursor;)Lcom/liveperson/messaging/model/n;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    invoke-static {v1, v0}, Lcom/liveperson/messaging/model/g;->b(Lcom/liveperson/messaging/model/g;Lcom/liveperson/messaging/model/n;)V

    .line 6
    new-instance v1, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;

    iget-object v2, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    iget-object v2, v2, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    invoke-direct {v1, v2}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;-><init>(Lcom/liveperson/messaging/e;)V

    .line 7
    iget-object v2, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    iget-object v2, v2, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v2, v2, Lcom/liveperson/messaging/e;->h:Lcom/liveperson/messaging/model/f;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/n;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/model/f;->r(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/liveperson/messaging/model/k;

    .line 8
    iget-object v3, p0, Lcom/liveperson/messaging/model/g$h;->b:Lcom/liveperson/messaging/model/g;

    iget-object v3, v3, Lcom/liveperson/messaging/model/g;->f:Lcom/liveperson/messaging/e;

    iget-object v3, v3, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    invoke-virtual {v2}, Lcom/liveperson/messaging/model/k;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/liveperson/messaging/model/g;->p(Ljava/lang/String;)Lcom/liveperson/infra/u/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/liveperson/infra/u/c;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/commands/tasks/FetchConversationManager;->a(Lcom/liveperson/messaging/model/k;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/liveperson/messaging/model/g$h;->a()Lcom/liveperson/messaging/model/n;

    move-result-object v0

    return-object v0
.end method
