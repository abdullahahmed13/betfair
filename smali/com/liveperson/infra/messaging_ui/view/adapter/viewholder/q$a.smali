.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;
.super Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    invoke-direct {p0, p2, p3}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;-><init>(Landroid/view/View;Lcom/liveperson/messaging/model/MessagingChatMessage$MessageType;)V

    return-void
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->h()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->h()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    sget v1, Lcom/liveperson/infra/messaging_ui/k;->lpmessaging_ui_image_download:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q$a;->g:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;

    iget-object v0, v0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/q;->N:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;

    invoke-virtual {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/v;->g()V

    return-void
.end method
