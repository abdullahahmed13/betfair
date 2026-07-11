.class Lcom/urbanairship/push/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/push/g;

.field private final b:Lcom/urbanairship/push/f;

.field private final c:Lcom/urbanairship/push/j;

.field private final d:Lcom/urbanairship/p;

.field private final e:Lcom/urbanairship/push/o;


# direct methods
.method constructor <init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/push/g;

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->n()I

    move-result v1

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/urbanairship/push/g;-><init>(ILcom/urbanairship/AirshipConfigOptions;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/urbanairship/push/h;-><init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/push/g;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/UAirship;Lcom/urbanairship/p;Lcom/urbanairship/push/o;Lcom/urbanairship/push/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/urbanairship/push/h;->d:Lcom/urbanairship/p;

    .line 4
    iput-object p4, p0, Lcom/urbanairship/push/h;->a:Lcom/urbanairship/push/g;

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object p2

    iput-object p2, p0, Lcom/urbanairship/push/h;->b:Lcom/urbanairship/push/f;

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/push/h;->c:Lcom/urbanairship/push/j;

    .line 7
    iput-object p3, p0, Lcom/urbanairship/push/h;->e:Lcom/urbanairship/push/o;

    return-void
.end method

.method private a()I
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/urbanairship/push/h;->b:Lcom/urbanairship/push/f;

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/urbanairship/push/h;->b:Lcom/urbanairship/push/f;

    invoke-virtual {v1}, Lcom/urbanairship/push/f;->h()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/urbanairship/push/h;->d:Lcom/urbanairship/p;

    const-string v3, "com.urbanairship.nameduser.LAST_UPDATED_TOKEN_KEY"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/urbanairship/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v4, p0, Lcom/urbanairship/push/h;->c:Lcom/urbanairship/push/j;

    invoke-virtual {v4}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    return v5

    :cond_0
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "NamedUserJobHandler - Named user already updated. Skipping."

    .line 9
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v5

    .line 10
    :cond_1
    invoke-static {v4}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "The channel ID does not exist. Will retry when channel ID is available."

    .line 11
    invoke-static {v0}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    return v5

    :cond_2
    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/urbanairship/push/h;->a:Lcom/urbanairship/push/g;

    invoke-virtual {v0, v4}, Lcom/urbanairship/push/g;->b(Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/push/h;->a:Lcom/urbanairship/push/g;

    invoke-virtual {v2, v0, v4}, Lcom/urbanairship/push/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/c;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 14
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v4

    invoke-static {v4}, Lcom/urbanairship/util/o;->b(I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v4

    const/16 v6, 0x1ad

    if-ne v4, v6, :cond_5

    const-string v0, "Update named user failed. Too many requests. Will retry."

    .line 16
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2

    .line 17
    :cond_5
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v2

    invoke-static {v2}, Lcom/urbanairship/util/o;->c(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update named user succeeded with status: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/urbanairship/push/h;->d:Lcom/urbanairship/p;

    invoke-virtual {v0, v3, v1}, Lcom/urbanairship/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/urbanairship/push/h;->b:Lcom/urbanairship/push/f;

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->f()V

    return v5

    .line 21
    :cond_6
    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v1

    const/16 v2, 0x193

    const-string v3, "Update named user failed with status: "

    if-ne v1, v2, :cond_7

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " This action is not allowed when the app is in server-only mode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v5

    .line 23
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v5

    :cond_8
    :goto_1
    const-string v0, "Update named user failed, will retry."

    .line 24
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v2
.end method

.method private b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/h;->b:Lcom/urbanairship/push/f;

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Failed to update named user tags due to null named user ID."

    .line 2
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/push/h;->e:Lcom/urbanairship/push/o;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/push/o;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v3
.end method


# virtual methods
.method protected a(Lcom/urbanairship/job/e;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xa5d85a6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x5c25409e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ACTION_UPDATE_NAMED_USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "ACTION_UPDATE_TAG_GROUPS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    return v2

    .line 2
    :cond_3
    invoke-direct {p0}, Lcom/urbanairship/push/h;->b()I

    move-result p1

    return p1

    .line 3
    :cond_4
    invoke-direct {p0}, Lcom/urbanairship/push/h;->a()I

    move-result p1

    return p1
.end method
