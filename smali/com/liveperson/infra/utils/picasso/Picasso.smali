.class public Lcom/liveperson/infra/utils/picasso/Picasso;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;,
        Lcom/liveperson/infra/utils/picasso/Picasso$b;,
        Lcom/liveperson/infra/utils/picasso/Picasso$c;,
        Lcom/liveperson/infra/utils/picasso/Picasso$Priority;,
        Lcom/liveperson/infra/utils/picasso/Picasso$e;,
        Lcom/liveperson/infra/utils/picasso/Picasso$d;
    }
.end annotation


# static fields
.field static final p:Landroid/os/Handler;

.field static volatile q:Lcom/liveperson/infra/utils/picasso/Picasso;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/liveperson/infra/utils/picasso/Picasso$d;

.field private final b:Lcom/liveperson/infra/utils/picasso/Picasso$e;

.field private final c:Lcom/liveperson/infra/utils/picasso/Picasso$c;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/liveperson/infra/utils/picasso/u;",
            ">;"
        }
    .end annotation
.end field

.field final e:Landroid/content/Context;

.field final f:Lcom/liveperson/infra/utils/picasso/i;

.field final g:Lcom/liveperson/infra/utils/picasso/d;

.field final h:Lcom/liveperson/infra/utils/picasso/w;

.field final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/liveperson/infra/utils/picasso/a;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "Lcom/liveperson/infra/utils/picasso/h;",
            ">;"
        }
    .end annotation
.end field

.field final k:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final l:Landroid/graphics/Bitmap$Config;

.field m:Z

.field volatile n:Z

