.class final Lcom/google/android/gms/internal/gtm/p4$b;
.super Lcom/google/android/gms/internal/gtm/g3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/gtm/p4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic e:Lcom/google/android/gms/internal/gtm/p4;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/gtm/p4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/p4$b;->e:Lcom/google/android/gms/internal/gtm/p4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/g3;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/gtm/p4;Lcom/google/android/gms/internal/gtm/q4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/p4$b;-><init>(Lcom/google/android/gms/internal/gtm/p4;)V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/p4$b;->e:Lcom/google/android/gms/internal/gtm/p4;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/p4;->f(Lcom/google/android/gms/internal/gtm/p4;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/gtm/b5;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/gtm/b5;-><init>(Lcom/google/android/gms/internal/gtm/p4$b;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
