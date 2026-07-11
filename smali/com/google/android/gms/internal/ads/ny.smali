.class public final Lcom/google/android/gms/internal/ads/ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wy;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/g2;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ay;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/gmsg/c;

.field private d:Lcom/google/android/gms/internal/ads/ue0;

.field private e:Z

.field private final f:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/android/gms/ads/internal/gmsg/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/internal/gmsg/e0<",
            "Lcom/google/android/gms/internal/ads/ef0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ay;Lcom/google/android/gms/internal/ads/he0;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sy;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->f:Lcom/google/android/gms/ads/internal/gmsg/e0;

    new-instance v0, Lcom/google/android/gms/internal/ads/ty;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ty;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->g:Lcom/google/android/gms/ads/internal/gmsg/e0;

    new-instance v0, Lcom/google/android/gms/internal/ads/uy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->h:Lcom/google/android/gms/ads/internal/gmsg/e0;

    new-instance v0, Lcom/google/android/gms/internal/ads/vy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vy;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->i:Lcom/google/android/gms/ads/internal/gmsg/e0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ny;->a:Lcom/google/android/gms/internal/ads/ay;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ny;->b:Landroid/content/Context;

    new-instance p1, Lcom/google/android/gms/ads/internal/gmsg/c;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ny;->b:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/google/android/gms/ads/internal/gmsg/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ny;->c:Lcom/google/android/gms/ads/internal/gmsg/c;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/he0;->b(Lcom/google/android/gms/internal/ads/qv;)Lcom/google/android/gms/internal/ads/ue0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ny;->d:Lcom/google/android/gms/internal/ads/ue0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ny;->d:Lcom/google/android/gms/internal/ads/ue0;

    new-instance p2, Lcom/google/android/gms/internal/ads/oy;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/oy;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/py;

    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/py;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ny;->a:Lcom/google/android/gms/internal/ads/ay;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay;->h:Lcom/google/android/gms/internal/ads/yx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yx;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "Core JS tracking ad unit: "

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ic;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/ny;)Lcom/google/android/gms/internal/ads/ay;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ny;->a:Lcom/google/android/gms/internal/ads/ay;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/ny;Z)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ny;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/ny;)Lcom/google/android/gms/ads/internal/gmsg/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ny;->c:Lcom/google/android/gms/ads/internal/gmsg/c;

    return-object p0
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/ads/ef0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->f:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/updateActiveView"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->g:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->h:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/visibilityChanged"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ny;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->i:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Z)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ny;->d:Lcom/google/android/gms/internal/ads/ue0;

    new-instance v0, Lcom/google/android/gms/internal/ads/qy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/qy;-><init>(Lcom/google/android/gms/internal/ads/ny;Lorg/json/JSONObject;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/sd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sd;-><init>()V

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ny;->e:Z

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->d:Lcom/google/android/gms/internal/ads/ue0;

    new-instance v1, Lcom/google/android/gms/internal/ads/ry;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ry;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/sd;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/sd;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ud;->a(Lcom/google/android/gms/internal/ads/td;Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->d:Lcom/google/android/gms/internal/ads/ue0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ue0;->c()V

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/ads/ef0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->h:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/visibilityChanged"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->g:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/untrackActiveViewUnit"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->f:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/updateActiveView"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->C()Lcom/google/android/gms/internal/ads/y7;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ny;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y7;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ny;->i:Lcom/google/android/gms/ads/internal/gmsg/e0;

    const-string v1, "/logScionEvent"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ef0;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e0;)V

    :cond_0
    return-void
.end method
