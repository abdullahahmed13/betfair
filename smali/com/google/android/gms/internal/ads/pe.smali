.class final synthetic Lcom/google/android/gms/internal/ads/pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/me;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/me;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pe;->e:Lcom/google/android/gms/internal/ads/me;

    return-void
.end method

.method static a(Lcom/google/android/gms/internal/ads/me;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/pe;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/pe;-><init>(Lcom/google/android/gms/internal/ads/me;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pe;->e:Lcom/google/android/gms/internal/ads/me;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/me;->d()V

    return-void
.end method
