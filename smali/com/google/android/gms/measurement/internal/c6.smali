.class final Lcom/google/android/gms/measurement/internal/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/gms/measurement/internal/z5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/z5;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/c6;->g:Lcom/google/android/gms/measurement/internal/z5;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/c6;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p3, p0, Lcom/google/android/gms/measurement/internal/c6;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/c6;->g:Lcom/google/android/gms/measurement/internal/z5;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z5;->m()Lcom/google/android/gms/measurement/internal/e7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/c6;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/c6;->f:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/e7;->a(Ljava/util/concurrent/atomic/AtomicReference;Z)V

    return-void
.end method
