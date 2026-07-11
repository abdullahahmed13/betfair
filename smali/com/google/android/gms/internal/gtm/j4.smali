.class final Lcom/google/android/gms/internal/gtm/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/i4;


# instance fields
.field private a:Landroid/os/Handler;

.field final synthetic b:Lcom/google/android/gms/internal/gtm/f4;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/gtm/f4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/j4;->b:Lcom/google/android/gms/internal/gtm/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/gtm/b2;

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->b:Lcom/google/android/gms/internal/gtm/f4;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/f4;->a(Lcom/google/android/gms/internal/gtm/f4;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/gtm/k4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/k4;-><init>(Lcom/google/android/gms/internal/gtm/j4;)V

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/gtm/b2;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/gtm/f4;Lcom/google/android/gms/internal/gtm/g4;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/j4;-><init>(Lcom/google/android/gms/internal/gtm/f4;)V

    return-void
.end method

.method private final b()Landroid/os/Message;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-static {}, Lcom/google/android/gms/internal/gtm/f4;->e()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-static {}, Lcom/google/android/gms/internal/gtm/f4;->e()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/j4;->b()Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-static {}, Lcom/google/android/gms/internal/gtm/f4;->e()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/j4;->b()Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/j4;->a:Landroid/os/Handler;

    invoke-static {}, Lcom/google/android/gms/internal/gtm/f4;->e()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method
