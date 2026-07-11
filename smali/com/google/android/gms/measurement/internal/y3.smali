.class final Lcom/google/android/gms/measurement/internal/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Z

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/v3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/v3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/y3;->f:Lcom/google/android/gms/measurement/internal/v3;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/y3;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y3;->f:Lcom/google/android/gms/measurement/internal/v3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/v3;->a(Lcom/google/android/gms/measurement/internal/v3;)Lcom/google/android/gms/measurement/internal/x8;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/y3;->e:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/x8;->a(Z)V

    return-void
.end method
