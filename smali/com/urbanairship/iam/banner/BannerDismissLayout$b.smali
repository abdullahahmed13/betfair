.class Lcom/urbanairship/iam/banner/BannerDismissLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/iam/banner/BannerDismissLayout;->setXFraction(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:F

.field final synthetic f:Lcom/urbanairship/iam/banner/BannerDismissLayout;


# direct methods
.method constructor <init>(Lcom/urbanairship/iam/banner/BannerDismissLayout;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    iput p2, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    iget v1, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;->e:F

    invoke-virtual {v0, v1}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->setXFraction(F)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/BannerDismissLayout$b;->f:Lcom/urbanairship/iam/banner/BannerDismissLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
