.class Lcom/urbanairship/actions/LandingPageActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/LandingPageActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/urbanairship/actions/LandingPageActivity;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/LandingPageActivity;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    iput-object p2, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 5
    iget-object v5, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v5}, Lcom/urbanairship/actions/LandingPageActivity;->d(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 6
    iget-object v6, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v6}, Lcom/urbanairship/actions/LandingPageActivity;->e(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 7
    iget-object v7, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v7}, Lcom/urbanairship/actions/LandingPageActivity;->f(Lcom/urbanairship/actions/LandingPageActivity;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v7}, Lcom/urbanairship/actions/LandingPageActivity;->d(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v7

    if-ne v5, v7, :cond_1

    iget-object v7, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v7}, Lcom/urbanairship/actions/LandingPageActivity;->e(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v7

    if-eq v6, v7, :cond_3

    .line 8
    :cond_1
    iget-object v7, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v7}, Lcom/urbanairship/actions/LandingPageActivity;->d(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v8}, Lcom/urbanairship/actions/LandingPageActivity;->e(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v3, v3

    int-to-float v4, v4

    div-float v8, v3, v4

    cmpl-float v7, v8, v7

    if-lez v7, :cond_2

    .line 9
    iget-object v3, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v3}, Lcom/urbanairship/actions/LandingPageActivity;->d(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v4

    iget-object v4, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v4}, Lcom/urbanairship/actions/LandingPageActivity;->e(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v5, v3

    goto :goto_0

    .line 10
    :cond_2
    iget-object v4, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v4}, Lcom/urbanairship/actions/LandingPageActivity;->e(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v3

    iget-object v3, p0, Lcom/urbanairship/actions/LandingPageActivity$d;->f:Lcom/urbanairship/actions/LandingPageActivity;

    invoke-static {v3}, Lcom/urbanairship/actions/LandingPageActivity;->d(Lcom/urbanairship/actions/LandingPageActivity;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    float-to-int v6, v4

    :cond_3
    :goto_0
    if-lez v6, :cond_4

    .line 11
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    if-lez v5, :cond_5

    .line 12
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1
.end method
