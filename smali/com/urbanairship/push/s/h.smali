.class public Lcom/urbanairship/push/s/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/h$e;


# instance fields
.field private final a:Lcom/urbanairship/push/PushMessage;

.field private final b:Landroid/content/Context;

.field private c:Landroidx/core/app/h$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/s/h;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/s/h;->a:Lcom/urbanairship/push/PushMessage;

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/push/s/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/push/s/h;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fetching notification image at URL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/urbanairship/push/s/h;->b:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 21
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double v2, v2, v4

    double-to-int v0, v2

    const/4 v2, 0x1

    const/high16 v3, 0x43700000    # 240.0f

    .line 24
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    .line 25
    sget-object v3, Lcom/urbanairship/push/s/f;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/urbanairship/push/s/h$a;

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/urbanairship/push/s/h$a;-><init>(Lcom/urbanairship/push/s/h;Ljava/net/URL;II)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-wide/16 v0, 0x7

    .line 26
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 27
    :catch_0
    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p1, "Big picture took longer than 7 seconds to fetch."

    .line 28
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to create big picture style, unable to fetch image: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)Z
    .locals 6

    .line 5
    new-instance v0, Landroidx/core/app/h$b;

    invoke-direct {v0}, Landroidx/core/app/h$b;-><init>()V

    const-string v1, "title"

    .line 6
    invoke-virtual {p2, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "summary"

    .line 7
    invoke-virtual {p2, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/net/URL;

    const-string v5, "big_picture"

    invoke-virtual {p2, v5}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p2

    const-string v5, ""

    invoke-virtual {p2, v5}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-direct {p0, v4}, Lcom/urbanairship/push/s/h;->a(Ljava/net/URL;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    return v3

    .line 10
    :cond_0
    invoke-virtual {v0, p2}, Landroidx/core/app/h$b;->b(Landroid/graphics/Bitmap;)Landroidx/core/app/h$b;

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroidx/core/app/h$b;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$b;

    .line 12
    invoke-virtual {p1, p2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    .line 13
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/app/h$b;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$b;

    .line 15
    :cond_1
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 16
    invoke-virtual {v0, v2}, Landroidx/core/app/h$b;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$b;

    .line 17
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string p2, "Malformed big picture URL."

    .line 18
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private b(Landroidx/core/app/h$d;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/h;->a:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "type"

    .line 3
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x5fb2286

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    const v5, 0x2bd5a10c

    if-eq v4, v5, :cond_2

    const v5, 0x435480bf

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "big_picture"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const-string v4, "big_text"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v4, "inbox"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    :cond_4
    :goto_0
    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v6, :cond_5

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unrecognized notification style type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/push/s/h;->a(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)Z

    move-result p1

    return p1

    .line 7
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/push/s/h;->c(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)V

    return v7

    .line 8
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/push/s/h;->b(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)Z

    return v7

    :catch_0
    move-exception p1

    const-string v0, "Failed to parse notification style payload."

    .line 9
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private b(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)Z
    .locals 4

    .line 10
    new-instance v0, Landroidx/core/app/h$c;

    invoke-direct {v0}, Landroidx/core/app/h$c;-><init>()V

    const-string v1, "title"

    .line 11
    invoke-virtual {p2, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "summary"

    .line 12
    invoke-virtual {p2, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "big_text"

    .line 13
    invoke-virtual {p2, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 15
    invoke-virtual {v0, p2}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 16
    :cond_0
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 18
    :cond_1
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 19
    invoke-virtual {v0, v2}, Landroidx/core/app/h$c;->c(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    .line 20
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    const/4 p1, 0x1

    return p1
.end method

.method private c(Landroidx/core/app/h$d;Lcom/urbanairship/json/b;)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/core/app/h$f;

    invoke-direct {v0}, Landroidx/core/app/h$f;-><init>()V

    const-string v1, "title"

    .line 2
    invoke-virtual {p2, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "summary"

    .line 3
    invoke-virtual {p2, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lines"

    .line 4
    invoke-virtual {p2, v3}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/urbanairship/json/f;

    .line 6
    invoke-virtual {v3}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v0, v3}, Landroidx/core/app/h$f;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$f;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Landroidx/core/app/h$f;->b(Ljava/lang/CharSequence;)Landroidx/core/app/h$f;

    .line 11
    :cond_2
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 12
    invoke-virtual {v0, v2}, Landroidx/core/app/h$f;->c(Ljava/lang/CharSequence;)Landroidx/core/app/h$f;

    .line 13
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    return-void
.end method


# virtual methods
.method public a(Landroidx/core/app/h$d;)Landroidx/core/app/h$d;
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/push/s/h;->b(Landroidx/core/app/h$d;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/push/s/h;->c:Landroidx/core/app/h$g;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    :cond_0
    return-object p1
.end method

.method public a(Landroidx/core/app/h$g;)Lcom/urbanairship/push/s/h;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/push/s/h;->c:Landroidx/core/app/h$g;

    return-object p0
.end method
