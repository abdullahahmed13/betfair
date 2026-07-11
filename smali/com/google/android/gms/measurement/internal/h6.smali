.class final Lcom/google/android/gms/measurement/internal/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/measurement/internal/u5;

.field private final synthetic f:Lcom/google/android/gms/measurement/internal/z5;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/z5;Lcom/google/android/gms/measurement/internal/u5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h6;->e:Lcom/google/android/gms/measurement/internal/u5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h6;->f:Lcom/google/android/gms/measurement/internal/z5;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h6;->e:Lcom/google/android/gms/measurement/internal/u5;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z5;->a(Lcom/google/android/gms/measurement/internal/u5;)V

    return-void
.end method
