.class public Lcom/liveperson/messaging/commands/tasks/h;
.super Lcom/liveperson/messaging/commands/tasks/b;
.source "SourceFile"


# instance fields
.field private final c:Lcom/liveperson/messaging/controller/a;


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/controller/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/liveperson/messaging/commands/tasks/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/h;->c:Lcom/liveperson/messaging/controller/a;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/h;)Lcom/liveperson/messaging/controller/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/liveperson/messaging/commands/tasks/h;->c:Lcom/liveperson/messaging/controller/a;

    return-object p0
.end method

.method static synthetic a(Lcom/liveperson/messaging/commands/tasks/h;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/messaging/commands/tasks/h;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "ConfigurationFetcherTask"

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "enablePhotoSharing"

    .line 3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess: configuration enablePhotoSharing is: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getPhotoSharingEnabledConfiguration: photo sharing enabled parameter does not exist in configuration json"

    .line 5
    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const-string v0, "kill_switch_photo_sharing_enabled_preference_key"

    const-string v2, "appLevelPreferences"

    invoke-virtual {p1, v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigurationFetcherTask"

    return-object v0
.end method

.method public execute()V
    .locals 4

    const-string v0, "ConfigurationFetcherTask"

    const-string v1, "Running configuration check task..."

    .line 1
    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/e;->f()V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/h;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/liveperson/messaging/controller/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/liveperson/messaging/commands/tasks/h;->c:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/commands/tasks/e;->a:Ljava/lang/String;

    const-string v3, "leCdnDomain"

    invoke-virtual {v1, v2, v3}, Lcom/liveperson/messaging/controller/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/liveperson/infra/z/d/c/b;

    new-instance v3, Lcom/liveperson/messaging/commands/tasks/h$a;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/commands/tasks/h$a;-><init>(Lcom/liveperson/messaging/commands/tasks/h;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/liveperson/infra/z/d/c/b;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V

    .line 6
    invoke-virtual {v2}, Lcom/liveperson/infra/z/d/c/b;->execute()V

    return-void
.end method
