.class public Lcom/paddypowerbetfair/login/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/paddypowerbetfair/login/u$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/login/v$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/paddypowerbetfair/login/v$a;

.field private final c:Lcom/paddypowerbetfair/login/u;

.field d:Lcom/paddypowerbetfair/e/d/a;

.field e:Lcom/paddypowerbetfair/e/d/d;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    .line 3
    check-cast p1, Lcom/paddypowerbetfair/login/v$a;

    iput-object p1, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    .line 4
    new-instance p1, Lcom/paddypowerbetfair/login/u;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/login/u;-><init>(Lcom/paddypowerbetfair/login/u$a;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/login/v;->c:Lcom/paddypowerbetfair/login/u;

    return-void
.end method

.method private a(I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v0, 0x7f1100b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v0, 0x7f1100b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v0, 0x7f1100b8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(II)Ljava/lang/String;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-virtual {v1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 4

    const v0, 0x7f110080

    const v1, 0x7f11007f

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/login/v;->a(II)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/paddypowerbetfair/ui/b;

    iget-object v3, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 26
    invoke-virtual {v2}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v3, 0x7f1100ba

    .line 27
    invoke-virtual {v2, v3}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 28
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 p1, 0x0

    .line 29
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const p1, 0x7f1100b5

    .line 30
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 31
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/d/f;->s()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110081

    .line 32
    invoke-direct {p0, v0, p1}, Lcom/paddypowerbetfair/login/v;->a(II)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f1100b6

    .line 33
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance p1, Lcom/paddypowerbetfair/login/h;

    invoke-direct {p1, p0, v2}, Lcom/paddypowerbetfair/login/h;-><init>(Lcom/paddypowerbetfair/login/v;Lcom/paddypowerbetfair/ui/b;)V

    .line 34
    invoke-virtual {v2, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/paddypowerbetfair/ui/b;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 36
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v2, 0x7f110090

    .line 37
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "opened"

    .line 38
    invoke-virtual {p1, v2, v1, v0}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11008f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v1, 0x7f110090

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "opened"

    .line 20
    invoke-virtual {p2, v1, p1, v0}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(I)V
    .locals 2

    .line 12
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 13
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f1100ea

    .line 14
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f1100e9

    .line 15
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f110107

    .line 17
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f1100d9

    .line 18
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/i;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/i;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance p1, Lcom/paddypowerbetfair/login/j;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/login/j;-><init>(Lcom/paddypowerbetfair/login/v;)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 21
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method private b(ZZ)Z
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/v;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->c(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private c(I)V
    .locals 2

    .line 3
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f1100db

    .line 5
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f1100da

    .line 6
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f110107

    .line 8
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f110108

    .line 9
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f1100d9

    .line 10
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/f;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/f;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/g;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/g;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/d;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/d;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 14
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method private c(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private d(I)V
    .locals 2

    .line 15
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 16
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f110105

    .line 17
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f110104

    .line 18
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f110108

    .line 20
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v1, 0x7f1100ec

    .line 21
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/e;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/e;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 22
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    new-instance v1, Lcom/paddypowerbetfair/login/k;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/login/k;-><init>(Lcom/paddypowerbetfair/login/v;I)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 24
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    return-void
.end method

.method private h()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/util/h;->a()Z

    move-result v0

    const-string v1, "canShowPinLogin"

    const-string v2, "canShowTouchId"

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/paddypowerbetfair/wrapper/n/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/paddypowerbetfair/wrapper/n/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/paddypowerbetfair/util/h;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/paddypowerbetfair/wrapper/n/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_1
    invoke-static {v1}, Lcom/paddypowerbetfair/wrapper/n/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method

.method private i()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->f()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/d;->C()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    .line 2
    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "touch only"

    const-string v1, "post login"

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/login/v;->b(I)V

    .line 14
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic a(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 21
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 p3, 0x1e

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/paddypowerbetfair/login/v$a;->b(IILjava/lang/String;)V

    return-void
.end method

.method public synthetic a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 2

    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic a(Lcom/paddypowerbetfair/ui/b;Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 39
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {p2}, Lcom/paddypowerbetfair/e/d/f;->A()V

    .line 40
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    .line 41
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f110091

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 42
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110090

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "clicked"

    .line 43
    invoke-virtual {p2, v0, p3, p1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5203171c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x1b195

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "pin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_3

    .line 2
    new-instance p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Active login type code not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    .line 3
    invoke-virtual {v1}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {}, Lcom/paddypowerbetfair/util/h;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 v1, 0x28

    invoke-interface {v0, v4, v1, p1}, Lcom/paddypowerbetfair/login/v$a;->b(IILjava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-interface {p1, v0, v3, v1}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 v1, 0x14

    invoke-interface {v0, v4, v1, p1}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "settings"

    goto :goto_0

    :cond_0
    const-string v0, "post login"

    :goto_0
    const-string v1, "pin and touch"

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 10
    :goto_1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->c(I)V

    .line 11
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public a(ZZ)Z
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/login/v;->b(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 3

    const-string v0, "pin only"

    const-string v1, "post login"

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/login/v;->d(I)V

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic b(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 11
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 p3, 0x1e

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/paddypowerbetfair/login/v$a;->b(IILjava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->g()V

    .line 2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->h()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 v0, 0xa

    invoke-interface {p1, v2, v0, v1}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 v0, 0x1e

    invoke-interface {p1, v2, v0, v1}, Lcom/paddypowerbetfair/login/v$a;->b(IILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0, v0}, Lcom/paddypowerbetfair/login/v;->a(Z)V

    :goto_0
    return-void
.end method

.method public synthetic c(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 15
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 p3, 0xa

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x72140ac2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, -0x5203171c

    if-eq v1, v2, :cond_1

    const v2, 0x1b195

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "pin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "ssoPage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v1, "completed login"

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    iget-object v2, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v3, 0x7f11008b

    .line 4
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v5, 0x7f11008a

    .line 5
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    iget-object v2, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v3, 0x7f110099

    .line 8
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/paddypowerbetfair/wrapper/n/a;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/paddypowerbetfair/login/v;->a:Landroid/app/Activity;

    const v5, 0x7f110096

    .line 9
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public synthetic d(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->g()V

    .line 12
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fingerprint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->q()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->c:Lcom/paddypowerbetfair/login/u;

    invoke-direct {p0}, Lcom/paddypowerbetfair/login/v;->h()I

    move-result v1

    iget-object v2, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v2}, Lcom/paddypowerbetfair/e/d/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/paddypowerbetfair/login/u;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic e(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 4
    iget-object p2, p0, Lcom/paddypowerbetfair/login/v;->b:Lcom/paddypowerbetfair/login/v$a;

    const/16 p3, 0xa

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lcom/paddypowerbetfair/login/v$a;->a(IILjava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->d:Lcom/paddypowerbetfair/e/d/a;

    const/4 v1, 0x0

    const-string v2, "password - login success"

    invoke-virtual {v0, v2, v1, v1}, Lcom/paddypowerbetfair/e/d/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->z()Z

    move-result v0

    .line 3
    sget-boolean v1, Lcom/paddypowerbetfair/liveperson/b;->l:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/v;->c()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/paddypowerbetfair/login/v;->e()V

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/e/d/f;->a(Z)V

    :cond_1
    return-void
.end method

.method public synthetic f(ILcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/login/v;->a(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/login/v;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-static {}, Lcom/paddypowerbetfair/util/p;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/paddypowerbetfair/e/d/f;->a(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method
