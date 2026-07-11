.class public Lcom/liveperson/infra/utils/picasso/Picasso$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/utils/picasso/Picasso;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/liveperson/infra/utils/picasso/j;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lcom/liveperson/infra/utils/picasso/d;

.field private e:Lcom/liveperson/infra/utils/picasso/Picasso$d;

.field private f:Lcom/liveperson/infra/utils/picasso/Picasso$e;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/infra/utils/picasso/u;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Bitmap$Config;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->a:Landroid/content/Context;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/utils/picasso/Picasso;
    .locals 14

    .line 1
    iget-object v7, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->a:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->b:Lcom/liveperson/infra/utils/picasso/j;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/picasso/p;

    invoke-direct {v0, v7}, Lcom/liveperson/infra/utils/picasso/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->b:Lcom/liveperson/infra/utils/picasso/j;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->d:Lcom/liveperson/infra/utils/picasso/d;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/liveperson/infra/utils/picasso/n;

    invoke-direct {v0, v7}, Lcom/liveperson/infra/utils/picasso/n;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->d:Lcom/liveperson/infra/utils/picasso/d;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/liveperson/infra/utils/picasso/r;

    invoke-direct {v0}, Lcom/liveperson/infra/utils/picasso/r;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->f:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    if-nez v0, :cond_3

    .line 9
    sget-object v0, Lcom/liveperson/infra/utils/picasso/Picasso$e;->a:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->f:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    .line 10
    :cond_3
    new-instance v8, Lcom/liveperson/infra/utils/picasso/w;

    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->d:Lcom/liveperson/infra/utils/picasso/d;

    invoke-direct {v8, v0}, Lcom/liveperson/infra/utils/picasso/w;-><init>(Lcom/liveperson/infra/utils/picasso/d;)V

    .line 11
    new-instance v9, Lcom/liveperson/infra/utils/picasso/i;

    iget-object v2, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Lcom/liveperson/infra/utils/picasso/Picasso;->p:Landroid/os/Handler;

    iget-object v4, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->b:Lcom/liveperson/infra/utils/picasso/j;

    iget-object v5, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->d:Lcom/liveperson/infra/utils/picasso/d;

    move-object v0, v9

    move-object v1, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/liveperson/infra/utils/picasso/i;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcom/liveperson/infra/utils/picasso/j;Lcom/liveperson/infra/utils/picasso/d;Lcom/liveperson/infra/utils/picasso/w;)V

    .line 12
    new-instance v11, Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v3, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->d:Lcom/liveperson/infra/utils/picasso/d;

    iget-object v4, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->e:Lcom/liveperson/infra/utils/picasso/Picasso$d;

    iget-object v5, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->f:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    iget-object v6, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->g:Ljava/util/List;

    iget-object v10, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->h:Landroid/graphics/Bitmap$Config;

    iget-boolean v12, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->i:Z

    iget-boolean v13, p0, Lcom/liveperson/infra/utils/picasso/Picasso$b;->j:Z

    move-object v0, v11

    move-object v2, v9

    move-object v7, v8

    move-object v8, v10

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lcom/liveperson/infra/utils/picasso/Picasso;-><init>(Landroid/content/Context;Lcom/liveperson/infra/utils/picasso/i;Lcom/liveperson/infra/utils/picasso/d;Lcom/liveperson/infra/utils/picasso/Picasso$d;Lcom/liveperson/infra/utils/picasso/Picasso$e;Ljava/util/List;Lcom/liveperson/infra/utils/picasso/w;Landroid/graphics/Bitmap$Config;ZZ)V

    return-object v11
.end method
