.class final Lcom/google/android/gms/measurement/internal/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Landroid/os/Bundle;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/z5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/z5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/j6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/j6;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/j6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/j6;->e:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/z5;->b(Lcom/google/android/gms/measurement/internal/z5;Landroid/os/Bundle;)V

    return-void
.end method
