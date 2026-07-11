.class public Lcom/liveperson/messaging/controller/ClientProperties;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/messaging/controller/ClientProperties$Features;,
        Lcom/liveperson/messaging/controller/ClientProperties$Integration;,
        Lcom/liveperson/messaging/controller/ClientProperties$OS;,
        Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "ClientProperties"


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v0}, Lcom/liveperson/messaging/controller/ClientProperties;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to get ip address, unknown host exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/controller/ClientProperties;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/liveperson/messaging/controller/ClientProperties;->b(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/liveperson/messaging/controller/ClientProperties;->c()V

    .line 7
    sget-object p1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "## DEVICE_FAMILY: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->e:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "## OS_NAME: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/liveperson/messaging/controller/ClientProperties$OS;->h:Lcom/liveperson/messaging/controller/ClientProperties$OS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "## OS_VERSION: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "## INTEGRATION: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->f:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/liveperson/messaging/controller/ClientProperties;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "appId"

    iget-object v2, p0, Lcom/liveperson/messaging/controller/ClientProperties;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "deviceFamily"

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;->e:Lcom/liveperson/messaging/controller/ClientProperties$DeviceFamily;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "os"

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$OS;->h:Lcom/liveperson/messaging/controller/ClientProperties$OS;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "osVersion"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "integration"

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Integration;->f:Lcom/liveperson/messaging/controller/ClientProperties$Integration;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "integrationVersion"

    iget-object v2, p0, Lcom/liveperson/messaging/controller/ClientProperties;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, ".ClientProperties"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->g:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->f:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->i:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->h:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->j:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->k:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    sget-object v2, Lcom/liveperson/messaging/controller/ClientProperties$Features;->l:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    sget v1, Lcom/liveperson/infra/y/a;->enable_file_Sharing:I

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    sget-object v1, Lcom/liveperson/messaging/controller/ClientProperties$Features;->m:Lcom/liveperson/messaging/controller/ClientProperties$Features;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v2, "features"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    const-string v1, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v1, "appLevelPreferences"

    const-string v2, "APP_ID_PREFERENCE_KEY"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    const-string v2, "SDK_VERSION_PREFERENCE_KEY"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "appLevelPreferences"

    const-string v2, "APP_ID_PREFERENCE_KEY"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/ClientProperties;->e:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/liveperson/messaging/controller/ClientProperties;->e:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->e:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->g:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "appLevelPreferences"

    const-string v2, "SDK_VERSION_PREFERENCE_KEY"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/messaging/controller/ClientProperties;->f:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/liveperson/messaging/controller/ClientProperties;->f:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lcom/liveperson/messaging/controller/ClientProperties;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
