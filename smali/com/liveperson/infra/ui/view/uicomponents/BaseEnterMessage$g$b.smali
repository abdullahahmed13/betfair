.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a(Lcom/liveperson/infra/utils/q;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/utils/q;

.field final synthetic f:Landroid/widget/ImageView;

.field final synthetic g:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;Lcom/liveperson/infra/utils/q;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->g:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    iput-object p2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->e:Lcom/liveperson/infra/utils/q;

    iput-object p3, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->e:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image isEmpty()"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$a;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$a;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->g:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->e:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/q;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/liveperson/infra/utils/ImageUtils;->a(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->a(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->g:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image mCurrentUrl != null"

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception in loading image "

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$c;

    invoke-direct {v1, p0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$c;-><init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
