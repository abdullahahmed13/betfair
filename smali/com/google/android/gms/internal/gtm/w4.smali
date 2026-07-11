.class final Lcom/google/android/gms/internal/gtm/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/google/android/gms/internal/gtm/p4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/w4;->e:Lcom/google/android/gms/internal/gtm/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/w4;->e:Lcom/google/android/gms/internal/gtm/p4;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/p4;->f(Lcom/google/android/gms/internal/gtm/p4;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/gtm/x4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/gtm/x4;-><init>(Lcom/google/android/gms/internal/gtm/w4;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
