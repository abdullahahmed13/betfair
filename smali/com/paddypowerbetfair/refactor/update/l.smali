.class final Lcom/paddypowerbetfair/refactor/update/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/refactor/update/l$c;,
        Lcom/paddypowerbetfair/refactor/update/l$d;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lokhttp3/OkHttpClient;

.field private final c:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Lcom/paddypowerbetfair/refactor/update/model/Config;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/paddypowerbetfair/refactor/update/l$d;

.field private e:Lcom/paddypowerbetfair/refactor/update/l$c;

.field private f:Lcom/paddypowerbetfair/refactor/update/model/Flavor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "(?<!\\S)CN=([^\\s,]+)(?=,)"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/paddypowerbetfair/refactor/update/l;->g:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Ljava/net/ConnectException;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/net/SocketTimeoutException;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-class v2, Ljava/net/UnknownHostException;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/paddypowerbetfair/refactor/update/l;->h:Ljava/util/Collection;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->a:Landroid/app/Activity;

    .line 3
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    new-instance v0, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v0}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    const-string v1, "sha256/WH5rByX+ORHfqJWL8t8VOPSUtiNmYdIUJ8cMrrqhu/8="

    const-string v2, "sha256/400Fim9IQe4j+Gj+Ci4R44M3gA6J1/TRh8LlPSLF3I8="

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "assets.cdnbf.net"

    .line 4
    invoke-virtual {v0, v2, v1}, Lokhttp3/CertificatePinner$Builder;->add(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/CertificatePinner$Builder;->build()Lokhttp3/CertificatePinner;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 7
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->b:Lokhttp3/OkHttpClient;

    .line 11
    new-instance p1, Lcom/squareup/moshi/o$a;

    invoke-direct {p1}, Lcom/squareup/moshi/o$a;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object p1

    const-class v0, Lcom/paddypowerbetfair/refactor/update/model/Config;

    .line 13
    invoke-virtual {p1, v0}, Lcom/squareup/moshi/o;->a(Ljava/lang/Class;)Lcom/squareup/moshi/f;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->c:Lcom/squareup/moshi/f;

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;)Lcom/paddypowerbetfair/refactor/update/model/Flavor;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/paddypowerbetfair/refactor/update/l;->f:Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    return-object p0
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;Lcom/paddypowerbetfair/refactor/update/model/Flavor;)Lcom/paddypowerbetfair/refactor/update/model/Flavor;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->f:Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    return-object p1
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;JJ)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/paddypowerbetfair/refactor/update/l;->b(JJ)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;Ljava/io/IOException;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/refactor/update/l;->a(Ljava/io/IOException;)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/refactor/update/l;->b(Z)V

    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/paddypowerbetfair/refactor/update/l;->b(ZZ)V

    return-void
.end method

.method private a(Ljava/io/IOException;)V
    .locals 5

    .line 18
    sget-object v0, Lcom/paddypowerbetfair/refactor/update/l;->h:Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {p1, v2, v0}, Lf/a/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_2

    .line 21
    sget-object v0, Lcom/paddypowerbetfair/refactor/update/l;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    move-object v3, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "assets.cdnbf.net"

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {p1, v2, v0}, Lf/a/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_2
    invoke-static {p1}, Lcom/paddypowerbetfair/util/g;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lf/a/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic b(Lcom/paddypowerbetfair/refactor/update/l;)Lcom/squareup/moshi/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/refactor/update/l;->c:Lcom/squareup/moshi/f;

    return-object p0
.end method

.method private b(JJ)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->a:Landroid/app/Activity;

    new-instance v7, Lcom/paddypowerbetfair/refactor/update/g;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/paddypowerbetfair/refactor/update/g;-><init>(Lcom/paddypowerbetfair/refactor/update/l;JJ)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/refactor/update/h;

    invoke-direct {v1, p0, p1}, Lcom/paddypowerbetfair/refactor/update/h;-><init>(Lcom/paddypowerbetfair/refactor/update/l;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(ZZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/refactor/update/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/paddypowerbetfair/refactor/update/i;-><init>(Lcom/paddypowerbetfair/refactor/update/l;ZZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public synthetic a(JJ)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->e:Lcom/paddypowerbetfair/refactor/update/l$c;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/paddypowerbetfair/refactor/update/l$c;->a(JJ)V

    :cond_0
    return-void
.end method

.method a(Lcom/paddypowerbetfair/refactor/update/l$c;Ljava/io/File;)V
    .locals 1

    .line 12
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->e:Lcom/paddypowerbetfair/refactor/update/l$c;

    .line 13
    iget-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->f:Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->f:Lcom/paddypowerbetfair/refactor/update/model/Flavor;

    .line 15
    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Flavor;->getArchive()Lcom/paddypowerbetfair/refactor/update/model/Archive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/paddypowerbetfair/refactor/update/model/Archive;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/refactor/update/l$b;

    invoke-direct {v0, p0, p2}, Lcom/paddypowerbetfair/refactor/update/l$b;-><init>(Lcom/paddypowerbetfair/refactor/update/l;Ljava/io/File;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method a(Lcom/paddypowerbetfair/refactor/update/l$d;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lcom/paddypowerbetfair/refactor/update/l;->d:Lcom/paddypowerbetfair/refactor/update/l$d;

    .line 8
    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v0, "https://assets.cdnbf.net/static/android/update-config.json"

    .line 9
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/paddypowerbetfair/refactor/update/l$a;

    invoke-direct {v0, p0}, Lcom/paddypowerbetfair/refactor/update/l$a;-><init>(Lcom/paddypowerbetfair/refactor/update/l;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public synthetic a(Z)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->e:Lcom/paddypowerbetfair/refactor/update/l$c;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1}, Lcom/paddypowerbetfair/refactor/update/l$c;->a(Z)V

    :cond_0
    return-void
.end method

.method public synthetic a(ZZ)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/l;->d:Lcom/paddypowerbetfair/refactor/update/l$d;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/paddypowerbetfair/refactor/update/l$d;->a(ZZ)V

    :cond_0
    return-void
.end method
