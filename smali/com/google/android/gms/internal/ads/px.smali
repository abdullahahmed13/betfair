.class public abstract Lcom/google/android/gms/internal/ads/px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field protected final e:Lcom/google/android/gms/internal/ads/ew;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field protected final h:Lcom/google/android/gms/internal/ads/gp;

.field protected i:Ljava/lang/reflect/Method;

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ew;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/gp;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/ew;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/px;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/px;->h:Lcom/google/android/gms/internal/ads/gp;

    iput p5, p0, Lcom/google/android/gms/internal/ads/px;->j:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/px;->k:I

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public b()Ljava/lang/Void;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/ew;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/px;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/px;->g:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ew;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/px;->i:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/px;->i:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/px;->a()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ew;->h()Lcom/google/android/gms/internal/ads/kv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/google/android/gms/internal/ads/px;->j:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_1

    iget v4, p0, Lcom/google/android/gms/internal/ads/px;->k:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/px;->j:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v6, v1

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/kv;->a(IIJ)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/px;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
