.class final Lcom/google/android/gms/internal/gtm/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/h2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/h2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/i2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/i2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->a(Lcom/google/android/gms/internal/gtm/h2;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/i2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->b(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/w3;->a()V

    :cond_0
    return-void
.end method
