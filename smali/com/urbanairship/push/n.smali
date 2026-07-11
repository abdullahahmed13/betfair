.class Lcom/urbanairship/push/n;
.super Lcom/urbanairship/push/b;
.source "SourceFile"


# direct methods
.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/push/n;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/push/b;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const-string p1, "named_user_id"

    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/push/b;->a()I

    move-result p1

    if-eq p1, v0, :cond_2

    const-string p1, "android_channel"

    return-object p1

    :cond_2
    const-string p1, "amazon_channel"

    return-object p1
.end method

.method private a(Lcom/urbanairship/j0/c;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/j0/c;->b()Ljava/lang/String;

    move-result-object p1

    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "warnings"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tag Groups warnings: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tag Groups error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to parse tag group response"

    .line 23
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method a(ILjava/lang/String;Lcom/urbanairship/push/q;)Lcom/urbanairship/j0/c;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string v0, "api/named_users/tags/"

    goto :goto_0

    :cond_0
    const-string v0, "api/channels/tags/"

    .line 1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/urbanairship/push/b;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Invalid tag URL. Unable to update tagGroups."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 4
    invoke-virtual {p3}, Lcom/urbanairship/push/q;->g()Lcom/urbanairship/json/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/urbanairship/json/b$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object p3

    .line 6
    invoke-direct {p0, p1}, Lcom/urbanairship/push/n;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 7
    invoke-virtual {p3}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string p2, "audience"

    .line 8
    invoke-virtual {v1, p2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 9
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Updating tag groups with payload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string p2, "POST"

    .line 12
    invoke-virtual {p0, v0, p2, p1}, Lcom/urbanairship/push/b;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/urbanairship/push/n;->a(Lcom/urbanairship/j0/c;)V

    return-object p1
.end method
