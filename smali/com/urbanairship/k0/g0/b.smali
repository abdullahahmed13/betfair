.class Lcom/urbanairship/k0/g0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/j0/b;

.field private final b:Ljava/net/URL;

.field private final c:Lcom/urbanairship/AirshipConfigOptions;


# direct methods
.method constructor <init>(Lcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, v0}, Lcom/urbanairship/k0/g0/b;-><init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/g0/b;->c:Lcom/urbanairship/AirshipConfigOptions;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/k0/g0/b;->a:Lcom/urbanairship/j0/b;

    .line 5
    invoke-direct {p0, p1}, Lcom/urbanairship/k0/g0/b;->a(Lcom/urbanairship/AirshipConfigOptions;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/k0/g0/b;->b:Ljava/net/URL;

    return-void
.end method

.method private a(Lcom/urbanairship/AirshipConfigOptions;)Ljava/net/URL;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/urbanairship/AirshipConfigOptions;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "api/channel-tags-lookup"

    invoke-static {p1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method a(Ljava/lang/String;ILjava/util/Map;Lcom/urbanairship/k0/g0/d;)Lcom/urbanairship/k0/g0/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/urbanairship/k0/g0/d;",
            ")",
            "Lcom/urbanairship/k0/g0/d;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/g0/b;->b:Ljava/net/URL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "No URL, unable to process request."

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const-string p2, "amazon"

    goto :goto_0

    :cond_1
    const-string p2, "android"

    .line 6
    :goto_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v2, "channel_id"

    .line 7
    invoke-virtual {v0, v2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    const-string p1, "device_type"

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    const-string p1, "tag_groups"

    .line 9
    invoke-virtual {v0, p1, p3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    if-eqz p4, :cond_2

    iget-object p1, p4, Lcom/urbanairship/k0/g0/d;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    const-string p2, "if_modified_since"

    .line 10
    invoke-virtual {v0, p2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 11
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Looking up tags with payload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/urbanairship/k0/g0/b;->a:Lcom/urbanairship/j0/b;

    iget-object p3, p0, Lcom/urbanairship/k0/g0/b;->b:Ljava/net/URL;

    const-string v0, "POST"

    invoke-virtual {p2, v0, p3}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object p2

    iget-object p3, p0, Lcom/urbanairship/k0/g0/b;->c:Lcom/urbanairship/AirshipConfigOptions;

    .line 15
    invoke-virtual {p3}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/urbanairship/k0/g0/b;->c:Lcom/urbanairship/AirshipConfigOptions;

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string p3, "application/json"

    .line 16
    invoke-virtual {p2, p1, p3}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string p1, "Accept"

    const-string p3, "application/vnd.urbanairship+json; version=3;"

    .line 17
    invoke-virtual {p2, p1, p3}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 18
    invoke-virtual {p2}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Failed to refresh the cache."

    .line 19
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object v1

    .line 20
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/k0/g0/d;->a(Lcom/urbanairship/j0/c;)Lcom/urbanairship/k0/g0/d;

    move-result-object p1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget p2, p1, Lcom/urbanairship/k0/g0/d;->g:I

    const/16 p3, 0xc8

    if-ne p2, p3, :cond_4

    if-eqz p4, :cond_4

    .line 22
    iget-object p2, p1, Lcom/urbanairship/k0/g0/d;->f:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p3, p4, Lcom/urbanairship/k0/g0/d;->f:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p4

    :cond_4
    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "Failed to parse tag group response."

    .line 23
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
