.class final synthetic Lcom/google/android/gms/internal/ads/xh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/internal/ads/qh;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Z

.field private final j:Lcom/google/android/gms/internal/ads/qv;

.field private final k:Lcom/google/android/gms/internal/ads/kc;

.field private final l:Lcom/google/android/gms/internal/ads/z60;

.field private final m:Lcom/google/android/gms/ads/internal/q0;

.field private final n:Lcom/google/android/gms/ads/internal/u1;

.field private final o:Lcom/google/android/gms/internal/ads/b10;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xh;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xh;->f:Lcom/google/android/gms/internal/ads/qh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xh;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/xh;->h:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/xh;->i:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xh;->j:Lcom/google/android/gms/internal/ads/qv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/xh;->k:Lcom/google/android/gms/internal/ads/kc;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/xh;->l:Lcom/google/android/gms/internal/ads/z60;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/xh;->m:Lcom/google/android/gms/ads/internal/q0;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/xh;->n:Lcom/google/android/gms/ads/internal/u1;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/xh;->o:Lcom/google/android/gms/internal/ads/b10;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xh;->f:Lcom/google/android/gms/internal/ads/qh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xh;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/xh;->h:Z

    iget-boolean v11, p0, Lcom/google/android/gms/internal/ads/xh;->i:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xh;->j:Lcom/google/android/gms/internal/ads/qv;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xh;->k:Lcom/google/android/gms/internal/ads/kc;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/xh;->l:Lcom/google/android/gms/internal/ads/z60;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/xh;->m:Lcom/google/android/gms/ads/internal/q0;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/xh;->n:Lcom/google/android/gms/ads/internal/u1;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/xh;->o:Lcom/google/android/gms/internal/ads/b10;

    move v4, v11

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/yh;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/yh;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/og;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/dg;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v2, v1, v11}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/dg;Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/vf;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/vf;-><init>(Lcom/google/android/gms/internal/ads/dg;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/fi;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/ki;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/ji;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ai;->a(Lcom/google/android/gms/internal/ads/hi;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yh;->a(Lcom/google/android/gms/internal/ads/rh;)V

    return-object v1
.end method
