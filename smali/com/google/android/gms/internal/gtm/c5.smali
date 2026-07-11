.class public final Lcom/google/android/gms/internal/gtm/c5;
.super Lcom/google/android/gms/internal/gtm/j3;
.source "SourceFile"


# instance fields
.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/gtm/h2;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private final g:Lcom/google/android/gms/internal/gtm/p2;

.field private final h:Lcom/google/android/gms/tagmanager/r;

.field private final i:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/internal/gtm/p2;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/j3;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/gtm/c5;->e:Ljava/util/Map;

    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/c5;->h:Lcom/google/android/gms/tagmanager/r;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/c5;->g:Lcom/google/android/gms/internal/gtm/p2;

    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/c5;->f:Ljava/util/concurrent/ExecutorService;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/c5;->i:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/tagmanager/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/gtm/p2;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/gtm/p2;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/tagmanager/i;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/g5;->a(Landroid/content/Context;)Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/gms/internal/gtm/c5;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/internal/gtm/p2;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/gtm/c5;)Ljava/util/Map;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/c5;->e:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/gtm/c5;)Lcom/google/android/gms/internal/gtm/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/c5;->g:Lcom/google/android/gms/internal/gtm/p2;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/gtm/c5;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/gtm/c5;->i:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)V
    .locals 8

    .line 3
    new-instance v7, Lcom/google/android/gms/internal/gtm/v2;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p4, p5}, Ljava/util/Date;-><init>(J)V

    iget-object v6, p0, Lcom/google/android/gms/internal/gtm/c5;->h:Lcom/google/android/gms/tagmanager/r;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/gtm/v2;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;ZLcom/google/android/gms/tagmanager/r;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/c5;->f:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/google/android/gms/internal/gtm/e5;

    invoke-direct {p2, p0, v7}, Lcom/google/android/gms/internal/gtm/e5;-><init>(Lcom/google/android/gms/internal/gtm/c5;Lcom/google/android/gms/internal/gtm/v2;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/gtm/c5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/f3;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/f3;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/c5;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/google/android/gms/internal/gtm/d5;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/gtm/d5;-><init>(Lcom/google/android/gms/internal/gtm/c5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/f3;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/c5;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/c5;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/gtm/f5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/f5;-><init>(Lcom/google/android/gms/internal/gtm/c5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
