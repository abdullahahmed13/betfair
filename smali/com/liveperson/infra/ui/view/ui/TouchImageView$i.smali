.class Lcom/liveperson/infra/ui/view/ui/TouchImageView$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/ui/TouchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FFFLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$i;->a:F

    .line 3
    iput p3, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$i;->b:F

    .line 4
    iput p4, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$i;->c:F

    .line 5
    iput-object p5, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$i;->d:Landroid/widget/ImageView$ScaleType;

    return-void
.end method
