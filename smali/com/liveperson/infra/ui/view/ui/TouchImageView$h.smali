.class Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/ui/view/ui/TouchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;


# direct methods
.method private constructor <init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Lcom/liveperson/infra/ui/view/ui/TouchImageView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;-><init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;DFFZ)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->j(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->j(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;

    move-result-object p1

    invoke-interface {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$f;->a()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    sget-object v0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;->g:Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;

    invoke-static {p1, v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    sget-object v0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;->e:Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;

    invoke-static {p1, v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Lcom/liveperson/infra/ui/view/ui/TouchImageView$State;)V

    .line 3
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->q(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->q(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result v0

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->s(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result v1

    const/4 v2, 0x1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->s(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->q(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result v0

    iget-object v1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->r(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->r(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move v5, p1

    if-eqz v2, :cond_2

    .line 8
    new-instance p1, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;

    iget-object v4, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v4}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->c(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v0}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->e(Lcom/liveperson/infra/ui/view/ui/TouchImageView;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v7, v0

    const/4 v8, 0x1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/liveperson/infra/ui/view/ui/TouchImageView$c;-><init>(Lcom/liveperson/infra/ui/view/ui/TouchImageView;FFFZ)V

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/ui/view/ui/TouchImageView$h;->a:Lcom/liveperson/infra/ui/view/ui/TouchImageView;

    invoke-static {v0, p1}, Lcom/liveperson/infra/ui/view/ui/TouchImageView;->a(Lcom/liveperson/infra/ui/view/ui/TouchImageView;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
