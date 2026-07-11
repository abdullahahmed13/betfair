.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "show loading for NewMessages- first phase. timers expired."

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v3, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;JZ)Lcom/liveperson/messaging/model/r;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v4, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;I)I

    .line 6
    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v4, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v3

    invoke-static {v4, v1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;Lcom/liveperson/messaging/model/r;I)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v3, v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_loading_messages:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v1

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v3

    invoke-interface {v1, v3, v2, v5}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(III)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    new-instance v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V

    invoke-static {v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    const-string v1, "show loading for NewMessages- setting timer for 10 second."

    .line 10
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$a;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
