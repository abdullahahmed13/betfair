.class public final Lcom/facebook/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile d:Lcom/facebook/n;


# instance fields
.field private final a:Lb/n/a/a;

.field private final b:Lcom/facebook/m;

.field private c:Lcom/facebook/l;


# direct methods
.method constructor <init>(Lb/n/a/a;Lcom/facebook/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "localBroadcastManager"

    .line 2
    invoke-static {p1, v0}, Lcom/facebook/internal/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileCache"

    .line 3
    invoke-static {p2, v0}, Lcom/facebook/internal/r;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/facebook/n;->a:Lb/n/a/a;

    .line 5
    iput-object p2, p0, Lcom/facebook/n;->b:Lcom/facebook/m;

    return-void
.end method

.method private a(Lcom/facebook/l;Lcom/facebook/l;)V
    .locals 2

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    iget-object p1, p0, Lcom/facebook/n;->a:Lb/n/a/a;

    invoke-virtual {p1, v0}, Lb/n/a/a;->a(Landroid/content/Intent;)Z

    return-void
.end method

.method private a(Lcom/facebook/l;Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/facebook/n;->c:Lcom/facebook/l;

    .line 4
    iput-object p1, p0, Lcom/facebook/n;->c:Lcom/facebook/l;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/facebook/n;->b:Lcom/facebook/m;

    invoke-virtual {p2, p1}, Lcom/facebook/m;->a(Lcom/facebook/l;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/facebook/n;->b:Lcom/facebook/m;

    invoke-virtual {p2}, Lcom/facebook/m;->a()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/facebook/n;->a(Lcom/facebook/l;Lcom/facebook/l;)V

    :cond_2
    return-void
.end method

.method static c()Lcom/facebook/n;
    .locals 4

    .line 1
    sget-object v0, Lcom/facebook/n;->d:Lcom/facebook/n;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/facebook/n;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/facebook/n;->d:Lcom/facebook/n;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/facebook/e;->c()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lb/n/a/a;->a(Landroid/content/Context;)Lb/n/a/a;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/facebook/n;

    new-instance v3, Lcom/facebook/m;

    invoke-direct {v3}, Lcom/facebook/m;-><init>()V

    invoke-direct {v2, v1, v3}, Lcom/facebook/n;-><init>(Lb/n/a/a;Lcom/facebook/m;)V

    sput-object v2, Lcom/facebook/n;->d:Lcom/facebook/n;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/n;->d:Lcom/facebook/n;

    return-object v0
.end method


# virtual methods
.method a()Lcom/facebook/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/n;->c:Lcom/facebook/l;

    return-object v0
.end method

.method a(Lcom/facebook/l;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/n;->a(Lcom/facebook/l;Z)V

    return-void
.end method

.method b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/n;->b:Lcom/facebook/m;

    invoke-virtual {v0}, Lcom/facebook/m;->b()Lcom/facebook/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/facebook/n;->a(Lcom/facebook/l;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
