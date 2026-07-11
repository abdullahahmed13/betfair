.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowAttachListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/messaging/e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

.field final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

.field final synthetic f:Landroid/os/Parcelable;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/s/a/a;

.field final synthetic h:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->a:Lcom/liveperson/messaging/e;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->c:Landroid/view/View;

    iput-object p5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    iput-object p6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    iput-object p7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->f:Landroid/os/Parcelable;

    iput-object p8, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->g:Lcom/liveperson/infra/messaging_ui/s/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowAttached()V
    .locals 10

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->g:Ljava/lang/String;

    const-string v1, "onWindowAttached "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->a:Lcom/liveperson/messaging/e;

    iget-object v4, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->c:Landroid/view/View;

    iget-object v6, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/q;

    iget-object v7, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    iget-object v8, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->f:Landroid/os/Parcelable;

    iget-object v9, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->g:Lcom/liveperson/infra/messaging_ui/s/a/a;

    invoke-static/range {v2 .. v9}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;Lcom/liveperson/messaging/e;Ljava/lang/String;Landroid/view/View;Lcom/liveperson/infra/messaging_ui/uicomponents/q;Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;Landroid/os/Parcelable;Lcom/liveperson/infra/messaging_ui/s/a/a;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->h:Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->a(Z)V

    return-void
.end method

.method public onWindowDetached()V
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/ChatMessageListRecyclerView;->g:Ljava/lang/String;

    const-string v1, "onWindowDetached "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
