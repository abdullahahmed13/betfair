.class public final Lretrofit2/p/a/a;
.super Lretrofit2/e$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/d;


# direct methods
.method private constructor <init>(Lcom/google/gson/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/e$a;-><init>()V

    .line 2
    iput-object p1, p0, Lretrofit2/p/a/a;->a:Lcom/google/gson/d;

    return-void
.end method

.method public static a()Lretrofit2/p/a/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    invoke-static {v0}, Lretrofit2/p/a/a;->a(Lcom/google/gson/d;)Lretrofit2/p/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/google/gson/d;)Lretrofit2/p/a/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lretrofit2/p/a/a;

    invoke-direct {v0, p0}, Lretrofit2/p/a/a;-><init>(Lcom/google/gson/d;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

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
    iget-object p2, p0, Lretrofit2/p/a/a;->a:Lcom/google/gson/d;

    invoke-static {p1}, Lcom/google/gson/r/a;->a(Ljava/lang/reflect/Type;)Lcom/google/gson/r/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/d;->a(Lcom/google/gson/r/a;)Lcom/google/gson/o;

    move-result-object p1

    .line 5
    new-instance p2, Lretrofit2/p/a/c;

    iget-object p3, p0, Lretrofit2/p/a/a;->a:Lcom/google/gson/d;

    invoke-direct {p2, p3, p1}, Lretrofit2/p/a/c;-><init>(Lcom/google/gson/d;Lcom/google/gson/o;)V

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

    .line 6
    iget-object p2, p0, Lretrofit2/p/a/a;->a:Lcom/google/gson/d;

    invoke-static {p1}, Lcom/google/gson/r/a;->a(Ljava/lang/reflect/Type;)Lcom/google/gson/r/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/d;->a(Lcom/google/gson/r/a;)Lcom/google/gson/o;

    move-result-object p1

    .line 7
    new-instance p2, Lretrofit2/p/a/b;

    iget-object p3, p0, Lretrofit2/p/a/a;->a:Lcom/google/gson/d;

    invoke-direct {p2, p3, p1}, Lretrofit2/p/a/b;-><init>(Lcom/google/gson/d;Lcom/google/gson/o;)V

    return-object p2
.end method
