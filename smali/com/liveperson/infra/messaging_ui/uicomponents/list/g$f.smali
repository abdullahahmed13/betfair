.class Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic f:Lcom/liveperson/messaging/model/MessagingChatMessage;

.field final synthetic g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;Lcom/liveperson/messaging/model/MessagingChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    iput-object p3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->f:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->e(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/s/a/a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->b(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/h;->a(I)Lcom/liveperson/messaging/model/r;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->d()Lcom/liveperson/messaging/model/MessagingChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/model/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/r;->c()Lcom/liveperson/messaging/model/p;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->d(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;

    move-result-object v0

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->f:Lcom/liveperson/messaging/model/MessagingChatMessage;

    invoke-virtual {v2}, Lcom/liveperson/infra/model/b;->h()J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-virtual {v0, v3, v2, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/copybehavior/a;->b(ILcom/liveperson/infra/c0/j/a/a/b;Lcom/liveperson/messaging/model/p;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/c0/j/a/a/b;->a(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string p1, "MessagesAsListAdapter"

    const-string v0, "file message is null, cannot download or open file"

    .line 7
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->e:Lcom/liveperson/messaging/controller/c;

    iget-object v3, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->g:Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;

    invoke-static {v3}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;->f(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/liveperson/messaging/controller/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/liveperson/messaging/model/p;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/i;->I()Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->f()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/liveperson/messaging/f;->c()Lcom/liveperson/messaging/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/liveperson/messaging/f;->a()Lcom/liveperson/messaging/e;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/messaging/e;->i:Lcom/liveperson/messaging/model/g;

    new-instance v3, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f$a;-><init>(Lcom/liveperson/infra/messaging_ui/uicomponents/list/g$f;Ljava/lang/String;Lcom/liveperson/messaging/model/p;Lcom/liveperson/messaging/model/r;)V

    invoke-virtual {v2, v0, v3}, Lcom/liveperson/messaging/model/g;->a(Ljava/lang/String;Lcom/liveperson/infra/g;)V

    :cond_3
    :goto_0
    return-void
.end method