.field o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/utils/picasso/Picasso$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/utils/picasso/Picasso$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/liveperson/infra/utils/picasso/Picasso;->p:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/liveperson/infra/utils/picasso/Picasso;->q:Lcom/liveperson/infra/utils/picasso/Picasso;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/liveperson/infra/utils/picasso/i;Lcom/liveperson/infra/utils/picasso/d;Lcom/liveperson/infra/utils/picasso/Picasso$d;Lcom/liveperson/infra/utils/picasso/Picasso$e;Ljava/util/List;Lcom/liveperson/infra/utils/picasso/w;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/liveperson/infra/utils/picasso/i;",
            "Lcom/liveperson/infra/utils/picasso/d;",
            "Lcom/liveperson/infra/utils/picasso/Picasso$d;",
            "Lcom/liveperson/infra/utils/picasso/Picasso$e;",
            "Ljava/util/List<",
            "Lcom/liveperson/infra/utils/picasso/u;",
            ">;",
            "Lcom/liveperson/infra/utils/picasso/w;",
            "Landroid/graphics/Bitmap$Config;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->f:Lcom/liveperson/infra/utils/picasso/i;

    .line 4
    iput-object p3, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->g:Lcom/liveperson/infra/utils/picasso/d;

    .line 5
    iput-object p4, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->a:Lcom/liveperson/infra/utils/picasso/Picasso$d;

    .line 6
    iput-object p5, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->b:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    .line 7
    iput-object p8, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->l:Landroid/graphics/Bitmap$Config;

    if-eqz p6, :cond_0

    .line 8
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    new-instance p4, Ljava/util/ArrayList;

    add-int/lit8 p3, p3, 0x7

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance p3, Lcom/liveperson/infra/utils/picasso/v;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/v;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1

    .line 11
    invoke-interface {p4, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_1
    new-instance p3, Lcom/liveperson/infra/utils/picasso/f;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/f;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p3, Lcom/liveperson/infra/utils/picasso/MediaStoreRequestHandler;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/MediaStoreRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p3, Lcom/liveperson/infra/utils/picasso/g;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/g;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p3, Lcom/liveperson/infra/utils/picasso/b;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/b;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p3, Lcom/liveperson/infra/utils/picasso/k;

    invoke-direct {p3, p1}, Lcom/liveperson/infra/utils/picasso/k;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;

    iget-object p2, p2, Lcom/liveperson/infra/utils/picasso/i;->d:Lcom/liveperson/infra/utils/picasso/j;

    invoke-direct {p1, p2, p7}, Lcom/liveperson/infra/utils/picasso/NetworkRequestHandler;-><init>(Lcom/liveperson/infra/utils/picasso/j;Lcom/liveperson/infra/utils/picasso/w;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->d:Ljava/util/List;

    .line 19
    iput-object p7, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->h:Lcom/liveperson/infra/utils/picasso/w;

    .line 20
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->i:Ljava/util/Map;

    .line 21
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->j:Ljava/util/Map;

    .line 22
    iput-boolean p9, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->m:Z

    .line 23
    iput-boolean p10, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    .line 24
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->k:Ljava/lang/ref/ReferenceQueue;

    .line 25
    new-instance p1, Lcom/liveperson/infra/utils/picasso/Picasso$c;

    iget-object p2, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->k:Ljava/lang/ref/ReferenceQueue;

    sget-object p3, Lcom/liveperson/infra/utils/picasso/Picasso;->p:Landroid/os/Handler;

    invoke-direct {p1, p2, p3}, Lcom/liveperson/infra/utils/picasso/Picasso$c;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->c:Lcom/liveperson/infra/utils/picasso/Picasso$c;

    .line 26
    iget-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->c:Lcom/liveperson/infra/utils/picasso/Picasso$c;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;Lcom/liveperson/infra/utils/picasso/a;Ljava/lang/Exception;)V
    .locals 2

    .line 35
    invoke-virtual {p3}, Lcom/liveperson/infra/utils/picasso/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p3}, Lcom/liveperson/infra/utils/picasso/a;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->i:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/liveperson/infra/utils/picasso/a;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Main"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p3, p1, p2}, Lcom/liveperson/infra/utils/picasso/a;->a(Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;)V

    .line 39
    iget-boolean p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    if-eqz p1, :cond_4

    .line 40
    iget-object p1, p3, Lcom/liveperson/infra/utils/picasso/a;->b:Lcom/liveperson/infra/utils/picasso/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/s;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "from "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "completed"

    invoke-static {v0, p3, p1, p2}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 42
    :cond_3
    invoke-virtual {p3, p4}, Lcom/liveperson/infra/utils/picasso/a;->a(Ljava/lang/Exception;)V

    .line 43
    iget-boolean p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    if-eqz p1, :cond_4

    .line 44
    iget-object p1, p3, Lcom/liveperson/infra/utils/picasso/a;->b:Lcom/liveperson/infra/utils/picasso/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/s;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "errored"

    invoke-static {v0, p3, p1, p2}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static b()Lcom/liveperson/infra/utils/picasso/Picasso;
    .locals 3

    .line 12
    sget-object v0, Lcom/liveperson/infra/utils/picasso/Picasso;->q:Lcom/liveperson/infra/utils/picasso/Picasso;

    if-nez v0, :cond_2

    .line 13
    const-class v0, Lcom/liveperson/infra/utils/picasso/Picasso;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/liveperson/infra/utils/picasso/Picasso;->q:Lcom/liveperson/infra/utils/picasso/Picasso;

    if-nez v1, :cond_1

    .line 15
    sget-object v1, Lcom/liveperson/infra/utils/picasso/PicassoProvider;->e:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/liveperson/infra/utils/picasso/Picasso$b;

    sget-object v2, Lcom/liveperson/infra/utils/picasso/PicassoProvider;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/liveperson/infra/utils/picasso/Picasso$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/picasso/Picasso$b;->a()Lcom/liveperson/infra/utils/picasso/Picasso;

    move-result-object v1

    sput-object v1, Lcom/liveperson/infra/utils/picasso/Picasso;->q:Lcom/liveperson/infra/utils/picasso/Picasso;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_2
    :goto_1
    sget-object v0, Lcom/liveperson/infra/utils/picasso/Picasso;->q:Lcom/liveperson/infra/utils/picasso/Picasso;

    return-object v0
.end method


