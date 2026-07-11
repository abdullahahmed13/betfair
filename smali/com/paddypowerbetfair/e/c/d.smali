.class public final Lcom/paddypowerbetfair/e/c/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/e/c/d$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lokhttp3/OkHttpClient;

.field private final c:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Request;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

.field private g:Lcom/paddypowerbetfair/e/c/d$b;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lokhttp3/OkHttpClient;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d;->a:Landroid/app/Activity;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/d;->b:Lokhttp3/OkHttpClient;

    .line 4
    new-instance p1, Lcom/squareup/moshi/o$a;

    invoke-direct {p1}, Lcom/squareup/moshi/o$a;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/squareup/moshi/o$a;->a()Lcom/squareup/moshi/o;

    move-result-object p1

    const-class p2, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    .line 6
    invoke-virtual {p1, p2}, Lcom/squareup/moshi/o;->a(Ljava/lang/Class;)Lcom/squareup/moshi/f;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d;->c:Lcom/squareup/moshi/f;

    .line 7
    sget-object p1, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;->Companion:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse$a;->a()Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    .line 8
    sget-object p1, Lcom/paddypowerbetfair/b;->a:[Ljava/lang/String;

    array-length p1, p1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/d;->d:Ljava/util/List;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/paddypowerbetfair/e/c/d;->e:Ljava/util/List;

    .line 11
    sget-object p1, Lcom/paddypowerbetfair/b;->a:[Ljava/lang/String;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 12
    iget-object v2, p0, Lcom/paddypowerbetfair/e/c/d;->d:Ljava/util/List;

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/paddypowerbetfair/e/c/d;Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    return-object p1
.end method

.method static synthetic a(Lcom/paddypowerbetfair/e/c/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/e/c/d;->e:Ljava/util/List;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/d;->a:Landroid/app/Activity;

    new-instance v1, Lcom/paddypowerbetfair/e/c/a;

    invoke-direct {v1, p0}, Lcom/paddypowerbetfair/e/c/a;-><init>(Lcom/paddypowerbetfair/e/c/d;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/paddypowerbetfair/e/c/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/paddypowerbetfair/e/c/d;->b()V

    return-void
.end method

.method static synthetic c(Lcom/paddypowerbetfair/e/c/d;)Lcom/squareup/moshi/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/paddypowerbetfair/e/c/d;->c:Lcom/squareup/moshi/f;

    return-object p0
.end method


# virtual methods
.method public synthetic a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/d;->g:Lcom/paddypowerbetfair/e/c/d$b;

    iget-object v1, p0, Lcom/paddypowerbetfair/e/c/d;->f:Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;

    invoke-interface {v0, v1}, Lcom/paddypowerbetfair/e/c/d$b;->a(Lcom/paddypowerbetfair/data/helper/model/JurisdictionResponse;)V

    return-void
.end method

.method public a(Lcom/paddypowerbetfair/e/c/d$b;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/paddypowerbetfair/e/c/d;->g:Lcom/paddypowerbetfair/e/c/d$b;

    .line 4
    new-instance p1, Lcom/paddypowerbetfair/e/c/d$a;

    invoke-direct {p1, p0}, Lcom/paddypowerbetfair/e/c/d$a;-><init>(Lcom/paddypowerbetfair/e/c/d;)V

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Request;

    .line 6
    iget-object v2, p0, Lcom/paddypowerbetfair/e/c/d;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/paddypowerbetfair/e/c/d;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    goto :goto_0

    :cond_0
    return-void
.end method
