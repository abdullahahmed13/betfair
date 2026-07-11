.class public Lcom/urbanairship/o0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/AirshipConfigOptions;

.field private final b:Lcom/urbanairship/j0/b;

.field private c:Ljava/net/URL;


# direct methods
.method constructor <init>(Lcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, v0}, Lcom/urbanairship/o0/b;-><init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/o0/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/o0/b;->b:Lcom/urbanairship/j0/b;

    return-void
.end method

.method private a()Ljava/net/URL;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/urbanairship/o0/b;->c:Ljava/net/URL;

    if-eqz v0, :cond_0

    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/o0/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v0, v0, Lcom/urbanairship/AirshipConfigOptions;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "api/remote-data/app/"

    .line 9
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/o0/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    .line 10
    invoke-virtual {v1}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->n()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "amazon"

    goto :goto_0

    :cond_1
    const-string v1, "android"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "sdk_version"

    .line 12
    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/urbanairship/o0/b;->c:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v0, p0, Lcom/urbanairship/o0/b;->c:Ljava/net/URL;

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Invalid URL."

    .line 16
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/urbanairship/j0/c;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/o0/b;->a()Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/urbanairship/o0/b;->b:Lcom/urbanairship/j0/b;

    const-string v2, "GET"

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/o0/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    .line 3
    invoke-virtual {v1}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/o0/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    invoke-virtual {v2}, Lcom/urbanairship/AirshipConfigOptions;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    if-eqz p1, :cond_1

    const-string v1, "If-Modified-Since"

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method