# virtual methods
.method a(Lcom/liveperson/infra/utils/picasso/s;)Lcom/liveperson/infra/utils/picasso/s;
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->b:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso$e;->a(Lcom/liveperson/infra/utils/picasso/s;)Lcom/liveperson/infra/utils/picasso/s;

    if-eqz p1, :cond_0

    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request transformer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->b:Lcom/liveperson/infra/utils/picasso/Picasso$e;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " returned null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Landroid/net/Uri;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 2

    .line 3
    new-instance v0, Lcom/liveperson/infra/utils/picasso/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/liveperson/infra/utils/picasso/t;-><init>(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public a(Ljava/io/File;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 2

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/liveperson/infra/utils/picasso/t;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/liveperson/infra/utils/picasso/t;-><init>(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/net/Uri;I)V

    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/net/Uri;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/liveperson/infra/utils/picasso/t;
    .locals 2

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/liveperson/infra/utils/picasso/t;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/liveperson/infra/utils/picasso/t;-><init>(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/net/Uri;I)V

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/net/Uri;)Lcom/liveperson/infra/utils/picasso/t;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/liveperson/infra/utils/picasso/u;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->d:Ljava/util/List;

    return-object v0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "view cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Landroid/widget/ImageView;Lcom/liveperson/infra/utils/picasso/h;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/Object;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method a(Lcom/liveperson/infra/utils/picasso/a;)V
    .locals 2

    .line 17
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/a;->i()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 19
    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->i:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->c(Lcom/liveperson/infra/utils/picasso/a;)V

    return-void
.end method

.method a(Lcom/liveperson/infra/utils/picasso/c;)V
    .locals 7

    .line 22
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->b()Lcom/liveperson/infra/utils/picasso/a;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    return-void

    .line 25
    :cond_3
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->d()Lcom/liveperson/infra/utils/picasso/s;

    move-result-object v2

    iget-object v2, v2, Lcom/liveperson/infra/utils/picasso/s;->d:Landroid/net/Uri;

    .line 26
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->e()Ljava/lang/Exception;

    move-result-object v5

    .line 27
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->k()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/c;->g()Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    move-result-object p1

    if-eqz v0, :cond_4

    .line 29
    invoke-direct {p0, v6, p1, v0, v5}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;Lcom/liveperson/infra/utils/picasso/a;Ljava/lang/Exception;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_5

    .line 31
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/liveperson/infra/utils/picasso/a;

    .line 32
    invoke-direct {p0, v6, p1, v4, v5}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;Lcom/liveperson/infra/utils/picasso/a;Ljava/lang/Exception;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->a:Lcom/liveperson/infra/utils/picasso/Picasso$d;

    if-eqz p1, :cond_6

    if-eqz v5, :cond_6

    .line 34
    invoke-interface {p1, p0, v2, v5}, Lcom/liveperson/infra/utils/picasso/Picasso$d;->a(Lcom/liveperson/infra/utils/picasso/Picasso;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_6
    return-void
.end method

.method a(Ljava/lang/Object;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/liveperson/infra/utils/picasso/z;->a()V

    .line 46
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/utils/picasso/a;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/a;->a()V

    .line 48
    iget-object v1, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->f:Lcom/liveperson/infra/utils/picasso/i;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/utils/picasso/i;->a(Lcom/liveperson/infra/utils/picasso/a;)V

    .line 49
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 50
    check-cast p1, Landroid/widget/ImageView;

    .line 51
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->j:Ljava/util/Map;

    .line 52
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/utils/picasso/h;

    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/h;->a()V

    :cond_1
    return-void
.end method

.method b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->g:Lcom/liveperson/infra/utils/picasso/d;

    invoke-interface {v0, p1}, Lcom/liveperson/infra/utils/picasso/d;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->h:Lcom/liveperson/infra/utils/picasso/w;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/w;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->h:Lcom/liveperson/infra/utils/picasso/w;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/picasso/w;->c()V

    :goto_0
    return-object p1
.end method

.method b(Lcom/liveperson/infra/utils/picasso/a;)V
    .locals 4

    .line 4
    iget v0, p1, Lcom/liveperson/infra/utils/picasso/a;->e:I

    invoke-static {v0}, Lcom/liveperson/infra/utils/picasso/MemoryPolicy;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liveperson/infra/utils/picasso/Picasso;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Main"

    if-eqz v0, :cond_1

    .line 6
    sget-object v3, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->f:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    invoke-direct {p0, v0, v3, p1, v1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Landroid/graphics/Bitmap;Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;Lcom/liveperson/infra/utils/picasso/a;Ljava/lang/Exception;)V

    .line 7
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/a;->b:Lcom/liveperson/infra/utils/picasso/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/s;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;->f:Lcom/liveperson/infra/utils/picasso/Picasso$LoadedFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "completed"

    invoke-static {v2, v1, p1, v0}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/picasso/Picasso;->a(Lcom/liveperson/infra/utils/picasso/a;)V

    .line 10
    iget-boolean v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->n:Z

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Lcom/liveperson/infra/utils/picasso/a;->b:Lcom/liveperson/infra/utils/picasso/s;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/picasso/s;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "resumed"

    invoke-static {v2, v0, p1}, Lcom/liveperson/infra/utils/picasso/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method c(Lcom/liveperson/infra/utils/picasso/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/picasso/Picasso;->f:Lcom/liveperson/infra/utils/picasso/i;

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/picasso/i;->b(Lcom/liveperson/infra/utils/picasso/a;)V

    return-void
.end method
