.class Lcom/urbanairship/i0/e;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/i0/i;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 5

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->v()Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "connection_type"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "connection_subtype"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "carrier"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->j()J

    move-result-wide v2

    const-string v4, "time_zone"

    invoke-virtual {v1, v4, v2, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;J)Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->l()Z

    move-result v2

    const-string v3, "daylight_savings"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v2

    const-string v3, "notification_types"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "os_version"

    .line 9
    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 10
    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v2

    const-string v3, "lib_version"

    invoke-virtual {v1, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "package_version"

    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 12
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "push_id"

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 13
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "metadata"

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 14
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "last_metadata"

    invoke-virtual {v1, v2, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 15
    invoke-virtual {v1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "app_foreground"

    return-object v0
.end method
