.class public final Lc/e/c/h/d;
.super Lc/e/c/h/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/c/h/d$a;
    }
.end annotation


# instance fields
.field private final g:Lcom/liveperson/monitoring/sdk/callbacks/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/e/c/h/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/e/c/h/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;Lcom/liveperson/monitoring/sdk/callbacks/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            "Lcom/liveperson/monitoring/sdk/callbacks/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lc/e/c/h/b;-><init>(Landroid/content/Context;Ljava/util/List;Lc/e/c/i/b;)V

    iput-object p4, p0, Lc/e/c/h/d;->g:Lcom/liveperson/monitoring/sdk/callbacks/a;

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p1, Lc/e/c/g/d;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lc/e/c/g/d;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v1, Lc/e/c/g/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget-object v2, Lc/e/c/g/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance v2, Lc/e/c/h/a;

    invoke-direct {v2, p1, v1, v0}, Lc/e/c/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lc/e/c/h/a;->execute()V

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to parse engagement details: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GetEngagementRequest"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final g()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "os"

    const-string v2, "ANDROID"

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "osVersion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc/e/c/h/b;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lc/e/c/h/b;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 5
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Unavailable"

    :goto_0
    const-string v2, "appVersion"

    .line 6
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deviceFamily"

    const-string v2, "MOBILE"

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/util/List;Lc/e/c/i/b;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/e/c/g/c;",
            ">;",
            "Lc/e/c/i/b;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lc/e/c/h/b;->a(Ljava/util/List;Lc/e/c/i/b;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lc/e/c/h/d;->g()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "clientProperties"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1
.end method

.method protected a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "monitoringErrorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v0}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object v0

    new-instance v1, Lc/e/c/h/d$b;

    invoke-direct {v1, p0, p1, p2}, Lc/e/c/h/d$b;-><init>(Lc/e/c/h/d;Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lc/e/c/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lc/e/c/g/b;->e:Lc/e/c/g/b$a;

    invoke-virtual {v0, p1}, Lc/e/c/g/b$a;->a(Ljava/lang/String;)Lc/e/c/g/b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lc/e/c/h/b;->c()Lc/e/c/e/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc/e/c/g/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/e/c/e/a;->c(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lc/e/c/h/b;->c()Lc/e/c/e/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lc/e/c/g/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/e/c/e/a;->d(Ljava/lang/String;)V

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lc/e/c/g/b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lc/e/c/g/a;

    invoke-virtual {p0}, Lc/e/c/h/b;->c()Lc/e/c/e/a;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lc/e/c/g/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lc/e/c/e/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :cond_2
    sget-object v1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {v1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object v1

    new-instance v2, Lc/e/c/h/d$c;

    invoke-direct {v2, p0, v0}, Lc/e/c/h/d$c;-><init>(Lc/e/c/h/d;Lc/e/c/g/b;)V

    invoke-virtual {v1, v2}, Lc/e/c/c;->a(Ljava/lang/Runnable;)V

    .line 7
    invoke-direct {p0, p1}, Lc/e/c/h/d;->c(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    :try_start_1
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x0

    throw p1

    .line 9
    :catch_0
    sget-object p1, Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;->f:Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No connectorId because EngagementDetails is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, v0}, Lc/e/c/h/d;->a(Lcom/liveperson/monitoring/sdk/callbacks/MonitoringErrorType;Ljava/lang/Exception;)V

    return-void
.end method

.method protected d()Lcom/liveperson/infra/network/http/request/HttpRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/liveperson/infra/network/http/request/c;

    invoke-virtual {p0}, Lc/e/c/h/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liveperson/infra/network/http/request/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method protected e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc/e/c/h/b;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lc/e/b/a;->get_engagement_url:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.resources.getStr\u2026tring.get_engagement_url)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lcom/liveperson/monitoring/sdk/callbacks/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/h/d;->g:Lcom/liveperson/monitoring/sdk/callbacks/a;

    return-object v0
.end method
