.class public final Lcom/google/android/gms/internal/ads/j8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d3;

.field public final b:Lcom/google/android/gms/internal/ads/h3;

.field public final c:Lcom/google/android/gms/internal/ads/ag0;

.field public final d:Lcom/google/android/gms/internal/ads/w20;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Lorg/json/JSONObject;

.field public final i:Lcom/google/android/gms/internal/ads/b10;

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/b10;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j8;->c:Lcom/google/android/gms/internal/ads/ag0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    iput p5, p0, Lcom/google/android/gms/internal/ads/j8;->e:I

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/j8;->f:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/j8;->g:J

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    if-eqz p12, :cond_0

    invoke-virtual {p12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/j8;->j:Z

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d3;->g:Lcom/google/android/gms/internal/ads/s20;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pb;->a(Lcom/google/android/gms/internal/ads/s20;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/ag0;Lcom/google/android/gms/internal/ads/w20;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/e10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->a:Lcom/google/android/gms/internal/ads/d3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j8;->b:Lcom/google/android/gms/internal/ads/h3;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->c:Lcom/google/android/gms/internal/ads/ag0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->d:Lcom/google/android/gms/internal/ads/w20;

    iput p5, p0, Lcom/google/android/gms/internal/ads/j8;->e:I

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/j8;->f:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/j8;->g:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->h:Lorg/json/JSONObject;

    new-instance p1, Lcom/google/android/gms/internal/ads/b10;

    invoke-direct {p1, p11}, Lcom/google/android/gms/internal/ads/b10;-><init>(Lcom/google/android/gms/internal/ads/e10;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j8;->i:Lcom/google/android/gms/internal/ads/b10;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/j8;->j:Z

    return-void
.end method
