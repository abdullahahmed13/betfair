.class public final Lcom/google/android/gms/internal/ads/jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wy;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ay;

.field private final b:Lcom/google/android/gms/internal/ads/dg;

.field private final c:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/dg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ay;Lcom/google/android/gms/internal/ads/dg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ky;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ky;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/ads/internal/gmsg/e0;

    new-instance v0, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/ads/internal/gmsg/e0;

    new-instance v0, Lcom/google/android/gms/internal/ads/my;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/my;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/ads/internal/gmsg/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ay;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/dg;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/dg;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v0, "/updateActiveView"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v0, "/untrackActiveViewUnit"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v0, "/visibilityChanged"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ay;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay;->h:Lcom/google/android/gms/internal/ads/yx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yx;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string v0, "Custom JS tracking ad unit: "

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/jy;)Lcom/google/android/gms/internal/ads/ay;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ay;

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/dg;

    const-string v0, "AFMA_updateActiveView"

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ge0;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ay;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ay;->b(Lcom/google/android/gms/internal/ads/wy;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/dg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v2, "/visibilityChanged"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v2, "/untrackActiveViewUnit"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v2, "/updateActiveView"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    return-void
.end method
