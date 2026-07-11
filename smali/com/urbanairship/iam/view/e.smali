.class public Lcom/urbanairship/iam/view/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/view/e$b;,
        Lcom/urbanairship/iam/view/e$c;
    }
.end annotation


# direct methods
.method private static a(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Typeface;"
        }
    .end annotation

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 51
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/urbanairship/j;->a(Landroid/content/Context;)Lcom/urbanairship/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/j;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/widget/Button;Lcom/urbanairship/k0/d;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->h()Lcom/urbanairship/k0/e0;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->h()Lcom/urbanairship/k0/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/k0/e0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->h()Lcom/urbanairship/k0/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/k0/e0;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v2}, Lb/g/e/a;->c(II)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->d()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->d()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 6
    :goto_2
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->e()Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/urbanairship/k0/d;->e()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 7
    :goto_3
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/iam/view/a;->a(Landroid/content/Context;)Lcom/urbanairship/iam/view/a;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v1}, Lcom/urbanairship/iam/view/a;->a(I)Lcom/urbanairship/iam/view/a;

    .line 9
    invoke-virtual {v3, p1, p2}, Lcom/urbanairship/iam/view/a;->a(FI)Lcom/urbanairship/iam/view/a;

    .line 10
    invoke-virtual {v3, v0}, Lcom/urbanairship/iam/view/a;->b(I)Lcom/urbanairship/iam/view/a;

    .line 11
    invoke-virtual {v3, v2}, Lcom/urbanairship/iam/view/a;->c(I)Lcom/urbanairship/iam/view/a;

    const/4 p1, 0x2

    .line 12
    invoke-virtual {v3, p1}, Lcom/urbanairship/iam/view/a;->d(I)Lcom/urbanairship/iam/view/a;

    .line 13
    invoke-virtual {v3}, Lcom/urbanairship/iam/view/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lb/g/k/u;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V
    .locals 10

    .line 15
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->e()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->e()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->c()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->c()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/content/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v6

    .line 23
    :try_start_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v3, v3, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    new-instance v5, Lcom/urbanairship/iam/view/e$b;

    invoke-direct {v5, v0}, Lcom/urbanairship/iam/view/e$b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 27
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->h()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x21

    if-nez v0, :cond_3

    .line 28
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, " "

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v0, v5, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    .line 30
    :cond_3
    new-instance v0, Landroid/text/SpannableString;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v0, v5, v3, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    new-instance v5, Lcom/urbanairship/iam/view/e$c;

    invoke-direct {v5, v1}, Lcom/urbanairship/iam/view/e$c;-><init>(Lcom/urbanairship/iam/view/e$a;)V

    invoke-virtual {v0, v5, v4, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Unable to find button drawable."

    .line 34
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    .line 38
    :goto_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x80

    .line 39
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x4642c5d0

    if-eq v8, v9, :cond_8

    const v9, -0x3d363934

    if-eq v8, v9, :cond_7

    const v9, 0x2e3a85

    if-eq v8, v9, :cond_6

    goto :goto_5

    :cond_6
    const-string v8, "bold"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const-string v8, "underline"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x2

    goto :goto_5

    :cond_8
    const-string v8, "italic"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v7, 0x1

    :cond_9
    :goto_5
    if-eqz v7, :cond_c

    if-eq v7, v4, :cond_b

    if-eq v7, v2, :cond_a

    goto :goto_4

    :cond_a
    or-int/lit8 v1, v1, 0x8

    goto :goto_4

    :cond_b
    or-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_c
    or-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 41
    :cond_d
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v5, v6, :cond_15

    .line 42
    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v8, -0x514d33ab

    if-eq v6, v8, :cond_10

    const v3, 0x32a007

    if-eq v6, v3, :cond_f

    const v3, 0x677c21c

    if-eq v6, v3, :cond_e

    goto :goto_6

    :cond_e
    const-string v3, "right"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x2

    goto :goto_7

    :cond_f
    const-string v3, "left"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_7

    :cond_10
    const-string v6, "center"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v3, -0x1

    :goto_7
    if-eqz v3, :cond_14

    if-eq v3, v4, :cond_13

    if-eq v3, v2, :cond_12

    goto :goto_8

    :cond_12
    const/4 v2, 0x3

    .line 43
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_8

    .line 44
    :cond_13
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    goto :goto_8

    :cond_14
    const/4 v2, 0x4

    .line 45
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 46
    :cond_15
    :goto_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/urbanairship/k0/e0;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/urbanairship/iam/view/e;->a(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_16

    .line 47
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    .line 48
    :cond_16
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 49
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public static a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V
    .locals 5

    .line 53
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v1, Lcom/urbanairship/iam/view/e$a;

    invoke-direct {v1, v0, p1, p2}, Lcom/urbanairship/iam/view/e$a;-><init>(Ljava/lang/ref/WeakReference;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/16 v0, 0x10

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 56
    invoke-virtual {p2}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 57
    invoke-virtual {p2}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "height"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 58
    invoke-virtual {p2}, Lcom/urbanairship/k0/l;->f()Landroid/os/Bundle;

    move-result-object p2

    const-string v2, "MEDIA_CACHE_KEY"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 60
    iget v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_2

    .line 61
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v1

    mul-float v3, v3, v0

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 63
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_3

    .line 64
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-virtual {p0, p1, v2}, Lcom/urbanairship/iam/view/MediaView;->a(Lcom/urbanairship/k0/a0;Ljava/lang/String;)V

    return-void
.end method
