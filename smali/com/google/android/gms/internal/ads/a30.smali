.class public Lcom/google/android/gms/internal/ads/a30;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/a30$a;
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/l40;

.field private final b:Ljava/lang/Object;

.field private final c:Lcom/google/android/gms/internal/ads/q20;

.field private final d:Lcom/google/android/gms/internal/ads/p20;

.field private final e:Lcom/google/android/gms/internal/ads/xa0;

.field private final f:Lcom/google/android/gms/internal/ads/p;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q20;Lcom/google/android/gms/internal/ads/p20;Lcom/google/android/gms/internal/ads/j50;Lcom/google/android/gms/internal/ads/xa0;Lcom/google/android/gms/internal/ads/i6;Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/ya0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a30;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a30;->c:Lcom/google/android/gms/internal/ads/q20;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a30;->d:Lcom/google/android/gms/internal/ads/p20;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/a30;->e:Lcom/google/android/gms/internal/ads/xa0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/a30;->f:Lcom/google/android/gms/internal/ads/p;

    return-void
.end method

.method private static a()Lcom/google/android/gms/internal/ads/l40;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/google/android/gms/internal/ads/a30;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.ClientApi"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/IBinder;

    if-nez v2, :cond_0

    const-string v1, "ClientApi class is not an instance of IBinder"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ic;->d(Ljava/lang/String;)V

    return-object v0

    :cond_0
    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/m40;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/l40;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "Failed to instantiate ClientApi class."

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ic;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/l40;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/a30;->b()Lcom/google/android/gms/internal/ads/l40;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/a30$a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Z",
            "Lcom/google/android/gms/internal/ads/a30$a<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xb;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "Google Play Services is not available"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xb;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xb;->d(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m60;->a(Landroid/content/Context;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/m60;->d3:Lcom/google/android/gms/internal/ads/c60;

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->g()Lcom/google/android/gms/internal/ads/k60;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/k60;->a(Lcom/google/android/gms/internal/ads/c60;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a30$a;->b()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a30$a;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a30$a;->c()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a30$a;->b()Ljava/lang/Object;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action"

    const-string v1, "no_ads_fallback"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/i30;->b()Lcom/google/android/gms/internal/ads/xb;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "gmob-apps"

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/a30;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final b()Lcom/google/android/gms/internal/ads/l40;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a30;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a30;->a:Lcom/google/android/gms/internal/ads/l40;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/a30;->a()Lcom/google/android/gms/internal/ads/l40;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/a30;->a:Lcom/google/android/gms/internal/ads/l40;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a30;->a:Lcom/google/android/gms/internal/ads/l40;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/q20;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a30;->c:Lcom/google/android/gms/internal/ads/q20;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/p20;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a30;->d:Lcom/google/android/gms/internal/ads/p20;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/xa0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a30;->e:Lcom/google/android/gms/internal/ads/xa0;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/a30;)Lcom/google/android/gms/internal/ads/p;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/a30;->f:Lcom/google/android/gms/internal/ads/p;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/d90;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/f30;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/f30;-><init>(Lcom/google/android/gms/internal/ads/a30;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/a30;->a(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/a30$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/d90;

    return-object p1
.end method

.method public final a(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/q;
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "useClientJar flag not found in activity intent extras."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ic;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/h30;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/h30;-><init>(Lcom/google/android/gms/internal/ads/a30;Landroid/app/Activity;)V

    invoke-static {p1, v3, v0}, Lcom/google/android/gms/internal/ads/a30;->a(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/a30$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/q;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;)Lcom/google/android/gms/internal/ads/u30;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/e30;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/e30;-><init>(Lcom/google/android/gms/internal/ads/a30;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qg0;)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/a30;->a(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/a30$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u30;

    return-object p1
.end method
