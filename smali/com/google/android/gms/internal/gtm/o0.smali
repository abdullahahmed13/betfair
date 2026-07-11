.class final Lcom/google/android/gms/internal/gtm/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/n0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/o0;->e:Lcom/google/android/gms/internal/gtm/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/o0;->e:Lcom/google/android/gms/internal/gtm/n0;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/n0;->a(Lcom/google/android/gms/internal/gtm/n0;)Lcom/google/android/gms/internal/gtm/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/m;->e()Lcom/google/android/gms/analytics/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/analytics/q;->a(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/o0;->e:Lcom/google/android/gms/internal/gtm/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/n0;->d()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/o0;->e:Lcom/google/android/gms/internal/gtm/n0;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/gtm/n0;->a(Lcom/google/android/gms/internal/gtm/n0;J)J

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/o0;->e:Lcom/google/android/gms/internal/gtm/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/n0;->b()V

    :cond_1
    return-void
.end method
