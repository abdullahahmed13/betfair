.class public Lcom/liveperson/infra/utils/picasso/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/liveperson/infra/utils/picasso/Picasso;

.field private final b:Lcom/liveperson/infra/utils/picasso/s$b;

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

    sput-object v0, Lcom/liveperson/infra/utils/picasso/t;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    .line 3
    iget-boolean v0, p1, Lcom/liveperson/infra/utils/picasso/Picasso;->o:Z

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    .line 5
    new-instance v0, Lcom/liveperson/infra/utils/picasso/s$b;

    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/Picasso;->l:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, p2, p3, p1}, Lcom/liveperson/infra/utils/picasso/s$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Picasso instance already shut down. Cannot submit new requests."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(J)Lcom/liveperson/infra/utils/picasso/s;
    .locals 7

    .line 58
    sget-object v0, Lcom/liveperson/infra/utils/picasso/t;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 59
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/picasso/s$b;->a()Lcom/liveperson/infra/utils/picasso/s;

    move-result-object v1

    .line 60
    iput v0, v1, Lcom/liveperson/infra/utils/picasso/s;->a:I

    .line 61
    iput-wide p1, v1, Lcom/liveperson/infra/utils/picasso/s;->b:J

    .line 62
    iget-object v2, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-boolean v2, v2, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    .line 63
    invoke-virtual {v1}, Lcom/liveperson/infra/utils/picasso/s;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/picasso/s;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_0
    iget-object v4, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    invoke-virtual {v4, v1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Lcom/liveperson/infra/utils/picasso/s;)Lcom/liveperson/infra/utils/picasso/s;

    if-eq v1, v1, :cond_1

    .line 65
    iput v0, v1, Lcom/liveperson/infra/utils/picasso/s;->a:I

    .line 66
    iput-wide p1, v1, Lcom/liveperson/infra/utils/picasso/s;->b:J

    if-eqz v2, :cond_1

    .line 67
    invoke-virtual {v1}, Lcom/liveperson/infra/utils/picasso/s;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method private i()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget v0, p0, Lcom/liveperson/infra/utils/picasso/t;->f:I

    if-eqz v0, :cond_2

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v1, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v0, v0, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/liveperson/infra/utils/picasso/t;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v1, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/liveperson/infra/utils/picasso/t;->f:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v1, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/utils/picasso/t;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/liveperson/infra/utils/picasso/s$b;->a(I)Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method public a(F)Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/s$b;->a(F)Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method public a(I)Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 7
    iput p1, p0, Lcom/liveperson/infra/utils/picasso/t;->g:I

    return-object p0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Error image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error image resource invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(II)Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v0, p1, p2}, Lcom/liveperson/infra/utils/picasso/s$b;->a(II)Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method public a(Landroid/graphics/drawable/Drawable;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/liveperson/infra/utils/picasso/t;->f:I

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/t;->j:Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Placeholder image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already explicitly declared as no placeholder."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs a(Lcom/liveperson/infra/utils/picasso/MemoryPolicy;[Lcom/liveperson/infra/utils/picasso/MemoryPolicy;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 4

    const-string v0, "Memory policy cannot be null."

    if-eqz p1, :cond_3

    .line 14
    iget v1, p0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    iget p1, p1, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->e:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    if-eqz p2, :cond_2

    .line 15
    array-length p1, p2

    if-lez p1, :cond_1

    .line 16
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    .line 17
    iget v3, p0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    iget v2, v2, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p0

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs a(Lcom/liveperson/infra/utils/picasso/NetworkPolicy;[Lcom/liveperson/infra/utils/picasso/NetworkPolicy;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 4

    const-string v0, "Network policy cannot be null."

    if-eqz p1, :cond_3

    .line 21
    iget v1, p0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    iget p1, p1, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    if-eqz p2, :cond_2

    .line 22
    array-length p1, p2

    if-lez p1, :cond_1

    .line 23
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    .line 24
    iget v3, p0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    iget v2, v2, Lcom/liveperson/infra/utils/picasso/NetworkPolicy;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p0

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/s$b;->a(Lcom/liveperson/infra/utils/picasso/y;)Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/liveperson/infra/utils/picasso/t;->a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/e;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/e;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 30
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/z;->a()V

    if-eqz v3, :cond_b

    .line 31
    iget-object v4, v0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v4}, Lcom/liveperson/infra/utils/picasso/s$b;->c()Z

    move-result v4

    if-nez v4, :cond_1

    .line 32
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/widget/ImageView;)V

    .line 33
    iget-boolean v1, v0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    if-eqz v1, :cond_0

    .line 34
    invoke-direct {p0}, Lcom/liveperson/infra/utils/picasso/t;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/liveperson/infra/utils/picasso/q;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    .line 35
    :cond_1
    iget-boolean v4, v0, Lcom/liveperson/infra/utils/picasso/t;->d:Z

    if-eqz v4, :cond_6

    .line 36
    iget-object v4, v0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v4}, Lcom/liveperson/infra/utils/picasso/s$b;->d()Z

    move-result v4

    if-nez v4, :cond_5

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    iget-object v6, v0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v6, v4, v5}, Lcom/liveperson/infra/utils/picasso/s$b;->a(II)Lcom/liveperson/infra/utils/picasso/s$b;

    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    if-eqz v1, :cond_4

    .line 41
    invoke-direct {p0}, Lcom/liveperson/infra/utils/picasso/t;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/liveperson/infra/utils/picasso/q;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 42
    :cond_4
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    new-instance v2, Lcom/liveperson/infra/utils/picasso/h;

    invoke-direct {v2, p0, v3, v11}, Lcom/liveperson/infra/utils/picasso/h;-><init>(Lcom/liveperson/infra/utils/picasso/t;Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/e;)V

    invoke-virtual {v1, v3, v2}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/h;)V

    return-void

    .line 43
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/liveperson/infra/utils/picasso/t;->a(J)Lcom/liveperson/infra/utils/picasso/s;

    move-result-object v7

    .line 45
    invoke-static {v7}, Lcom/liveperson/infra/utils/picasso/z;->a(Lcom/liveperson/infra/utils/picasso/s;)Ljava/lang/String;

    move-result-object v9

    .line 46
    iget v1, v0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    invoke-static {v1}, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 47
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    invoke-virtual {v1, v9}, Lcom/liveperson/infra/utils/picasso/Picasso;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 48
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/widget/ImageView;)V

    .line 49
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v2, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    sget-object v5, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->f:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    iget-boolean v6, v0, Lcom/liveperson/infra/utils/picasso/t;->c:Z

    iget-boolean v8, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/liveperson/infra/utils/picasso/q;->a(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;ZZ)V

    .line 50
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-boolean v1, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    if-eqz v1, :cond_7

    .line 51
    invoke-virtual {v7}, Lcom/liveperson/infra/utils/picasso/s;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->f:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Main"

    const-string v4, "completed"

    invoke-static {v3, v4, v1, v2}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 52
    invoke-interface/range {p2 .. p2}, Lcom/liveperson/infra/utils/picasso/e;->onSuccess()V

    :cond_8
    return-void

    .line 53
    :cond_9
    iget-boolean v1, v0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    if-eqz v1, :cond_a

    .line 54
    invoke-direct {p0}, Lcom/liveperson/infra/utils/picasso/t;->i()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/liveperson/infra/utils/picasso/q;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 55
    :cond_a
    new-instance v13, Lcom/liveperson/infra/utils/picasso/m;

    iget-object v2, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget v5, v0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    iget v6, v0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    iget v8, v0, Lcom/liveperson/infra/utils/picasso/t;->g:I

    iget-object v10, v0, Lcom/liveperson/infra/utils/picasso/t;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/liveperson/infra/utils/picasso/t;->l:Ljava/lang/Object;

    iget-boolean v14, v0, Lcom/liveperson/infra/utils/picasso/t;->c:Z

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/liveperson/infra/utils/picasso/m;-><init>(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/s;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcom/liveperson/infra/utils/picasso/e;Z)V

    .line 56
    iget-object v1, v0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    invoke-virtual {v1, v13}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Lcom/liveperson/infra/utils/picasso/a;)V

    return-void

    .line 57
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/s$b;->b()Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method c()Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public d()Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/t;->d:Z

    return-object p0
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/z;->b()V

    .line 3
    iget-boolean v2, p0, Lcom/liveperson/infra/utils/picasso/t;->d:Z

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v2}, Lcom/liveperson/infra/utils/picasso/s$b;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/liveperson/infra/utils/picasso/t;->a(J)Lcom/liveperson/infra/utils/picasso/s;

    move-result-object v3

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v0}, Lcom/liveperson/infra/utils/picasso/z;->a(Lcom/liveperson/infra/utils/picasso/s;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    .line 7
    new-instance v0, Lcom/liveperson/infra/utils/picasso/l;

    iget-object v2, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget v4, p0, Lcom/liveperson/infra/utils/picasso/t;->h:I

    iget v5, p0, Lcom/liveperson/infra/utils/picasso/t;->i:I

    iget-object v6, p0, Lcom/liveperson/infra/utils/picasso/t;->l:Ljava/lang/Object;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/liveperson/infra/utils/picasso/l;-><init>(Lcom/liveperson/infra/utils/picasso/Picasso;Lcom/liveperson/infra/utils/picasso/s;IILjava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/t;->a:Lcom/liveperson/infra/utils/picasso/Picasso;

    iget-object v2, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->f:Lcom/liveperson/infra/utils/picasso/i;

    iget-object v3, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->g:Lcom/liveperson/infra/utils/picasso/d;

    iget-object v4, v1, Lcom/liveperson/infra/utils/picasso/Picasso;->h:Lcom/liveperson/infra/utils/picasso/w;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/liveperson/infra/utils/picasso/c;->a(Lcom/liveperson/infra/utils/picasso/Picasso;Lcom/liveperson/infra/utils/picasso/i;Lcom/liveperson/infra/utils/picasso/d;Lcom/liveperson/infra/utils/picasso/w;Lcom/liveperson/infra/utils/picasso/a;)Lcom/liveperson/infra/utils/picasso/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/c;->l()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with get."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Lcom/liveperson/infra/utils/picasso/t;
    .locals 2

    .line 1
    iget v0, p0, Lcom/liveperson/infra/utils/picasso/t;->f:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/t;->e:Z

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Placeholder image already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Placeholder resource already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/t;->b:Lcom/liveperson/infra/utils/picasso/s$b;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/s$b;->e()Lcom/liveperson/infra/utils/picasso/s$b;

    return-object p0
.end method

.method h()Lcom/liveperson/infra/utils/picasso/t;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/t;->d:Z

    return-object p0
.end method
