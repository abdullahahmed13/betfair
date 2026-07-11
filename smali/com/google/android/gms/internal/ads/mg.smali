.class final synthetic Lcom/google/android/gms/internal/ads/mg;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg;->f:Lcom/google/android/gms/internal/ads/qh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mg;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/mg;->h:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/mg;->i:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/mg;->j:Lcom/google/android/gms/internal/ads/qv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/mg;->k:Lcom/google/android/gms/internal/ads/kc;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/mg;->l:Lcom/google/android/gms/internal/ads/z60;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/mg;->m:Lcom/google/android/gms/ads/internal/q0;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/mg;->n:Lcom/google/android/gms/ads/internal/u1;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/mg;->o:Lcom/google/android/gms/internal/ads/b10;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->f:Lcom/google/android/gms/internal/ads/qh;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->g:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/mg;->h:Z

    iget-boolean v11, p0, Lcom/google/android/gms/internal/ads/mg;->i:Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mg;->j:Lcom/google/android/gms/internal/ads/qv;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/mg;->k:Lcom/google/android/gms/internal/ads/kc;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/mg;->l:Lcom/google/android/gms/internal/ads/z60;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/mg;->m:Lcom/google/android/gms/ads/internal/q0;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/mg;->n:Lcom/google/android/gms/ads/internal/u1;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/mg;->o:Lcom/google/android/gms/internal/ads/b10;

    new-instance v12, Lcom/google/android/gms/internal/ads/og;

    move v4, v11

    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/pg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qh;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/qv;Lcom/google/android/gms/internal/ads/kc;Lcom/google/android/gms/internal/ads/z60;Lcom/google/android/gms/ads/internal/q0;Lcom/google/android/gms/ads/internal/u1;Lcom/google/android/gms/internal/ads/b10;)Lcom/google/android/gms/internal/ads/pg;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/dg;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/x0;->h()Lcom/google/android/gms/internal/ads/s9;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Lcom/google/android/gms/internal/ads/s9;->a(Lcom/google/android/gms/internal/ads/dg;Z)Lcom/google/android/gms/internal/ads/eg;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/google/android/gms/internal/ads/dg;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/vf;

    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/ads/vf;-><init>(Lcom/google/android/gms/internal/ads/dg;)V

    invoke-interface {v12, v0}, Lcom/google/android/gms/internal/ads/dg;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-object v12
.end method
