.class public abstract Lcom/paddypowerbetfair/wrapper/WrapperActivity;
.super Lcom/paddypowerbetfair/ui/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/e/c/d$b;
.implements Lcom/paddypowerbetfair/login/o;
.implements Lcom/paddypowerbetfair/refactor/update/k$b;
.implements Lcom/paddypowerbetfair/wrapper/j;
.implements Lcom/paddypowerbetfair/login/v$a;
.implements Lcom/paddypowerbetfair/e/c/f$a;
.implements Lc/b/a/a/a;
.implements Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;
.implements Lcom/paddypowerbetfair/e/c/h$a;
.implements Lcom/paddypowerbetfair/e/c/b$a;


# instance fields
.field A:Ld/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a<",
            "Lcom/paddypowerbetfair/e/c/d;",
            ">;"
        }
    .end annotation
.end field

.field B:Ld/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a<",
            "Lcom/paddypowerbetfair/e/c/b;",
            ">;"
        }
    .end annotation
.end field

.field C:Ld/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a<",
            "Lcom/paddypowerbetfair/liveperson/b;",
            ">;"
        }
    .end annotation
.end field

.field D:Ld/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a<",
            "Lcom/paddypowerbetfair/e/c/f;",
            ">;"
        }
    .end annotation
.end field

.field E:Ld/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a<",
            "Lcom/paddypowerbetfair/f/c/a;",
            ">;"
        }
    .end annotation
.end field

.field F:Lcom/paddypowerbetfair/login/v;

.field G:Lcom/paddypowerbetfair/e/d/a;

.field H:Lcom/paddypowerbetfair/e/c/h;

.field protected I:Lcom/paddypowerbetfair/f/c/b;

.field protected J:Lcom/paddypowerbetfair/wrapper/k;

.field protected K:Ljava/lang/String;

.field protected L:Ljava/lang/String;

