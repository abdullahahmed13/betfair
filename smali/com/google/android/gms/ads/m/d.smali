.class public final Lcom/google/android/gms/ads/m/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/m/d$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Z

.field private final d:I

.field private final e:Lcom/google/android/gms/ads/k;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/m/d$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/m/d$a;->a(Lcom/google/android/gms/ads/m/d$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/m/d;->a:Z

    invoke-static {p1}, Lcom/google/android/gms/ads/m/d$a;->b(Lcom/google/android/gms/ads/m/d$a;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/m/d;->b:I

    invoke-static {p1}, Lcom/google/android/gms/ads/m/d$a;->c(Lcom/google/android/gms/ads/m/d$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/m/d;->c:Z

    invoke-static {p1}, Lcom/google/android/gms/ads/m/d$a;->d(Lcom/google/android/gms/ads/m/d$a;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/m/d;->d:I

    invoke-static {p1}, Lcom/google/android/gms/ads/m/d$a;->e(Lcom/google/android/gms/ads/m/d$a;)Lcom/google/android/gms/ads/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/m/d;->e:Lcom/google/android/gms/ads/k;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/ads/m/d$a;Lcom/google/android/gms/ads/m/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/m/d;-><init>(Lcom/google/android/gms/ads/m/d$a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/m/d;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/m/d;->b:I

    return v0
.end method

.method public final c()Lcom/google/android/gms/ads/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/m/d;->e:Lcom/google/android/gms/ads/k;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/m/d;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/m/d;->a:Z

    return v0
.end method
