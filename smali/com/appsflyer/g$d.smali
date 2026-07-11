.class final Lcom/appsflyer/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private final e:Landroid/content/Intent;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private synthetic m:Lcom/appsflyer/g;


# direct methods
.method private constructor <init>(Lcom/appsflyer/g;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;ZLandroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/appsflyer/g$d;->m:Lcom/appsflyer/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/appsflyer/g$d;->f:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/appsflyer/g$d;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/appsflyer/g$d;->h:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/appsflyer/g$d;->i:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/appsflyer/g$d;->j:Ljava/lang/String;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/appsflyer/g$d;->k:Z

    .line 9
    iput-boolean p8, p0, Lcom/appsflyer/g$d;->l:Z

    .line 10
    iput-object p9, p0, Lcom/appsflyer/g$d;->e:Landroid/content/Intent;

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsflyer/g;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;ZLandroid/content/Intent;B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/appsflyer/g$d;-><init>(Lcom/appsflyer/g;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;ZLandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appsflyer/g$d;->m:Lcom/appsflyer/g;

    iget-object v1, p0, Lcom/appsflyer/g$d;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/appsflyer/g$d;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/appsflyer/g$d;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/appsflyer/g$d;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/appsflyer/g$d;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/appsflyer/g$d;->k:Z

    iget-boolean v7, p0, Lcom/appsflyer/g$d;->l:Z

    iget-object v8, p0, Lcom/appsflyer/g$d;->e:Landroid/content/Intent;

    invoke-static/range {v0 .. v8}, Lcom/appsflyer/g;->a(Lcom/appsflyer/g;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/content/Intent;)V

    return-void
.end method
