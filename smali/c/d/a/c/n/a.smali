.class public Lc/d/a/c/n/a;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lc/d/a/c/a0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d/a/c/n/a$a;
    }
.end annotation


# static fields
.field private static final s:[I

.field private static final t:[I

.field private static final u:[I

.field private static final v:I


# instance fields
.field private final n:Lc/d/a/c/n/b;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Lc/d/a/c/n/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x101009f

    aput v3, v1, v2

    .line 1
    sput-object v1, Lc/d/a/c/n/a;->s:[I

    new-array v1, v0, [I

    const v3, 0x10100a0

    aput v3, v1, v2

    .line 2
    sput-object v1, Lc/d/a/c/n/a;->t:[I

    new-array v0, v0, [I

    .line 3
    sget v1, Lc/d/a/c/b;->state_dragged:I

    aput v1, v0, v2

    sput-object v0, Lc/d/a/c/n/a;->u:[I

    .line 4
    sget v0, Lc/d/a/c/j;->Widget_MaterialComponents_CardView:I

    sput v0, Lc/d/a/c/n/a;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lc/d/a/c/n/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lc/d/a/c/b;->materialCardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lc/d/a/c/n/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    sget v0, Lc/d/a/c/n/a;->v:I

    invoke-static {p1, p2, p3, v0}, Lcom/google/android/material/internal/g;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lc/d/a/c/n/a;->p:Z

    .line 5
    iput-boolean p1, p0, Lc/d/a/c/n/a;->q:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc/d/a/c/n/a;->o:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    sget-object v3, Lc/d/a/c/k;->MaterialCardView:[I

    sget v5, Lc/d/a/c/n/a;->v:I

    new-array v6, p1, [I

    move-object v2, p2

    move v4, p3

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/g;->c(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    new-instance v0, Lc/d/a/c/n/b;

    sget v1, Lc/d/a/c/n/a;->v:I

    invoke-direct {v0, p0, p2, p3, v1}, Lc/d/a/c/n/b;-><init>(Lc/d/a/c/n/a;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    .line 11
    iget-object p2, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lc/d/a/c/n/b;->a(Landroid/content/res/ColorStateList;)V

    .line 12
    iget-object p2, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    .line 13
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result p3

    .line 14
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v0

    .line 15
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v1

    .line 16
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v2

    .line 17
    invoke-virtual {p2, p3, v0, v1, v2}, Lc/d/a/c/n/b;->a(IIII)V

    .line 18
    iget-object p2, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p2, p1}, Lc/d/a/c/n/b;->a(Landroid/content/res/TypedArray;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic a(Lc/d/a/c/n/a;)F
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    return p0
.end method

.method private f()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method b(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(IIII)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/d/a/c/n/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/d/a/c/n/a;->q:Z

    return v0
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->c()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method getCardViewRadius()F
    .locals 1

    .line 1
    invoke-static {p0}, Lc/d/a/c/n/a;->a(Lc/d/a/c/n/a;)F

    move-result v0

    return v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->e()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->m()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->m()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->m()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->m()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->g()F

    move-result v0

    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->f()F

    move-result v0

    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->h()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getShapeAppearanceModel()Lc/d/a/c/a0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->i()Lc/d/a/c/a0/k;

    move-result-object v0

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->j()I

    move-result v0

    return v0
.end method

.method public getStrokeColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->k()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->l()I

    move-result v0

    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/d/a/c/n/a;->p:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->b()Lc/d/a/c/a0/g;

    move-result-object v0

    invoke-static {p0, v0}, Lc/d/a/c/a0/h;->a(Landroid/view/View;Lc/d/a/c/a0/g;)V

    return-void
.end method

.method protected onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lc/d/a/c/n/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lc/d/a/c/n/a;->s:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    .line 4
    :cond_0
    invoke-virtual {p0}, Lc/d/a/c/n/a;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lc/d/a/c/n/a;->t:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    .line 6
    :cond_1
    invoke-virtual {p0}, Lc/d/a/c/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lc/d/a/c/n/a;->u:[I

    invoke-static {p1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_2
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lc/d/a/c/n/a;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lc/d/a/c/n/a;->d()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 5
    invoke-virtual {p0}, Lc/d/a/c/n/a;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lc/d/a/c/n/b;->a(II)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/d/a/c/n/a;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/d/a/c/n/a;->o:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0}, Lc/d/a/c/n/b;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MaterialCardView"

    const-string v1, "Setting a custom background is not supported."

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc/d/a/c/n/b;->a(Z)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->r()V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->b(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/d/a/c/n/a;->p:Z

    if-eq v0, p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lc/d/a/c/n/a;->toggle()V

    :cond_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lb/a/k/a/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->b(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->p()V

    return-void
.end method

.method public setDragged(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/d/a/c/n/a;->q:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lc/d/a/c/n/a;->q:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    .line 4
    invoke-direct {p0}, Lc/d/a/c/n/a;->f()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setMaxCardElevation(F)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->s()V

    return-void
.end method

.method public setOnCheckedChangeListener(Lc/d/a/c/n/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/d/a/c/n/a;->r:Lc/d/a/c/n/a$a;

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->s()V

    .line 3
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->q()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->b(F)V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(F)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->c(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lb/a/k/a/a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->c(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setShapeAppearanceModel(Lc/d/a/c/a0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(Lc/d/a/c/a0/k;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->d(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->d(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {v0, p1}, Lc/d/a/c/n/b;->a(I)V

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    .line 2
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->s()V

    .line 3
    iget-object p1, p0, Lc/d/a/c/n/a;->n:Lc/d/a/c/n/b;

    invoke-virtual {p1}, Lc/d/a/c/n/b;->q()V

    return-void
.end method

.method public toggle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/d/a/c/n/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lc/d/a/c/n/a;->p:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lc/d/a/c/n/a;->p:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->refreshDrawableState()V

    .line 4
    invoke-direct {p0}, Lc/d/a/c/n/a;->f()V

    .line 5
    iget-object v0, p0, Lc/d/a/c/n/a;->r:Lc/d/a/c/n/a$a;

    if-eqz v0, :cond_0

    .line 6
    iget-boolean v1, p0, Lc/d/a/c/n/a;->p:Z

    invoke-interface {v0, p0, v1}, Lc/d/a/c/n/a$a;->a(Lc/d/a/c/n/a;Z)V

    :cond_0
    return-void
.end method
