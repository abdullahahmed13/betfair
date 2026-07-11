.class public final Lcom/google/android/gms/internal/ads/i50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/pg0;

.field private final b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/ads/a;

.field private d:Lcom/google/android/gms/internal/ads/m20;

.field private e:Lcom/google/android/gms/internal/ads/z30;

.field private f:Ljava/lang/String;

.field private g:Lcom/google/android/gms/ads/o/c;

.field private h:Lcom/google/android/gms/ads/l/a;

.field private i:Lcom/google/android/gms/ads/l/c;

.field private j:Lcom/google/android/gms/ads/g;

.field private k:Lcom/google/android/gms/ads/o/b;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/v20;->a:Lcom/google/android/gms/internal/ads/v20;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/i50;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v20;Lcom/google/android/gms/ads/l/e;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v20;Lcom/google/android/gms/ads/l/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/pg0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/pg0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i50;->a:Lcom/google/android/gms/internal/ads/pg0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->b:Landroid/content/Context;

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "The ad unit ID must be set on InterstitialAd before "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is called."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    const-string v0, "show"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/i50;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z30;->showInterstitial()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->c:Lcom/google/android/gms/ads/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/o20;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/o20;-><init>(Lcom/google/android/gms/ads/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->b(Lcom/google/android/gms/internal/ads/o30;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/o/b;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->k:Lcom/google/android/gms/ads/o/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/j6;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/ads/o/b;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/e6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/o/c;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->g:Lcom/google/android/gms/ads/o/c;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/r20;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/r20;-><init>(Lcom/google/android/gms/ads/o/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/e40;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/d50;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-nez v0, :cond_9

    const-string v0, "loadAd"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i50;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/i50;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i50;->l:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/w20;->i()Lcom/google/android/gms/internal/ads/w20;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/w20;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w20;-><init>()V

    :goto_0
    move-object v4, v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->c()Lcom/google/android/gms/internal/ads/a30;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/i50;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/i50;->a:Lcom/google/android/gms/internal/ads/pg0;

    new-instance v7, Lcom/google/android/gms/internal/ads/d30;

    move-object v1, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/d30;-><init>(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Lcom/google/android/gms/internal/ads/w20;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/a30;->a(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/a30$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/z30;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->c:Lcom/google/android/gms/ads/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/o20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->c:Lcom/google/android/gms/ads/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/o20;-><init>(Lcom/google/android/gms/ads/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->b(Lcom/google/android/gms/internal/ads/o30;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->d:Lcom/google/android/gms/internal/ads/m20;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/n20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->d:Lcom/google/android/gms/internal/ads/m20;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/n20;-><init>(Lcom/google/android/gms/internal/ads/m20;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/l30;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->g:Lcom/google/android/gms/ads/o/c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/r20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->g:Lcom/google/android/gms/ads/o/c;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/r20;-><init>(Lcom/google/android/gms/ads/o/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/e40;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->h:Lcom/google/android/gms/ads/l/a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/y20;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->h:Lcom/google/android/gms/ads/l/a;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/y20;-><init>(Lcom/google/android/gms/ads/l/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/i40;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->i:Lcom/google/android/gms/ads/l/c;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/i70;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->i:Lcom/google/android/gms/ads/l/c;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/i70;-><init>(Lcom/google/android/gms/ads/l/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/f70;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->j:Lcom/google/android/gms/ads/g;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->k:Lcom/google/android/gms/ads/o/b;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    new-instance v1, Lcom/google/android/gms/internal/ads/j6;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i50;->k:Lcom/google/android/gms/ads/o/b;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/j6;-><init>(Lcom/google/android/gms/ads/o/b;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/e6;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/i50;->m:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->b(Z)V

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->j:Lcom/google/android/gms/ads/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/g;->a()Lcom/google/android/gms/internal/ads/j30;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :cond_9
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i50;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/v20;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/d50;)Lcom/google/android/gms/internal/ads/s20;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->b(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->a:Lcom/google/android/gms/internal/ads/pg0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/d50;->l()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/pg0;->a(Ljava/util/Map;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/m20;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->d:Lcom/google/android/gms/internal/ads/m20;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/n20;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/n20;-><init>(Lcom/google/android/gms/internal/ads/m20;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/z30;->a(Lcom/google/android/gms/internal/ads/l30;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i50;->f:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad unit ID can only be set once on InterstitialAd."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 1

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i50;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/z30;->b(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i50;->e:Lcom/google/android/gms/internal/ads/z30;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z30;->a0()Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i50;->l:Z

    return-void
.end method
