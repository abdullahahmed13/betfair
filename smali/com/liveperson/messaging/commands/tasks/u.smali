.class public Lcom/liveperson/messaging/commands/tasks/u;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/controller/a;

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/liveperson/messaging/commands/tasks/u;->e:Z

    .line 4
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/u;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/u;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/u;->f:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/u;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    return p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/commands/tasks/u;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/commands/tasks/u;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 10

    const-string v0, "SiteSettingsFetcherTask"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    .line 4
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p1, v4, :cond_3

    .line 6
    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    .line 7
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "messaging.file.sharing.enabled"

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "false"

    const-string v8, "value"

    const-string v9, "propertyValue"

    if-eqz v6, :cond_0

    .line 9
    :try_start_1
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    iput-boolean v2, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    const-string v4, "parseConfigurationData: photo sharing is disabled in SiteSettings"

    .line 13
    invoke-static {v0, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v6, "messaging.audio.sharing.enabled"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 15
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 18
    iput-boolean v2, p0, Lcom/liveperson/messaging/commands/tasks/u;->e:Z

    const-string v4, "parseConfigurationData: audio sharing is disabled in SiteSettings"

    .line 19
    invoke-static {v0, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v6, "messaging.android.sdk.min.version"

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 21
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/liveperson/messaging/commands/tasks/u;->f:Ljava/lang/String;

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onSuccess: minSdkVersion from site-settings: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/u;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSuccess: site settings enablePhotoSharing is: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/liveperson/messaging/commands/tasks/u;->d:Z

    const-string v2, "appLevelPreferences"

    const-string v3, "site_settings_photo_sharing_enabled_preference_key"

    invoke-virtual {p1, v3, v2, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/liveperson/messaging/commands/tasks/u;->e:Z

    const-string v3, "site_settings_voice_sharing_enabled_preference_key"

    invoke-virtual {p1, v3, v2, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1

    :catch_0
    const-string p1, "parseConfigurationData: error fetching photo sharing enabled from site settings. Use default (true)"

    .line 27
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method static synthetic c(Lcom/liveperson/messaging/commands/tasks/u;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/u;->c:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SiteSettingsFetcherTask"

    return-object v0
.end method

.method public execute()V
    .locals 5

    const-string v0, "SiteSettingsFetcherTask"

    const-string v1, "Running site settings check task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->u()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/u;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const-string v2, "acCdnDomain"

    invoke-virtual {v0, v1, v2}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/u;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/liveperson/infra/z/d/c/e;

    iget-object v3, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    new-instance v4, Lcom/liveperson/messaging/commands/tasks/u$a;

    invoke-direct {v4, p0}, Lcom/liveperson/messaging/commands/tasks/u$a;-><init>(Lcom/liveperson/messaging/commands/tasks/u;)V

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/liveperson/infra/z/d/c/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V

    .line 6
    invoke-virtual {v2}, Lcom/liveperson/infra/z/d/c/e;->execute()V

    return-void
.end method
