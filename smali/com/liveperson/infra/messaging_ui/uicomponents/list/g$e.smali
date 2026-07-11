.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/c0/j/a/a/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

.field final synthetic f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v3

    long-to-int p1, v3

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$e;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    .line 5
    invoke-virtual {v2, p1, v3, v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->c(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnLongClickListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/view/View$OnLongClickListener;)Z

    move-result p1

    return p1
.end method
