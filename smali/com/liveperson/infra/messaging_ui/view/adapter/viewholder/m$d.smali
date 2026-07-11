.class Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->h(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v2}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->k(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/liveperson/infra/c0/j/d/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->c(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->k(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/Picasso;->b()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v0

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->k(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-virtual {v0, v1, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(II)Lcom/liveperson/infra/utils/picasso/t;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/t;->g()Lcom/liveperson/infra/utils/picasso/t;

    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;->e:Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;

    invoke-static {v1}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;->l(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d$a;

    invoke-direct {v2, p0}, Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d$a;-><init>(Lcom/liveperson/infra/messaging_ui/view/adapter/viewholder/m$d;)V

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/e;)V

    :cond_0
    return-void
.end method
