.class public final Lcom/google/android/gms/internal/ads/ln$a;
.super Lcom/google/android/gms/internal/ads/oq$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/oq$a<",
        "Lcom/google/android/gms/internal/ads/ln;",
        "Lcom/google/android/gms/internal/ads/ln$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/sr;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/ln;->k()Lcom/google/android/gms/internal/ads/ln;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/oq$a;-><init>(Lcom/google/android/gms/internal/ads/oq;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mn;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ln$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/ln$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oq$a;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    check-cast v0, Lcom/google/android/gms/internal/ads/ln;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/vm;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ln$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oq$a;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    check-cast v0, Lcom/google/android/gms/internal/ads/ln;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/ln;Ljava/lang/String;)V

    return-object p0
.end method
