.class public Lcom/urbanairship/iam/banner/d;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/iam/banner/d$d;
    }
.end annotation


# instance fields
.field private e:Z

.field private f:Lcom/urbanairship/iam/banner/e;

.field private g:Lcom/urbanairship/k0/i;

.field private h:Lcom/urbanairship/k0/g;

.field private i:Lcom/urbanairship/k0/l;

.field private j:Lcom/urbanairship/iam/banner/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 26
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->h()I

    move-result v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->h()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lb/g/e/a;->c(II)I

    move-result v0

    .line 27
    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/iam/view/a;->a(Landroid/content/Context;)Lcom/urbanairship/iam/view/a;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    .line 29
    invoke-virtual {v3}, Lcom/urbanairship/iam/banner/c;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/urbanairship/iam/view/a;->a(I)Lcom/urbanairship/iam/view/a;

    .line 30
    invoke-virtual {v2, v0}, Lcom/urbanairship/iam/view/a;->b(I)Lcom/urbanairship/iam/view/a;

    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    .line 31
    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->d()F

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/urbanairship/iam/view/a;->a(FI)Lcom/urbanairship/iam/view/a;

    .line 32
    invoke-virtual {v2}, Lcom/urbanairship/iam/view/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/d;)Lcom/urbanairship/iam/banner/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/iam/banner/d;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d;->b(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/iam/banner/d;

    move-result-object p0

    return-object p0
.end method

.method private a(Z)V
    .locals 5

    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x527265d5

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const v3, 0x1c155

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 5
    sget v0, Lcom/urbanairship/t;->ua_iam_slide_out_bottom:I

    goto :goto_1

    .line 6
    :cond_3
    sget v0, Lcom/urbanairship/t;->ua_iam_slide_out_top:I

    .line 7
    :goto_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 8
    :goto_2
    invoke-virtual {v1, v4, v0}, Landroid/app/FragmentTransaction;->setCustomAnimations(II)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    return-void
.end method

.method private b()I
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x411a01

    if-eq v1, v2, :cond_1

    const v2, 0x739c3782

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "media_left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "media_right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 12
    sget v0, Lcom/urbanairship/y;->ua_iam_banner_content_left_media:I

    return v0

    .line 13
    :cond_3
    sget v0, Lcom/urbanairship/y;->ua_iam_banner_content_right_media:I

    return v0
.end method

.method private static b(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/iam/banner/d;
    .locals 4

    .line 2
    new-instance v0, Lcom/urbanairship/iam/banner/d;

    invoke-direct {v0}, Lcom/urbanairship/iam/banner/d;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d$d;->a(Lcom/urbanairship/iam/banner/d$d;)I

    move-result v2

    const-string v3, "EXIT_ANIMATION"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d$d;->b(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/i;

    move-result-object v2

    const-string v3, "IN_APP_MESSAGE"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d$d;->c(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/g;

    move-result-object v2

    const-string v3, "DISPLAY_HANDLER"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    invoke-static {p0}, Lcom/urbanairship/iam/banner/d$d;->d(Lcom/urbanairship/iam/banner/d$d;)Lcom/urbanairship/k0/l;

    move-result-object p0

    const-string v2, "CACHE"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/urbanairship/iam/banner/d$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/banner/d$b;-><init>(Lcom/urbanairship/iam/banner/d;)V

    invoke-static {p1, v0}, Lb/g/k/u;->a(Landroid/view/View;Lb/g/k/q;)V

    .line 10
    new-instance v0, Lcom/urbanairship/iam/banner/d$c;

    invoke-direct {v0, p0}, Lcom/urbanairship/iam/banner/d$c;-><init>(Lcom/urbanairship/iam/banner/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method static synthetic b(Lcom/urbanairship/iam/banner/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d;->d()Z

    move-result p0

    return p0
.end method

.method private c()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x527265d5

    if-eq v1, v2, :cond_1

    const v2, 0x1c155

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "bottom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    sget v0, Lcom/urbanairship/y;->ua_iam_banner_bottom:I

    return v0

    .line 4
    :cond_3
    sget v0, Lcom/urbanairship/y;->ua_iam_banner_top:I

    return v0
.end method

.method static synthetic c(Lcom/urbanairship/iam/banner/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d;->e()Z

    move-result p0

    return p0
.end method

.method private d()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "windowActionBar"

    const-string v3, "attr"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    const v4, 0x10102cd

    aput v4, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    invoke-virtual {v1, v2}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v3
.end method

.method private e()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x10103f0

    aput v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method public static f()Lcom/urbanairship/iam/banner/d$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/iam/banner/d$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/iam/banner/d$d;-><init>(Lcom/urbanairship/iam/banner/d$a;)V

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/urbanairship/k0/c0;->a(J)Lcom/urbanairship/k0/c0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/urbanairship/iam/banner/d;->a(ZLcom/urbanairship/k0/c0;)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/e;->d()V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/e;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/urbanairship/k0/d;)V
    .locals 2

    .line 18
    invoke-static {p2}, Lcom/urbanairship/k0/h;->a(Lcom/urbanairship/k0/d;)V

    .line 19
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/e;->a()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/urbanairship/k0/c0;->a(Lcom/urbanairship/k0/d;J)Lcom/urbanairship/k0/c0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/urbanairship/iam/banner/d;->a(ZLcom/urbanairship/k0/c0;)V

    .line 20
    invoke-virtual {p2}, Lcom/urbanairship/k0/d;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cancel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    invoke-virtual {p1}, Lcom/urbanairship/k0/g;->a()V

    :cond_0
    return-void
.end method

.method public a(ZLcom/urbanairship/k0/c0;)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p2}, Lcom/urbanairship/k0/g;->a(Lcom/urbanairship/k0/c0;)V

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {p2}, Lcom/urbanairship/iam/banner/e;->d()V

    .line 15
    iget-boolean p2, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    .line 17
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/d;->a(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/c;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {p1}, Lcom/urbanairship/iam/banner/c;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k0/h;->a(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/urbanairship/k0/c0;->b(J)Lcom/urbanairship/k0/c0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/iam/banner/d;->a(ZLcom/urbanairship/k0/c0;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/Autopilot;->a(Landroid/app/Application;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "DISPLAY_HANDLER"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/k0/g;

    iput-object v1, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    .line 5
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "IN_APP_MESSAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/k0/i;

    iput-object v1, p0, Lcom/urbanairship/iam/banner/d;->g:Lcom/urbanairship/k0/i;

    .line 6
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "CACHE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/k0/l;

    iput-object v1, p0, Lcom/urbanairship/iam/banner/d;->i:Lcom/urbanairship/k0/l;

    .line 7
    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->g:Lcom/urbanairship/k0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/urbanairship/k0/i;->l()Ljava/lang/String;

    move-result-object v1

    const-string v3, "banner"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->g:Lcom/urbanairship/k0/i;

    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->i()Lcom/urbanairship/k0/e;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/iam/banner/c;

    iput-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    .line 9
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->i()J

    move-result-wide v7

    .line 10
    new-instance v0, Lcom/urbanairship/iam/banner/d$a;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, v7

    invoke-direct/range {v3 .. v8}, Lcom/urbanairship/iam/banner/d$a;-><init>(Lcom/urbanairship/iam/banner/d;JJ)V

    iput-object v0, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    if-eqz p1, :cond_1

    const-string v0, "DISMISSED"

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    :cond_1
    return-void

    .line 12
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    .line 13
    invoke-direct {p0, v2}, Lcom/urbanairship/iam/banner/d;->a(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean p3, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d;->c()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/iam/banner/BannerDismissLayout;

    .line 3
    iget-object p3, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {p3}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->setPlacement(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/urbanairship/iam/banner/BannerDismissLayout;->setListener(Lcom/urbanairship/iam/banner/BannerDismissLayout$Listener;)V

    .line 5
    sget p3, Lcom/urbanairship/x;->banner_content:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewStub;

    .line 6
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d;->b()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 7
    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 8
    sget p3, Lcom/urbanairship/x;->banner:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    .line 9
    invoke-direct {p0}, Lcom/urbanairship/iam/banner/d;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p3, v0}, Lb/g/k/u;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->d()F

    move-result v1

    invoke-static {p3, v1, v0}, Lcom/urbanairship/iam/view/b;->a(Landroid/view/View;FI)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 15
    invoke-virtual {p3, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    :cond_3
    sget p3, Lcom/urbanairship/x;->heading:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 17
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->j()Lcom/urbanairship/k0/e0;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->j()Lcom/urbanairship/k0/e0;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_1
    sget p3, Lcom/urbanairship/x;->body:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 21
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->c()Lcom/urbanairship/k0/e0;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->c()Lcom/urbanairship/k0/e0;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/urbanairship/iam/view/e;->a(Landroid/widget/TextView;Lcom/urbanairship/k0/e0;)V

    goto :goto_2

    .line 23
    :cond_5
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :goto_2
    sget p3, Lcom/urbanairship/x;->media:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/urbanairship/iam/view/MediaView;

    .line 25
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->k()Lcom/urbanairship/k0/a0;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 26
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->k()Lcom/urbanairship/k0/a0;

    move-result-object v0

    iget-object v2, p0, Lcom/urbanairship/iam/banner/d;->i:Lcom/urbanairship/k0/l;

    invoke-static {p3, v0, v2}, Lcom/urbanairship/iam/view/e;->a(Lcom/urbanairship/iam/view/MediaView;Lcom/urbanairship/k0/a0;Lcom/urbanairship/k0/l;)V

    goto :goto_3

    .line 27
    :cond_6
    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 28
    :goto_3
    sget p3, Lcom/urbanairship/x;->buttons:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/urbanairship/iam/view/InAppButtonLayout;

    .line 29
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 31
    :cond_7
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/c;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/urbanairship/iam/view/InAppButtonLayout;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 32
    invoke-virtual {p3, p0}, Lcom/urbanairship/iam/view/InAppButtonLayout;->setButtonClickListener(Lcom/urbanairship/iam/view/InAppButtonLayout$ButtonClickListener;)V

    .line 33
    :goto_4
    sget p3, Lcom/urbanairship/x;->banner_pull:I

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/urbanairship/iam/banner/d;->j:Lcom/urbanairship/iam/banner/c;

    invoke-virtual {v1}, Lcom/urbanairship/iam/banner/c;->h()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;I)V

    .line 36
    invoke-static {p3, v0}, Lb/g/k/u;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_8

    .line 37
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p2

    const p3, 0x1020002

    if-ne p2, p3, :cond_8

    .line 38
    invoke-direct {p0, p1}, Lcom/urbanairship/iam/banner/d;->b(Landroid/view/View;)V

    :cond_8
    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/e;->d()V

    .line 3
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    .line 5
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/k0/g;->f()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/urbanairship/iam/banner/d;->a(Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->f:Lcom/urbanairship/iam/banner/e;

    invoke-virtual {v0}, Lcom/urbanairship/iam/banner/e;->c()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    const-string v1, "DISMISSED"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/k0/g;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/iam/banner/d;->h:Lcom/urbanairship/k0/g;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/k0/g;->f()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/urbanairship/iam/banner/d;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/urbanairship/iam/banner/d;->a(Z)V

    :cond_2
    return-void
.end method
