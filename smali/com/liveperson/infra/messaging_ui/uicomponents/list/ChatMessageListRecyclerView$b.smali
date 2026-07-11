.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iput-boolean p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->e:Z

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->e:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;)Lcom/liveperson/infra/messaging_ui/s/b/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/liveperson/infra/messaging_ui/s/b/a;->a(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;)Lcom/liveperson/infra/messaging_ui/s/b/a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/messaging_ui/s/b/a;->a(ZLjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$b;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :goto_0
    return-void
.end method
