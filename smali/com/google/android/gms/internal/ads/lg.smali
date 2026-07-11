.class final synthetic Lcom/google/android/gms/internal/ads/lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nc;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/qv;

.field private final c:Lcom/google/android/gms/internal/ads/kc;

.field private final d:Lcom/google/android/gms/ads/internal/u1;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/ads/internal/u1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lg;->b:Lcom/google/android/gms/internal/ads/qv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lg;->c:Lcom/google/android/gms/internal/ads/kc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lg;->d:Lcom/google/android/gms/ads/internal/u1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/lg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/dd;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lg;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lg;->b:Lcom/google/android/gms/internal/ads/qv;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/lg;->c:Lcom/google/android/gms/internal/ads/kc;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/lg;->d:Lcom/google/android/gms/ads/internal/u1;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lg;->e:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->g()Lcom/google/android/gms/internal/ads/kg;

    invoke-static {}, Lcom/google/android/gms/internal/ads/qh;->e()Lcom/google/android/gms/internal/ads/qh;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/b10;->a()Lcom/google/android/gms/internal/ads/b10;

    move-result-object v10

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/kg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/dg;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nd;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/nd;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/dg;->g1()Lcom/google/android/gms/internal/ads/kh;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/ng;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/ng;-><init>(Lcom/google/android/gms/internal/ads/nd;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/kh;->a(Lcom/google/android/gms/internal/ads/lh;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/dg;->loadUrl(Ljava/lang/String;)V

    return-object v1
.end method
