.class final Lcom/google/android/gms/internal/gtm/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/f4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/f4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/h4;->e:Lcom/google/android/gms/internal/gtm/f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h4;->e:Lcom/google/android/gms/internal/gtm/f4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/gtm/f4;->a(Lcom/google/android/gms/internal/gtm/f4;Z)Z

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/h4;->e:Lcom/google/android/gms/internal/gtm/f4;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/f4;->e(Lcom/google/android/gms/internal/gtm/f4;)Lcom/google/android/gms/internal/gtm/d3;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/gtm/d3;->z()V

    return-void
.end method
