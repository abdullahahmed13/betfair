.class public Lcom/paddypowerbetfair/refactor/update/k$c;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/refactor/update/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/refactor/update/k$c$a;
    }
.end annotation


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Lcom/paddypowerbetfair/refactor/update/k$c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/paddypowerbetfair/refactor/update/k$c$a;)Lcom/paddypowerbetfair/refactor/update/k$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/refactor/update/k$c;

    invoke-direct {v0}, Lcom/paddypowerbetfair/refactor/update/k$c;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/paddypowerbetfair/refactor/update/k$c;->a0:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/paddypowerbetfair/refactor/update/k$c;->b0:Lcom/paddypowerbetfair/refactor/update/k$c$a;

    return-object v0
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 0

    .line 16
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(IILandroid/content/Intent;)V

    .line 17
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/k$c;->b0:Lcom/paddypowerbetfair/refactor/update/k$c$a;

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1, p2}, Lcom/paddypowerbetfair/refactor/update/k$c$a;->a(I)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->F()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m;->b()Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/t;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/t;->c()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 5

    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Context;)V

    .line 5
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/k$c;->a0:Ljava/lang/String;

    const-string v1, "BetfairWrapper-exchangePlay.apk"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "application/vnd.android.package-archive"

    const/4 v3, 0x1

    const/16 v4, 0x18

    if-lt v1, v4, :cond_0

    const-string v1, "android.intent.action.VIEW"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v0()Landroidx/fragment/app/d;

    move-result-object v1

    const-string v4, "com.betfair.exchange.provider.PACKAGE_DOWNLOAD"

    invoke-static {v1, v4, p1}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v1, "android.intent.action.INSTALL_PACKAGE"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string p1, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 13
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "android.intent.extra.RETURN_RESULT"

    .line 14
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->a(Landroid/content/Intent;I)V

    return-void
.end method
