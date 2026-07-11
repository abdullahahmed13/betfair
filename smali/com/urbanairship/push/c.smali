.class Lcom/urbanairship/push/c;
.super Lcom/urbanairship/push/b;
.source "SourceFile"


# direct methods
.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, p2, v0}, Lcom/urbanairship/push/c;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/push/b;-><init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V

    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/push/d;)Lcom/urbanairship/j0/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/push/d;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelApiClient - Creating channel with payload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string v0, "api/channels/"

    .line 3
    invoke-virtual {p0, v0}, Lcom/urbanairship/push/b;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {p0, v0, v1, p1}, Lcom/urbanairship/push/b;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method

.method a(Ljava/net/URL;Lcom/urbanairship/push/d;)Lcom/urbanairship/j0/c;
    .locals 2

    .line 4
    invoke-virtual {p2}, Lcom/urbanairship/push/d;->g()Lcom/urbanairship/json/f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelApiClient - Updating channel with payload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-string v0, "PUT"

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/urbanairship/push/b;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method
