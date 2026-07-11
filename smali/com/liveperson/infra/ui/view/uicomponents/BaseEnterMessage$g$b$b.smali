.class Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;

    iget-object v1, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->g:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g;->a:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;->e(Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b$b;->e:Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;

    iget-object v0, v0, Lcom/liveperson/infra/ui/view/uicomponents/BaseEnterMessage$g$b;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
