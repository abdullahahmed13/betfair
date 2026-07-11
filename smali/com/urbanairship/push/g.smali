.class Lcom/urbanairship/push/g;
.super Lcom/urbanairship/push/b;
.source "SourceFile"


# direct methods
.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/push/g;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/push/b;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v1, "channel_id"

    .line 2
    invoke-virtual {v0, v1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/push/g;->b()Ljava/lang/String;

    move-result-object p2

    const-string v1, "device_type"

    invoke-virtual {v0, v1, p2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    const-string p2, "named_user_id"

    .line 4
    invoke-virtual {v0, p2, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string p2, "api/named_users/associate/"

    .line 6
    invoke-virtual {p0, p2}, Lcom/urbanairship/push/b;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "POST"

    invoke-virtual {p0, p2, v0, p1}, Lcom/urbanairship/push/b;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method

.method b(Ljava/lang/String;)Lcom/urbanairship/j0/c;
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    const-string v1, "channel_id"

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/push/g;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "device_type"

    invoke-virtual {v0, v1, p1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    const-string v0, "api/named_users/disassociate/"

    .line 5
    invoke-virtual {p0, v0}, Lcom/urbanairship/push/b;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/json/b;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "POST"

    invoke-virtual {p0, v0, v1, p1}, Lcom/urbanairship/push/b;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method

.method b()Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/push/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "android"

    return-object v0

    :cond_0
    const-string v0, "amazon"

    return-object v0
.end method
