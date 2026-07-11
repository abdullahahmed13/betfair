.class final Lcom/google/android/gms/internal/gtm/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/gtm/j4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/k4;->a:Lcom/google/android/gms/internal/gtm/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/gtm/f4;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/k4;->a:Lcom/google/android/gms/internal/gtm/j4;

    iget-object p1, p1, Lcom/google/android/gms/internal/gtm/j4;->b:Lcom/google/android/gms/internal/gtm/f4;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/f4;->b()V

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/k4;->a:Lcom/google/android/gms/internal/gtm/j4;

    iget-object p1, p1, Lcom/google/android/gms/internal/gtm/j4;->b:Lcom/google/android/gms/internal/gtm/f4;

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/f4;->b(Lcom/google/android/gms/internal/gtm/f4;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/k4;->a:Lcom/google/android/gms/internal/gtm/j4;

    iget-object v0, p1, Lcom/google/android/gms/internal/gtm/j4;->b:Lcom/google/android/gms/internal/gtm/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/f4;->c(Lcom/google/android/gms/internal/gtm/f4;)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/gtm/j4;->a(J)V

    :cond_0
    return v1
.end method
