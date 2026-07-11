.class public Lcom/urbanairship/iam/view/InAppButtonLayout;
.super Lcom/urbanairship/iam/view/BoundedLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;
    }
.end annotation


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/iam/view/BoundedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/iam/view/BoundedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/iam/view/InAppButtonLayout;)Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->j:Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/urbanairship/e0;->UrbanAirshipInAppButtonLayout:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/urbanairship/e0;->UrbanAirshipInAppButtonLayout_urbanAirshipStackedSpaceHeight:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->g:I

    .line 4
    sget p2, Lcom/urbanairship/e0;->UrbanAirshipInAppButtonLayout_urbanAirshipSeparatedSpaceWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->h:I

    .line 5
    sget p2, Lcom/urbanairship/e0;->UrbanAirshipInAppButtonLayout_urbanAirshipButtonLayoutResourceId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->i:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/urbanairship/k0/d;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    const-string v0, "stacked"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "joined"

    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setMeasureWithLargestChildEnabled(Z)V

    const/4 v3, 0x0

    .line 13
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 14
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/urbanairship/k0/d;

    if-eqz p1, :cond_3

    if-nez v3, :cond_1

    const/16 v5, 0x9

    goto :goto_2

    .line 15
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v3, v5, :cond_2

    const/4 v5, 0x6

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/16 v5, 0xf

    .line 16
    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget v7, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->i:I

    invoke-virtual {v6, v7, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    .line 17
    invoke-static {v6, v4, v5}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/Button;Lcom/urbanairship/k0/d;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    .line 18
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    invoke-virtual {v6, v8}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v3, :cond_5

    .line 21
    iget v5, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->g:I

    invoke-virtual {v8, v2, v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_3

    .line 22
    :cond_4
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 24
    invoke-virtual {v6, v8}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_5

    if-lez v3, :cond_5

    .line 25
    iget v5, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->h:I

    invoke-virtual {v8, v5, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 26
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-lt v5, v7, :cond_5

    .line 27
    iget v5, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->h:I

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 28
    :cond_5
    :goto_3
    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    new-instance v5, Lcom/urbanairship/iam/view/InAppButtonLayout$a;

    invoke-direct {v5, p0, v4}, Lcom/urbanairship/iam/view/InAppButtonLayout$a;-><init>(Lcom/urbanairship/iam/view/InAppButtonLayout;Lcom/urbanairship/k0/d;)V

    invoke-virtual {v6, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 30
    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public setButtonClickListener(Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/iam/view/InAppButtonLayout;->j:Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;

    return-void
.end method
