.class public final Lretrofit2/p/b/a;
.super Lretrofit2/e$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/squareup/moshi/o;

.field private final b:Z

.field private final c:Z

.field private final d:Z


# direct methods
.method private constructor <init>(Lcom/squareup/moshi/o;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/e$a;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/p/b/a;->a:Lcom/squareup/moshi/o;

    .line 3
    iput-boolean p2, p0, Lretrofit2/p/b/a;->b:Z

    .line 4
    iput-boolean p3, p0, Lretrofit2/p/b/a;->c:Z

    .line 5
    iput-boolean p4, p0, Lretrofit2/p/b/a;->d:Z

    return-void
.end method

.method private static a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 20
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 21
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/squareup/moshi/h;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 24
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static a()Lretrofit2/p/b/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/squareup/moshi/o$a;

    invoke-direct {v0}, Lcom/squareup/moshi/o$a;-><init>()V

    invoke-virtual {v0}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/p/b/a;->a(Lcom/squareup/moshi/o;)Lretrofit2/p/b/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/squareup/moshi/o;)Lretrofit2/p/b/a;
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lretrofit2/p/b/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, v1}, Lretrofit2/p/b/a;-><init>(Lcom/squareup/moshi/o;ZZZ)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "moshi == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/m;",
            ")",
            "Lretrofit2/e<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .line 4
    iget-object p3, p0, Lretrofit2/p/b/a;->a:Lcom/squareup/moshi/o;

    invoke-static {p2}, Lretrofit2/p/b/a;->a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/squareup/moshi/o;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/f;

    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lretrofit2/p/b/a;->b:Z

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->c()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 7
    :cond_0
    iget-boolean p2, p0, Lretrofit2/p/b/a;->c:Z

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->a()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 9
    :cond_1
    iget-boolean p2, p0, Lretrofit2/p/b/a;->d:Z

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->f()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 11
    :cond_2
    new-instance p2, Lretrofit2/p/b/c;

    invoke-direct {p2, p1}, Lretrofit2/p/b/c;-><init>(Lcom/squareup/moshi/f;)V

    return-object p2
.end method

.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/m;)Lretrofit2/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/m;",
            ")",
            "Lretrofit2/e<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object p3, p0, Lretrofit2/p/b/a;->a:Lcom/squareup/moshi/o;

    invoke-static {p2}, Lretrofit2/p/b/a;->a([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/squareup/moshi/o;->a(Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/f;

    move-result-object p1

    .line 13
    iget-boolean p2, p0, Lretrofit2/p/b/a;->b:Z

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->c()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 15
    :cond_0
    iget-boolean p2, p0, Lretrofit2/p/b/a;->c:Z

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->a()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 17
    :cond_1
    iget-boolean p2, p0, Lretrofit2/p/b/a;->d:Z

    if-eqz p2, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/squareup/moshi/f;->f()Lcom/squareup/moshi/f;

    move-result-object p1

    .line 19
    :cond_2
    new-instance p2, Lretrofit2/p/b/b;

    invoke-direct {p2, p1}, Lretrofit2/p/b/b;-><init>(Lcom/squareup/moshi/f;)V

    return-object p2
.end method
