.class abstract Lcom/urbanairship/push/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/AirshipConfigOptions;

.field private final b:Lcom/urbanairship/j0/b;

.field private final c:I


# direct methods
.method constructor <init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/urbanairship/push/b;->c:I

    .line 3
    iput-object p3, p0, Lcom/urbanairship/push/b;->b:Lcom/urbanairship/j0/b;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/push/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/urbanairship/push/b;->c:I

    return v0
.end method

.method protected a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Unable to perform request, invalid URL."

    .line 1
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/push/b;->b:Lcom/urbanairship/j0/b;

    invoke-virtual {v0, p2, p1}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object p1

    iget-object p2, p0, Lcom/urbanairship/push/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    .line 3
    invoke-virtual {p2}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/urbanairship/push/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/urbanairship/j0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string p2, "application/json"

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string p2, "Accept"

    const-string p3, "application/vnd.urbanairship+json; version=3;"

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 7
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/urbanairship/push/b;->a:Lcom/urbanairship/AirshipConfigOptions;

    iget-object v2, v2, Lcom/urbanairship/AirshipConfigOptions;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
