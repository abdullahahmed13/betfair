.class final Lcom/google/android/gms/measurement/internal/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/measurement/internal/p9;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/m9;

.field private final synthetic g:Lcom/google/android/gms/measurement/internal/t4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/y4;->g:Lcom/google/android/gms/measurement/internal/t4;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/y4;->e:Lcom/google/android/gms/measurement/internal/p9;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/y4;->f:Lcom/google/android/gms/measurement/internal/m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y4;->g:Lcom/google/android/gms/measurement/internal/t4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/t4;->a(Lcom/google/android/gms/measurement/internal/t4;)Lcom/google/android/gms/measurement/internal/x8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/x8;->m()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y4;->g:Lcom/google/android/gms/measurement/internal/t4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/t4;->a(Lcom/google/android/gms/measurement/internal/t4;)Lcom/google/android/gms/measurement/internal/x8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/y4;->e:Lcom/google/android/gms/measurement/internal/p9;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/y4;->f:Lcom/google/android/gms/measurement/internal/m9;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/x8;->a(Lcom/google/android/gms/measurement/internal/p9;Lcom/google/android/gms/measurement/internal/m9;)V

    return-void
.end method
