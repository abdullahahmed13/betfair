.class public final Lc/b/a/a/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/d$b;,
        Lc/b/a/a/d$a;
    }
.end annotation


# static fields
.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/lang/String;

.field private static k:Lc/b/a/a/a;

.field private static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final m:Lc/b/a/a/d$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/b/a/a/e/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lokhttp3/OkHttpClient;

.field private e:Lretrofit2/m;

.field private f:Ljava/lang/String;

.field private g:Landroid/content/SharedPreferences;

.field private h:Lcom/google/gson/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/a/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lc/b/a/a/d;->m:Lc/b/a/a/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "miniGamesBaseURL"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lc/b/a/a/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/d;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lc/b/a/a/d;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lc/b/a/a/d;->f:Ljava/lang/String;

    .line 5
    new-instance p2, Lcom/google/gson/d;

    invoke-direct {p2}, Lcom/google/gson/d;-><init>()V

    iput-object p2, p0, Lc/b/a/a/d;->h:Lcom/google/gson/d;

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Lc/b/a/a/a;

    sput-object p1, Lc/b/a/a/d;->k:Lc/b/a/a/a;

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.games.webview.wrapper.GameWrapperCallback"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lc/b/a/a/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/a/d;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic a(Lc/b/a/a/d;Ljava/util/List;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lc/b/a/a/d;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 4
    sput-object p0, Lc/b/a/a/d;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Ljava/util/Map;)V
    .locals 0

    .line 2
    sput-object p0, Lc/b/a/a/d;->l:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic b(Lc/b/a/a/d;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lc/b/a/a/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/d;->l:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b(Ljava/util/Map;)V
    .locals 0

    .line 3
    sput-object p0, Lc/b/a/a/d;->i:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/d;->i:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c(Lc/b/a/a/d;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/b/a/a/d;->i()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d()Lc/b/a/a/a;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/d;->k:Lc/b/a/a/a;

    return-object v0
.end method

.method public static final synthetic d(Lc/b/a/a/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/b/a/a/d;->j()V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e(Lc/b/a/a/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/b/a/a/d;->k()V

    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2
    new-instance v1, Lokhttp3/Cache;

    iget-object v2, p0, Lc/b/a/a/d;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/high16 v3, 0xa00000

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    new-instance v1, Lc/b/a/a/d$c;

    const/16 v2, 0x3c

    const v3, 0x93a80

    invoke-direct {v1, p0, v2, v3}, Lc/b/a/a/d$c;-><init>(Lc/b/a/a/d;II)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/d;->d:Lokhttp3/OkHttpClient;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final g()Lretrofit2/m;
    .locals 2

    .line 1
    new-instance v0, Lretrofit2/m$b;

    invoke-direct {v0}, Lretrofit2/m$b;-><init>()V

    .line 2
    iget-object v1, p0, Lc/b/a/a/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Ljava/lang/String;)Lretrofit2/m$b;

    .line 3
    iget-object v1, p0, Lc/b/a/a/d;->d:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Lokhttp3/OkHttpClient;)Lretrofit2/m$b;

    .line 4
    invoke-static {}, Lretrofit2/p/a/a;->a()Lretrofit2/p/a/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/m$b;->a(Lretrofit2/e$a;)Lretrofit2/m$b;

    .line 5
    invoke-virtual {v0}, Lretrofit2/m$b;->a()Lretrofit2/m;

    move-result-object v0

    const-string v1, "Retrofit.Builder()\n     \u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final h()Lc/b/a/a/d$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/a/d;->e:Lretrofit2/m;

    if-eqz v0, :cond_0

    const-class v1, Lc/b/a/a/d$b;

    invoke-virtual {v0, v1}, Lretrofit2/m;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mRetrofit!!.create(MiniGamesApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc/b/a/a/d$b;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/a/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 4
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/a/a/d;->g:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "actionsMapKey"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :cond_0
    new-instance v0, Lc/b/a/a/d$e;

    invoke-direct {v0}, Lc/b/a/a/d$e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/r/a;->b()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lc/b/a/a/d;->h:Lcom/google/gson/d;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lc/b/a/a/d;->l:Ljava/util/Map;

    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/a/a/d;->h:Lcom/google/gson/d;

    sget-object v1, Lc/b/a/a/d;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/gson/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc/b/a/a/d;->g:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "actionsMapKey"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lc/b/a/a/d;->f()V

    .line 6
    invoke-direct {p0}, Lc/b/a/a/d;->g()Lretrofit2/m;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/d;->e:Lretrofit2/m;

    .line 7
    iget-object v0, p0, Lc/b/a/a/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "ConfigurationFilePreference"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/d;->g:Landroid/content/SharedPreferences;

    .line 8
    invoke-direct {p0}, Lc/b/a/a/d;->h()Lc/b/a/a/d$b;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/a/d$b;->a()Lretrofit2/b;

    move-result-object v0

    .line 9
    new-instance v1, Lc/b/a/a/d$d;

    invoke-direct {v1, p0}, Lc/b/a/a/d$d;-><init>(Lc/b/a/a/d;)V

    invoke-interface {v0, v1}, Lretrofit2/b;->a(Lretrofit2/d;)V

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    const/4 v0, 0x0

    throw v0
.end method
