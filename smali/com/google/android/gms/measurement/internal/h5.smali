.class final Lcom/google/android/gms/measurement/internal/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/measurement/internal/j;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/m9;

.field private final synthetic g:Lcom/google/android/gms/measurement/internal/t4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h5;->g:Lcom/google/android/gms/measurement/internal/t4;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h5;->e:Lcom/google/android/gms/measurement/internal/j;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/h5;->f:Lcom/google/android/gms/measurement/internal/m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h5;->g:Lcom/google/android/gms/measurement/internal/t4;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h5;->e:Lcom/google/android/gms/measurement/internal/j;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h5;->f:Lcom/google/android/gms/measurement/internal/m9;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/t4;->b(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h5;->g:Lcom/google/android/gms/measurement/internal/t4;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/t4;->a(Lcom/google/android/gms/measurement/internal/t4;)Lcom/google/android/gms/measurement/internal/x8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x8;->m()V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h5;->g:Lcom/google/android/gms/measurement/internal/t4;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/t4;->a(Lcom/google/android/gms/measurement/internal/t4;)Lcom/google/android/gms/measurement/internal/x8;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/h5;->f:Lcom/google/android/gms/measurement/internal/m9;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/j;Lcom/google/android/gms/measurement/internal/m9;)V

    return-void
.end method
