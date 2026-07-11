.class public Lcom/facebook/login/b;
.super Landroidx/fragment/app/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/b$h;
    }
.end annotation


# instance fields
.field private o0:Landroid/widget/ProgressBar;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Lcom/facebook/login/c;

.field private s0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile t0:Lcom/facebook/h;

.field private volatile u0:Ljava/util/concurrent/ScheduledFuture;

.field private volatile v0:Lcom/facebook/login/b$h;

.field private w0:Landroid/app/Dialog;

.field private x0:Z

.field private y0:Z

.field private z0:Lcom/facebook/login/LoginClient$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/login/b;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/facebook/login/b;->x0:Z

    .line 4
    iput-boolean v0, p0, Lcom/facebook/login/b;->y0:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/facebook/login/b;->z0:Lcom/facebook/login/LoginClient$d;

    return-void
.end method

.method private E0()Lcom/facebook/g;
    .locals 7

    .line 1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    invoke-virtual {v0}, Lcom/facebook/login/b$h;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v6, Lcom/facebook/g;

    sget-object v4, Lcom/facebook/HttpMethod;->f:Lcom/facebook/HttpMethod;

    new-instance v5, Lcom/facebook/login/b$d;

    invoke-direct {v5, p0}, Lcom/facebook/login/b$d;-><init>(Lcom/facebook/login/b;)V

    const/4 v1, 0x0

    const-string v2, "device/login_status"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/g;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/g$e;)V

    return-object v6
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/login/b;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    invoke-virtual {v0}, Lcom/facebook/login/b$h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/s/a/a;->a(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/facebook/login/b;->r0:Lcom/facebook/login/c;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/facebook/login/c;->h()V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/b$h;->d(J)V

    .line 2
    invoke-direct {p0}, Lcom/facebook/login/b;->E0()Lcom/facebook/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/g;->b()Lcom/facebook/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/b;->t0:Lcom/facebook/h;

    return-void
.end method

.method private H0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/facebook/login/c;->i()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/facebook/login/b$c;

    invoke-direct {v1, p0}, Lcom/facebook/login/b$c;-><init>(Lcom/facebook/login/b;)V

    iget-object v2, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    .line 2
    invoke-virtual {v2}, Lcom/facebook/login/b$h;->f()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/login/b;->u0:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private a(Lcom/facebook/FacebookException;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/facebook/login/b;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    invoke-virtual {v0}, Lcom/facebook/login/b$h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/s/a/a;->a(Ljava/lang/String;)V

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/facebook/login/b;->r0:Lcom/facebook/login/c;

    invoke-virtual {v0, p1}, Lcom/facebook/login/c;->a(Ljava/lang/Exception;)V

    .line 60
    iget-object p1, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private a(Lcom/facebook/login/b$h;)V
    .locals 3

    .line 26
    iput-object p1, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    .line 27
    iget-object v0, p0, Lcom/facebook/login/b;->p0:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/facebook/login/b$h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lcom/facebook/login/b$h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/s/a/a;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v0, p0, Lcom/facebook/login/b;->q0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, p0, Lcom/facebook/login/b;->p0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/facebook/login/b;->o0:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33
    iget-boolean v0, p0, Lcom/facebook/login/b;->y0:Z

    if-nez v0, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/facebook/login/b$h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/s/a/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/appevents/AppEventsLogger;->b(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object v0

    const-string v1, "fb_smart_login_service"

    .line 36
    invoke-virtual {v0, v1, v2, v2}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;)V

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/login/b$h;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    invoke-direct {p0}, Lcom/facebook/login/b;->H0()V

    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/facebook/login/b;->G0()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;Lcom/facebook/FacebookException;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/FacebookException;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;Lcom/facebook/login/b$h;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b$h;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/facebook/login/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/login/b;->a(Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/login/b;->a(Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V
    .locals 9

    .line 50
    iget-object v0, p0, Lcom/facebook/login/b;->r0:Lcom/facebook/login/c;

    .line 51
    invoke-static {}, Lcom/facebook/e;->d()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p2}, Lcom/facebook/internal/q$d;->b()Ljava/util/List;

    move-result-object v4

    .line 53
    invoke-virtual {p2}, Lcom/facebook/internal/q$d;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/facebook/AccessTokenSource;->n:Lcom/facebook/AccessTokenSource;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p3

    move-object v3, p1

    .line 54
    invoke-virtual/range {v0 .. v8}, Lcom/facebook/login/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;)V

    .line 55
    iget-object p1, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/facebook/common/d;->com_facebook_smart_login_confirmation_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/facebook/common/d;->com_facebook_smart_login_confirmation_continue_as:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/facebook/common/d;->com_facebook_smart_login_confirmation_cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p4, v4, v5

    .line 43
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 44
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/facebook/login/b$f;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/facebook/login/b$f;-><init>(Lcom/facebook/login/b;Ljava/lang/String;Lcom/facebook/internal/q$d;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/facebook/login/b$e;

    invoke-direct {p2, p0}, Lcom/facebook/login/b$e;-><init>(Lcom/facebook/login/b;)V

    .line 48
    invoke-virtual {p1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method static synthetic a(Lcom/facebook/login/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/login/b;->x0:Z

    return p0
.end method

.method static synthetic a(Lcom/facebook/login/b;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/facebook/login/b;->y0:Z

    return p1
.end method

.method static synthetic b(Lcom/facebook/login/b;Z)Landroid/view/View;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/login/b;->m(Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/facebook/login/b;)Lcom/facebook/login/LoginClient$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/b;->z0:Lcom/facebook/login/LoginClient$d;

    return-object p0
.end method

.method static synthetic c(Lcom/facebook/login/b;)Lcom/facebook/login/b$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    return-object p0
.end method

.method static synthetic d(Lcom/facebook/login/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/login/b;->y0:Z

    return p0
.end method

.method static synthetic e(Lcom/facebook/login/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/b;->F0()V

    return-void
.end method

.method static synthetic f(Lcom/facebook/login/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/b;->G0()V

    return-void
.end method

.method static synthetic g(Lcom/facebook/login/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/b;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic h(Lcom/facebook/login/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/b;->H0()V

    return-void
.end method

.method static synthetic i(Lcom/facebook/login/b;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    return-object p0
.end method

.method private i(Ljava/lang/String;)V
    .locals 13

    .line 2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fields"

    const-string v1, "id,permissions,name"

    .line 3
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/facebook/a;

    .line 5
    invoke-static {}, Lcom/facebook/e;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v1

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lcom/facebook/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;)V

    .line 6
    new-instance v6, Lcom/facebook/g;

    sget-object v4, Lcom/facebook/HttpMethod;->e:Lcom/facebook/HttpMethod;

    new-instance v5, Lcom/facebook/login/b$g;

    invoke-direct {v5, p0, p1}, Lcom/facebook/login/b$g;-><init>(Lcom/facebook/login/b;Ljava/lang/String;)V

    const-string v2, "me"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/g;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/g$e;)V

    .line 7
    invoke-virtual {v6}, Lcom/facebook/g;->b()Lcom/facebook/h;

    return-void
.end method

.method private m(Z)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lcom/facebook/common/c;->com_facebook_smart_device_dialog_fragment:I

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lcom/facebook/common/c;->com_facebook_device_auth_dialog_fragment:I

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 4
    :goto_0
    sget v0, Lcom/facebook/common/b;->progress_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/login/b;->o0:Landroid/widget/ProgressBar;

    .line 5
    sget v0, Lcom/facebook/common/b;->confirmation_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/login/b;->p0:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/facebook/common/b;->cancel_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 7
    new-instance v1, Lcom/facebook/login/b$b;

    invoke-direct {v1, p0}, Lcom/facebook/login/b$b;-><init>(Lcom/facebook/login/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/facebook/common/b;->com_facebook_device_auth_instructions:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/login/b;->q0:Landroid/widget/TextView;

    .line 9
    iget-object v0, p0, Lcom/facebook/login/b;->q0:Landroid/widget/TextView;

    sget v1, Lcom/facebook/common/d;->com_facebook_device_auth_instructions:I

    .line 10
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object p2

    check-cast p2, Lcom/facebook/FacebookActivity;

    .line 10
    invoke-virtual {p2}, Lcom/facebook/FacebookActivity;->z()Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/facebook/login/h;

    .line 11
    invoke-virtual {p2}, Lcom/facebook/login/h;->A0()Lcom/facebook/login/LoginClient;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/facebook/login/LoginClient;->h()Lcom/facebook/login/j;

    move-result-object p2

    check-cast p2, Lcom/facebook/login/c;

    iput-object p2, p0, Lcom/facebook/login/b;->r0:Lcom/facebook/login/c;

    if-eqz p3, :cond_0

    const-string p2, "request_state"

    .line 13
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/facebook/login/b$h;

    if-eqz p2, :cond_0

    .line 14
    invoke-direct {p0, p2}, Lcom/facebook/login/b;->a(Lcom/facebook/login/b$h;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/facebook/login/LoginClient$d;)V
    .locals 6

    .line 15
    iput-object p1, p0, Lcom/facebook/login/b;->z0:Lcom/facebook/login/LoginClient$d;

    .line 16
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->j()Ljava/util/Set;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scope"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/facebook/login/LoginClient$d;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "redirect_uri"

    .line 19
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/facebook/internal/r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/facebook/internal/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "access_token"

    .line 21
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/facebook/s/a/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "device_info"

    .line 23
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance p1, Lcom/facebook/g;

    const/4 v1, 0x0

    sget-object v4, Lcom/facebook/HttpMethod;->f:Lcom/facebook/HttpMethod;

    new-instance v5, Lcom/facebook/login/b$a;

    invoke-direct {v5, p0}, Lcom/facebook/login/b$a;-><init>(Lcom/facebook/login/b;)V

    const-string v2, "device/login"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/g;-><init>(Lcom/facebook/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/g$e;)V

    .line 25
    invoke-virtual {p1}, Lcom/facebook/g;->b()Lcom/facebook/h;

    return-void
.end method

.method public d0()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/login/b;->x0:Z

    .line 2
    iget-object v1, p0, Lcom/facebook/login/b;->s0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d0()V

    .line 4
    iget-object v1, p0, Lcom/facebook/login/b;->t0:Lcom/facebook/h;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/facebook/login/b;->t0:Lcom/facebook/h;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/facebook/login/b;->u0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/facebook/login/b;->u0:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->e(Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/facebook/login/b;->v0:Lcom/facebook/login/b$h;

    const-string v1, "request_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n()Landroidx/fragment/app/d;

    move-result-object v0

    sget v1, Lcom/facebook/common/e;->com_facebook_auth_dialog:I

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    .line 2
    invoke-static {}, Lcom/facebook/s/a/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/facebook/login/b;->y0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/login/b;->m(Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/facebook/login/b;->w0:Landroid/app/Dialog;

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/c;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    iget-boolean p1, p0, Lcom/facebook/login/b;->x0:Z

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/facebook/login/b;->F0()V

    :cond_0
    return-void
.end method
