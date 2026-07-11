.class final Lcom/google/android/gms/internal/gtm/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/p4$c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/tagmanager/i;)Lcom/google/android/gms/internal/gtm/p4;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/android/gms/internal/gtm/p4;

    new-instance v4, Lcom/google/android/gms/internal/gtm/k5;

    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/gtm/k5;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/g5;->a(Landroid/content/Context;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/gtm/i5;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/gtm/u3;->d()Lcom/google/android/gms/internal/gtm/u3;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/gtm/p4$a;

    invoke-direct {v8, p1}, Lcom/google/android/gms/internal/gtm/p4$a;-><init>(Landroid/content/Context;)V

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/gtm/p4;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/r;Lcom/google/android/gms/tagmanager/i;Lcom/google/android/gms/internal/gtm/k5;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/gtm/u3;Lcom/google/android/gms/internal/gtm/p4$a;)V

    return-object v9
.end method
