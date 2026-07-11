.class public Lcom/urbanairship/o0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/urbanairship/o0/b;

.field private b:Lcom/urbanairship/o0/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/o0/b;

    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/urbanairship/o0/b;-><init>(Lcom/urbanairship/AirshipConfigOptions;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/o0/c;-><init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/o0/b;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/o0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/urbanairship/o0/c;->a:Lcom/urbanairship/o0/b;

    .line 4
    invoke-virtual {p2}, Lcom/urbanairship/UAirship;->p()Lcom/urbanairship/o0/a;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    return-void
.end method

.method private a()I
    .locals 6

    const-string v0, "payloads"

    .line 3
    iget-object v1, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    invoke-virtual {v1}, Lcom/urbanairship/o0/a;->e()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/urbanairship/o0/c;->a:Lcom/urbanairship/o0/b;

    invoke-virtual {v2, v1}, Lcom/urbanairship/o0/b;->a(Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v0, "Unable to connect to remote data server, retrying later"

    .line 5
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "Remote data missing response body"

    .line 9
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v5

    .line 10
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received remote data response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    const-string v3, "Last-Modified"

    .line 11
    invoke-virtual {v1, v3}, Lcom/urbanairship/j0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    invoke-virtual {v3, v1}, Lcom/urbanairship/o0/a;->c(Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-static {v2}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    invoke-virtual {v1, v0}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/o0/d;->b(Lcom/urbanairship/json/f;)Ljava/util/Set;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    invoke-virtual {v1, v0}, Lcom/urbanairship/o0/a;->a(Ljava/util/Set;)V

    .line 18
    iget-object v0, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    invoke-virtual {v0}, Lcom/urbanairship/o0/a;->f()V
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v5

    .line 19
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to parse body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v5

    :cond_3
    const/16 v0, 0x130

    if-ne v3, v0, :cond_4

    const-string v0, "Remote data not modified since last refresh"

    .line 20
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/urbanairship/o0/c;->b:Lcom/urbanairship/o0/a;

    invoke-virtual {v0}, Lcom/urbanairship/o0/a;->f()V

    return v5

    .line 22
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error fetching remote data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method protected a(Lcom/urbanairship/job/e;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x48ada1b2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ACTION_REFRESH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_2

    return v1

    .line 2
    :cond_2
    invoke-direct {p0}, Lcom/urbanairship/o0/c;->a()I

    move-result p1

    return p1
.end method
