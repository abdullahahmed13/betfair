.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/utils/picasso/e;


# instance fields
.field final synthetic a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/r;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/r;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {p1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/r;->a:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;->b(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/s;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
