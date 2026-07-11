.class public Lcom/squareup/picasso/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/squareup/picasso/Picasso;

.field private final b:Lcom/squareup/picasso/r$b;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/squareup/picasso/s;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/Picasso;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/squareup/picasso/s;->e:Z

    .line 3
    iget-boolean v0, p1, Lcom/squareup/picasso/Picasso;->o:Z

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    .line 5
    new-instance v0, Lcom/squareup/picasso/r$b;

    iget-object p1, p1, Lcom/squareup/picasso/Picasso;->l:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, p2, p3, p1}, Lcom/squareup/picasso/r$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Picasso instance already shut down. Cannot submit new requests."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(J)Lcom/squareup/picasso/r;
    .locals 7

    .line 40
    sget-object v0, Lcom/squareup/picasso/s;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v1}, Lcom/squareup/picasso/r$b;->a()Lcom/squareup/picasso/r;

    move-result-object v1

    .line 42
    iput v0, v1, Lcom/squareup/picasso/r;->a:I

    .line 43
    iput-wide p1, v1, Lcom/squareup/picasso/r;->b:J

    .line 44
    iget-object v2, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v2, v2, Lcom/squareup/picasso/Picasso;->n:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    .line 45
    invoke-virtual {v1}, Lcom/squareup/picasso/r;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/squareup/picasso/r;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcom/squareup/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    iget-object v4, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v4, v1}, Lcom/squareup/picasso/Picasso;->a(Lcom/squareup/picasso/r;)Lcom/squareup/picasso/r;

    if-eq v1, v1, :cond_1

    .line 47
    iput v0, v1, Lcom/squareup/picasso/r;->a:I

    .line 48
    iput-wide p1, v1, Lcom/squareup/picasso/r;->b:J

    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {v1}, Lcom/squareup/picasso/r;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcom/squareup/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method private c()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/squareup/picasso/s;->f:I

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget-object v0, v0, Lcom/squareup/picasso/Picasso;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/squareup/picasso/s;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/s;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lcom/squareup/picasso/z;->b()V

    .line 4
    iget-boolean v2, p0, Lcom/squareup/picasso/s;->d:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v2}, Lcom/squareup/picasso/r$b;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/squareup/picasso/s;->a(J)Lcom/squareup/picasso/r;

    move-result-object v3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v0}, Lcom/squareup/picasso/z;->a(Lcom/squareup/picasso/r;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    .line 8
    new-instance v0, Lcom/squareup/picasso/k;

    iget-object v2, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget v4, p0, Lcom/squareup/picasso/s;->h:I

    iget v5, p0, Lcom/squareup/picasso/s;->i:I

    iget-object v6, p0, Lcom/squareup/picasso/s;->l:Ljava/lang/Object;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/squareup/picasso/k;-><init>(Lcom/squareup/picasso/Picasso;Lcom/squareup/picasso/r;IILjava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget-object v2, v1, Lcom/squareup/picasso/Picasso;->f:Lcom/squareup/picasso/i;

    iget-object v3, v1, Lcom/squareup/picasso/Picasso;->g:Lcom/squareup/picasso/d;

    iget-object v4, v1, Lcom/squareup/picasso/Picasso;->h:Lcom/squareup/picasso/v;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/squareup/picasso/c;->a(Lcom/squareup/picasso/Picasso;Lcom/squareup/picasso/i;Lcom/squareup/picasso/d;Lcom/squareup/picasso/v;Lcom/squareup/picasso/a;)Lcom/squareup/picasso/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/picasso/c;->l()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with get."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(II)Lcom/squareup/picasso/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/picasso/r$b;->a(II)Lcom/squareup/picasso/r$b;

    return-object p0
.end method

.method public a(Landroid/widget/ImageView;Lcom/squareup/picasso/e;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 12
    invoke-static {}, Lcom/squareup/picasso/z;->a()V

    if-eqz v3, :cond_b

    .line 13
    iget-object v4, v0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/r$b;->b()Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, v3}, Lcom/squareup/picasso/Picasso;->a(Landroid/widget/ImageView;)V

    .line 15
    iget-boolean v1, v0, Lcom/squareup/picasso/s;->e:Z

    if-eqz v1, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/squareup/picasso/s;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/p;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    .line 17
    :cond_1
    iget-boolean v4, v0, Lcom/squareup/picasso/s;->d:Z

    if-eqz v4, :cond_6

    .line 18
    iget-object v4, v0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/r$b;->c()Z

    move-result v4

    if-nez v4, :cond_5

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    iget-object v6, v0, Lcom/squareup/picasso/s;->b:Lcom/squareup/picasso/r$b;

    invoke-virtual {v6, v4, v5}, Lcom/squareup/picasso/r$b;->a(II)Lcom/squareup/picasso/r$b;

    goto :goto_1

    .line 22
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/squareup/picasso/s;->e:Z

    if-eqz v1, :cond_4

    .line 23
    invoke-direct {p0}, Lcom/squareup/picasso/s;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/p;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_4
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    new-instance v2, Lcom/squareup/picasso/h;

    invoke-direct {v2, p0, v3, v11}, Lcom/squareup/picasso/h;-><init>(Lcom/squareup/picasso/s;Landroid/widget/ImageView;Lcom/squareup/picasso/e;)V

    invoke-virtual {v1, v3, v2}, Lcom/squareup/picasso/Picasso;->a(Landroid/widget/ImageView;Lcom/squareup/picasso/h;)V

    return-void

    .line 25
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/squareup/picasso/s;->a(J)Lcom/squareup/picasso/r;

    move-result-object v7

    .line 27
    invoke-static {v7}, Lcom/squareup/picasso/z;->a(Lcom/squareup/picasso/r;)Ljava/lang/String;

    move-result-object v9

    .line 28
    iget v1, v0, Lcom/squareup/picasso/s;->h:I

    invoke-static {v1}, Lcom/squareup/picasso/MemoryPolicy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 29
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/Picasso;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 30
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, v3}, Lcom/squareup/picasso/Picasso;->a(Landroid/widget/ImageView;)V

    .line 31
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget-object v2, v1, Lcom/squareup/picasso/Picasso;->e:Landroid/content/Context;

    sget-object v5, Lcom/squareup/picasso/Picasso$LoadedFrom;->f:Lcom/squareup/picasso/Picasso$LoadedFrom;

    iget-boolean v6, v0, Lcom/squareup/picasso/s;->c:Z

    iget-boolean v8, v1, Lcom/squareup/picasso/Picasso;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/squareup/picasso/p;->a(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$LoadedFrom;ZZ)V

    .line 32
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v1, v1, Lcom/squareup/picasso/Picasso;->n:Z

    if-eqz v1, :cond_7

    .line 33
    invoke-virtual {v7}, Lcom/squareup/picasso/r;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/squareup/picasso/Picasso$LoadedFrom;->f:Lcom/squareup/picasso/Picasso$LoadedFrom;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Main"

    const-string v4, "completed"

    invoke-static {v3, v4, v1, v2}, Lcom/squareup/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 34
    invoke-interface/range {p2 .. p2}, Lcom/squareup/picasso/e;->onSuccess()V

    :cond_8
    return-void

    .line 35
    :cond_9
    iget-boolean v1, v0, Lcom/squareup/picasso/s;->e:Z

    if-eqz v1, :cond_a

    .line 36
    invoke-direct {p0}, Lcom/squareup/picasso/s;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/p;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_a
    new-instance v13, Lcom/squareup/picasso/l;

    iget-object v2, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    iget v5, v0, Lcom/squareup/picasso/s;->h:I

    iget v6, v0, Lcom/squareup/picasso/s;->i:I

    iget v8, v0, Lcom/squareup/picasso/s;->g:I

    iget-object v10, v0, Lcom/squareup/picasso/s;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/squareup/picasso/s;->l:Ljava/lang/Object;

    iget-boolean v14, v0, Lcom/squareup/picasso/s;->c:Z

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/squareup/picasso/l;-><init>(Lcom/squareup/picasso/Picasso;Landroid/widget/ImageView;Lcom/squareup/picasso/r;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcom/squareup/picasso/e;Z)V

    .line 38
    iget-object v1, v0, Lcom/squareup/picasso/s;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, v13}, Lcom/squareup/picasso/Picasso;->a(Lcom/squareup/picasso/a;)V

    return-void

    .line 39
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method b()Lcom/squareup/picasso/s;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/squareup/picasso/s;->d:Z

    return-object p0
.end method
