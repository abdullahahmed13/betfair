.class public final Lcom/paddypowerbetfair/refactor/update/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/refactor/update/k$c;,
        Lcom/paddypowerbetfair/refactor/update/k$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private b:Lcom/paddypowerbetfair/refactor/update/k$b;

.field private c:Ljava/io/File;

.field private d:Lcom/paddypowerbetfair/refactor/update/l;

.field private e:Lcom/paddypowerbetfair/e/d/a;


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/k;)Lcom/paddypowerbetfair/refactor/update/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/refactor/update/k;->b:Lcom/paddypowerbetfair/refactor/update/k$b;

    return-object p0
.end method

.method public static a(Landroid/app/Activity;)Lcom/paddypowerbetfair/refactor/update/k;
    .locals 1

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/refactor/update/k;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/refactor/update/k;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method private a()V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->v()Landroidx/fragment/app/m;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object v0

    new-instance v1, Lcom/paddypowerbetfair/refactor/update/c;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/refactor/update/c;-><init>(Lcom/paddypowerbetfair/refactor/update/k;)V

    .line 21
    invoke-static {v1}, Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;->a(Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment$a;)Lcom/paddypowerbetfair/refactor/update/ForceUpdateFragment;

    move-result-object v1

    const v2, 0x7f0900f6

    const-string v3, "TAG_UPDATE_FRAGMENT"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/t;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/t;->d()V

    return-void
.end method

.method static synthetic b(Lcom/paddypowerbetfair/refactor/update/k;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 3
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f1101cc

    .line 4
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v4, 0x7f110022

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1101cb

    invoke-virtual {v0, v3, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I[Ljava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v2, 0x7f11001b

    .line 6
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->b(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 7
    sget-object v2, Lcom/paddypowerbetfair/refactor/update/e;->a:Lcom/paddypowerbetfair/refactor/update/e;

    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const v2, 0x7f11001f

    .line 8
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 9
    new-instance v2, Lcom/paddypowerbetfair/refactor/update/b;

    invoke-direct {v2, p0}, Lcom/paddypowerbetfair/refactor/update/b;-><init>(Lcom/paddypowerbetfair/refactor/update/k;)V

    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(Lcom/afollestad/materialdialogs/MaterialDialog$l;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 10
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 11
    new-instance v1, Lcom/paddypowerbetfair/refactor/update/d;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/refactor/update/d;-><init>(Lcom/paddypowerbetfair/refactor/update/k;)V

    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 12
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    return-void
.end method

.method static synthetic b(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method static synthetic c(Lcom/paddypowerbetfair/refactor/update/k;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/refactor/update/k;->c:Ljava/io/File;

    return-object p0
.end method

.method private c()V
    .locals 5

    .line 2
    new-instance v0, Lcom/paddypowerbetfair/ui/b;

    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/ui/b;-><init>(Landroid/app/Activity;)V

    .line 3
    invoke-virtual {v0}, Lcom/paddypowerbetfair/ui/b;->d()Lcom/paddypowerbetfair/ui/b;

    const v1, 0x7f11005f

    .line 4
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    .line 5
    invoke-virtual {v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(ZIZ)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 6
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 7
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c()Lcom/afollestad/materialdialogs/MaterialDialog;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->d:Lcom/paddypowerbetfair/refactor/update/l;

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v2, Lcom/paddypowerbetfair/refactor/update/k$a;

    invoke-direct {v2, p0, v0}, Lcom/paddypowerbetfair/refactor/update/k$a;-><init>(Lcom/paddypowerbetfair/refactor/update/k;Lcom/afollestad/materialdialogs/MaterialDialog;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/paddypowerbetfair/refactor/update/k;->c:Ljava/io/File;

    const-string v4, "BetfairWrapper-exchangePlay.apk"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l$c;Ljava/io/File;)V

    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/paddypowerbetfair/util/j;->a()Landroid/content/Intent;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/paddypowerbetfair/util/j;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/paddypowerbetfair/refactor/update/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/k;->c()V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/DialogInterface;)V
    .locals 3

    .line 28
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->e:Lcom/paddypowerbetfair/e/d/a;

    if-eqz p1, :cond_0

    .line 29
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v1, 0x7f110088

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v2, 0x7f110086

    .line 31
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clicked"

    .line 32
    invoke-virtual {p1, v2, v0, v1}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->b:Lcom/paddypowerbetfair/refactor/update/k$b;

    if-eqz p1, :cond_1

    .line 34
    invoke-interface {p1}, Lcom/paddypowerbetfair/refactor/update/k$b;->j()V

    :cond_1
    return-void
.end method

.method public synthetic a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 2

    .line 23
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->e:Lcom/paddypowerbetfair/e/d/a;

    if-eqz p1, :cond_0

    .line 24
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v0, 0x7f110089

    .line 25
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v1, 0x7f110086

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clicked"

    .line 26
    invoke-virtual {p1, v1, p2, v0}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/k;->d()V

    return-void
.end method

.method public a(Lcom/paddypowerbetfair/refactor/update/k$b;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->b:Lcom/paddypowerbetfair/refactor/update/k$b;

    .line 4
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->c:Ljava/io/File;

    .line 5
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 6
    new-instance p1, Lcom/paddypowerbetfair/refactor/update/l;

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/paddypowerbetfair/refactor/update/l;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->d:Lcom/paddypowerbetfair/refactor/update/l;

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    check-cast p1, Lcom/paddypowerbetfair/ui/MainActivity;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/ui/MainActivity;->L()Lcom/paddypowerbetfair/e/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->e:Lcom/paddypowerbetfair/e/d/a;

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->d:Lcom/paddypowerbetfair/refactor/update/l;

    new-instance v0, Lcom/paddypowerbetfair/refactor/update/f;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/refactor/update/f;-><init>(Lcom/paddypowerbetfair/refactor/update/k;)V

    invoke-virtual {p1, v0}, Lcom/paddypowerbetfair/refactor/update/l;->a(Lcom/paddypowerbetfair/refactor/update/l$d;)V

    return-void
.end method

.method public synthetic a(ZZ)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/k;->b:Lcom/paddypowerbetfair/refactor/update/k$b;

    if-eqz p2, :cond_0

    .line 10
    invoke-interface {p2}, Lcom/paddypowerbetfair/refactor/update/k$b;->j()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/k;->a()V

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/paddypowerbetfair/refactor/update/k;->b()V

    :goto_0
    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const p2, 0x7f110085

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v0, 0x7f110084

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const p2, 0x7f110087

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/paddypowerbetfair/refactor/update/k;->a:Landroid/app/Activity;

    const v0, 0x7f110086

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k;->e:Lcom/paddypowerbetfair/e/d/a;

    if-eqz v0, :cond_3

    const-string v1, "opened"

    .line 18
    invoke-virtual {v0, v1, p1, p2}, Lcom/paddypowerbetfair/e/d/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
