.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;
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
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const-string v0, "MessagesAsListLoader_LOAD"

    const-string v1, "show loading for NewMessages- second phase. showing text with loading. timers expired."

    .line 2
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/messaging/model/r;

    invoke-virtual {v0}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;JZ)Lcom/liveperson/messaging/model/r;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v1, v1, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/liveperson/infra/messaging_ui/q;->lp_accessibility_still_loading_messages:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->g(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v2, v2, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/liveperson/messaging/model/r;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$n;->a(ILandroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->m(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m$b;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/h$m;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "MessagesAsListLoader"

    const-string v1, "Prevented issue LE-94391"

    .line 10
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