.field private M:Lcom/paddypowerbetfair/wrapper/h;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field protected rateMyAppCard:Lcom/paddypowerbetfair/ui/common/widget/RateMyApp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->Q:Z

    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->A:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/c/d;

    invoke-virtual {v0, p0}, Lcom/paddypowerbetfair/e/c/d;->a(Lcom/paddypowerbetfair/e/c/d$b;)V

    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.paddypowerbetfair.release.action.TOKEN_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EXTRA_SESSION_TOKEN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x20

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.paddypowerbetfair.release.permission.SSO"

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f060175

    invoke-static {p0, v1}, Landroidx/core/content/a;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    const v1, 0x7f01001e

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/t;->a(II)Landroidx/fragment/app/t;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->c(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/t;->c()V

    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->D0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->j()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N:Z

    .line 5
    invoke-static {p0}, Lcom/paddypowerbetfair/refactor/update/k;->a(Landroid/app/Activity;)Lcom/paddypowerbetfair/refactor/update/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/paddypowerbetfair/refactor/update/k;->a(Lcom/paddypowerbetfair/refactor/update/k$b;)V

    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->b()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 42
    new-instance v0, Lcom/neolane/android/v1/b;

    invoke-static {}, Lcom/neolane/android/v1/a;->b()Lcom/neolane/android/v1/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/neolane/android/v1/b;-><init>(Lcom/neolane/android/v1/a;)V

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lcom/paddypowerbetfair/wrapper/WrapperActivity$a;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity$a;-><init>(Lcom/paddypowerbetfair/wrapper/WrapperActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/neolane/android/v1/b;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/neolane/android/v1/b$b;)V

    return-void
.end method

.method private b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/paddypowerbetfair/util/k;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    const-string v0, "_dId"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_mId"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->H:Lcom/paddypowerbetfair/e/c/h;

    invoke-virtual {v2, p1}, Lcom/paddypowerbetfair/e/c/h;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f11009b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "media_attachment_url"

    .line 7
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "jpeg"

    const-string v5, "jpg"

    const-string v6, "png"

    .line 8
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11009f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/paddypowerbetfair/util/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v10, p1

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v10, v0

    move-object v6, v2

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->G:Lcom/paddypowerbetfair/e/d/a;

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {p2}, Lcom/paddypowerbetfair/util/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f11007e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "clicked"

    move-object v3, p1

    .line 17
    invoke-virtual/range {v3 .. v10}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "TYPE"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/paddypowerbetfair/util/m;->a:Lcom/paddypowerbetfair/util/m;

    invoke-virtual {v0, p1, p0}, Lcom/paddypowerbetfair/util/m;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1100a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->G:Lcom/paddypowerbetfair/e/d/a;

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f11009b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {p1}, Lcom/paddypowerbetfair/util/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "clicked"

    .line 8
    invoke-virtual/range {v1 .. v7}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, La/a/b/b/a;->A0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x7f06002e

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x7f06002f

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method


# virtual methods
.method protected I()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/k;->G0()Lcom/paddypowerbetfair/wrapper/k;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    const v2, 0x7f0900f6

    const-string v3, "TAG_WRAPPER_FRAGMENT"

    .line 4
    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/t;->c()V

    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected K()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O()V

    return-void
.end method

.method public a(IILjava/lang/String;)V
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/paddypowerbetfair/login/PinLoginDialogFragment;->a(IILjava/lang/String;)Lcom/paddypowerbetfair/login/PinLoginDialogFragment;

    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p2

    const-string p3, "TAG_LOGIN_DIALOG_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/c;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(IILjava/util/List;)V
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    .line 33
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/wrapper/k;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p1, v2, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    .line 34
    new-instance p3, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request code not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const-string p3, "isNativeLoginActive"

    .line 36
    invoke-virtual {v0, p3, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    .line 37
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 38
    :cond_4
    invoke-virtual {v0, p3}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/Iterable;)V

    .line 39
    sget-boolean p1, Lcom/paddypowerbetfair/liveperson/b;->l:Z

    if-eqz p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {p1}, Ld/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/paddypowerbetfair/liveperson/b;

    invoke-virtual {p1, p3}, Lcom/paddypowerbetfair/liveperson/b;->a(Ljava/util/List;)V

    :cond_5
    :goto_0
    if-ne p2, v3, :cond_6

    .line 41
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->F0()V

    :cond_6
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->c(Landroid/os/Bundle;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->H:Lcom/paddypowerbetfair/e/c/h;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/e/c/h;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-static {p2}, Lcom/paddypowerbetfair/util/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "deeplink"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_1
    const-string v3, "internal"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "game"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :sswitch_3
    const-string v3, "external"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    .line 14
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Landroid/os/Bundle;)V

    const-string p2, "default"

    goto :goto_1

    .line 15
    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/paddypowerbetfair/wrapper/b;

    invoke-direct {v2, p0, v0}, Lcom/paddypowerbetfair/wrapper/b;-><init>(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    .line 16
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 18
    :cond_3
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/wrapper/k;->i(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_4
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    invoke-static {p0}, Lcom/paddypowerbetfair/util/c;->b(Landroid/app/Activity;)Lb/c/b/c;

    move-result-object v1

    .line 22
    invoke-static {p0, v1, v0}, Lcom/paddypowerbetfair/util/c;->a(Landroid/app/Activity;Lb/c/b/c;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_5
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Landroid/os/Bundle;)V

    .line 24
    :cond_6
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_7
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_3
        0x304bf2 -> :sswitch_2
        0x21ffc6bd -> :sswitch_1
        0x258156e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Landroid/webkit/WebResourceRequest;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->B:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/c/b;

    invoke-virtual {v0, p0, p1}, Lcom/paddypowerbetfair/e/c/b;->a(Lcom/paddypowerbetfair/e/c/b$a;Landroid/webkit/WebResourceRequest;)V

    return-void
.end method

.method public a(Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getJurisdiction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->L:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getProductionUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->g(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getUserContext()Lcom/paddypowerbetfair/data/helper/model/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/paddypowerbetfair/data/helper/model/UserContext;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->e(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->getUserContext()Lcom/paddypowerbetfair/data/helper/model/UserContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/paddypowerbetfair/data/helper/model/UserContext;->getJurisdiction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->f(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->D:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/e/c/f;

    invoke-virtual {v0, p0, p1}, Lcom/paddypowerbetfair/e/c/f;->a(Lcom/paddypowerbetfair/e/c/f$a;Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->f(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 7
    iget-object p2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->G:Lcom/paddypowerbetfair/e/d/a;

    const p3, 0x7f1100a2

    .line 8
    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "clicked"

    .line 9
    invoke-virtual {p2, v0, p3, p1}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->j()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 4

    const v0, 0x1020002

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v2, v1

    .line 23
    invoke-static {v0, p1, v2}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09020d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;->a(IILjava/lang/String;)Lcom/paddypowerbetfair/login/FingerprintLoginDialogFragment;

    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p2

    const-string p3, "TAG_FINGERPRINT_LOGIN_DIALOG_FRAGMENT"

    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/c;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/paddypowerbetfair/e/d/f;->l(Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0, v1, p1}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object p1

    const-string v0, "SDK_ERROR"

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 27
    sget-object p1, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/wrapper/h$a;->b()Lcom/paddypowerbetfair/wrapper/h;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    sget-object v1, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    .line 30
    invoke-virtual {v1}, Lcom/paddypowerbetfair/wrapper/h$a;->a()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0900f6

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/t;->c()V

    .line 32
    iget-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {p1, p2, p3}, Lcom/paddypowerbetfair/wrapper/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f1101de

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/login/v;->b(Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/paddypowerbetfair/util/q;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "Referer"

    .line 3
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    const-string v3, "launch"

    invoke-virtual {v2, v0, p1, v3, v1}, Lcom/paddypowerbetfair/wrapper/h$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->e(Z)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/paddypowerbetfair/wrapper/h;->g0:Lcom/paddypowerbetfair/wrapper/h$a;

    const-string v1, "launch"

    invoke-virtual {v0, p1, v1}, Lcom/paddypowerbetfair/wrapper/h$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->I:Lcom/paddypowerbetfair/f/c/b;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->L:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/f/c/b;->a(Landroid/net/Uri;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->K:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->K:Ljava/lang/String;

    move-object p1, v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->i()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "ssoid"

    .line 6
    invoke-static {p1, v1, v0}, Lcom/paddypowerbetfair/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/paddypowerbetfair/util/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/wrapper/k;->j(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->g()V

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O()V

    return-void
.end method

.method public h()V
    .locals 6

    const v0, 0x7f1100a0

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/paddypowerbetfair/e/d/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/paddypowerbetfair/util/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->G:Lcom/paddypowerbetfair/e/d/a;

    const v3, 0x7f1100a1

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "opened"

    .line 6
    invoke-virtual {v2, v5, v3, v0}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/paddypowerbetfair/ui/b;

    invoke-direct {v2, p0}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 8
    invoke-virtual {v2}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v3, 0x7f1101d7

    .line 9
    invoke-virtual {v2, v3}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f110022

    .line 10
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f1101d6

    invoke-virtual {v2, v3, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I[Ljava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f11001e

    .line 11
    invoke-virtual {v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 12
    invoke-virtual {v2, v4}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/wrapper/a;

    invoke-direct {v1, p0, v0}, Lcom/paddypowerbetfair/wrapper/a;-><init>(Lcom/paddypowerbetfair/wrapper/WrapperActivity;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 14
    invoke-virtual {v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->L()V

    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->onBackPressed()V

    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/k;->k(Z)V

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->l:Z

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->P()V

    .line 4
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v2}, La/a/b/b/a;->A0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->E:Ld/a;

    invoke-interface {v2}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/paddypowerbetfair/f/c/a;

    iget-object v3, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v3}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/paddypowerbetfair/f/c/a;->a(Landroid/webkit/WebView;)V

    .line 6
    :cond_0
    sget-boolean v2, Lcom/paddypowerbetfair/liveperson/b;->m:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O:Z

    if-eqz v2, :cond_2

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M()V

    .line 8
    :cond_2
    sput-boolean v0, Lcom/paddypowerbetfair/liveperson/b;->m:Z

    .line 9
    iput-boolean v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->P:Z

    .line 10
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->P:Z

    .line 12
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N()V

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    iget-boolean v3, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O:Z

    iget-boolean v4, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->Q:Z

    invoke-virtual {v2, v3, v4}, Lcom/paddypowerbetfair/login/v;->a(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    invoke-virtual {v2}, Lcom/paddypowerbetfair/login/v;->e()V

    .line 15
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/paddypowerbetfair/e/d/f;->a(Z)V

    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->L:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v2, "https://assets.betfair.%s/games-native/"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 17
    new-instance v2, Lc/b/a/a/d;

    invoke-direct {v2, p0, v1}, Lc/b/a/a/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Lc/b/a/a/d;->a()V

    .line 19
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->H:Lcom/paddypowerbetfair/e/c/h;

    invoke-virtual {v1, p0}, Lcom/paddypowerbetfair/e/c/h;->a(Lcom/paddypowerbetfair/e/c/h$a;)V

    .line 20
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->Q:Z

    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/liveperson/b;->a()V

    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/j;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Landroid/net/Uri;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object v0

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/f;->b(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/l;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    .line 7
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    .line 8
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->k(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O:Z

    .line 11
    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Z)V

    .line 13
    :cond_3
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O:Z

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/v;->d()V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->Q:Z

    .line 17
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    .line 18
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xa

    if-ne p1, p3, :cond_0

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->j()V

    goto :goto_0

    :cond_0
    const/16 p3, 0x14

    if-ne p1, p3, :cond_1

    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->recreate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->o()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {v0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    invoke-virtual {v0}, Landroidx/fragment/app/t;->a()I

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/h;->f(I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v2}, La/a/b/b/a;->A0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    invoke-virtual {v2}, Lcom/paddypowerbetfair/wrapper/h;->C0()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->M:Lcom/paddypowerbetfair/wrapper/h;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/paddypowerbetfair/wrapper/h;->f(I)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/paddypowerbetfair/liveperson/b;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x14

    .line 11
    sput v1, Lcom/paddypowerbetfair/liveperson/b;->n:I

    .line 12
    :cond_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 13
    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->x()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/f;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/paddypowerbetfair/util/l;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/paddypowerbetfair/util/l;->b(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Configuration;

    .line 4
    invoke-super {p0, v0}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "KEY_CURRENT_WRAPPER_URL"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->K:Ljava/lang/String;

    :cond_0
    const p1, 0x7f0c001c

    .line 3
    invoke-virtual {p0, p1}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->setContentView(I)V

    return-void
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->I:Lcom/paddypowerbetfair/f/c/b;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/f/c/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    .line 3
    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/liveperson/b;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->C:Ld/a;

    invoke-interface {v0}, Ld/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/paddypowerbetfair/liveperson/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    .line 5
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/liveperson/b;->a(Lcom/paddypowerbetfair/wrapper/k;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->H:Lcom/paddypowerbetfair/e/c/h;

    invoke-virtual {v0, p1, p0}, Lcom/paddypowerbetfair/e/c/h;->a(Landroid/content/Intent;Lcom/paddypowerbetfair/e/c/h$a;)V

    .line 7
    invoke-static {p1}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/wrapper/k;->k(Z)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/wrapper/k;->j(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v1, v0}, Lcom/paddypowerbetfair/wrapper/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/paddypowerbetfair/util/j;->b(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->C0()Lcom/paddypowerbetfair/wrapper/js/l;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/wrapper/js/l;->a(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, La/a/b/b/a;->z0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "^https://(identitysso|register|myaccount)\\.(betfair|paddypower)\\..*$"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/ui/base/BaseActivity;->mSnackbar:Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;

    invoke-virtual {v0, p0}, Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar;->setConnectivityChangeCallback(Lcom/paddypowerbetfair/ui/common/widget/CustomSnackbar$b;)V

    .line 3
    invoke-super {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->onResume()V

    .line 4
    invoke-virtual {p0}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->D()Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->P()V

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/paddypowerbetfair/network/NetworkStatusMonitor;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->O()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->K:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/paddypowerbetfair/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J:Lcom/paddypowerbetfair/wrapper/k;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/wrapper/k;->B0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_CURRENT_WRAPPER_URL"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public recreate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "TAG_WRAPPER_FRAGMENT"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v1

    const-string v2, "TAG_UPDATE_FRAGMENT"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 7
    invoke-virtual {v2}, Landroidx/fragment/app/t;->c()V

    :cond_0
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/t;->c()V

    .line 13
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->F:Lcom/paddypowerbetfair/login/v;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/login/v;->f()V

    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N()V

    :cond_0
    return-void
.end method

.method protected w()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->w()V

    .line 2
    iget-boolean v0, p0, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->P:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/wrapper/WrapperActivity;->N()V

    :cond_0
    return-void
.end method
