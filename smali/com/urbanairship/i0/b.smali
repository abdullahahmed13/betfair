.class Lcom/urbanairship/i0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/urbanairship/UAirship;

.field private final c:Lcom/urbanairship/i0/n/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/i0/n/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    .line 3
    iput-object p1, p0, Lcom/urbanairship/i0/b;->a:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/i0/b;->c:Lcom/urbanairship/i0/n/b;

    return-void
.end method

.method private a()I
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->e()Lcom/urbanairship/i0/g;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/i0/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/i0/g;->c()Z

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v3}, Lcom/urbanairship/UAirship;->n()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/urbanairship/google/b;->b()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "Unable to track Advertising ID. Dependency `play-services-ads-identifier` not found."

    .line 11
    invoke-static {v3}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/urbanairship/i0/b;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AnalyticsJobHandler - Failed to retrieve and update advertising ID."

    .line 15
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/urbanairship/i0/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "advertising_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/urbanairship/i0/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, -0x1

    const-string v6, "limit_ad_tracking"

    invoke-static {v2, v6, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/urbanairship/i0/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/urbanairship/util/q;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/urbanairship/i0/g;->c()Z

    move-result v0

    if-eq v0, v2, :cond_6

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->d()Lcom/urbanairship/i0/g$a;

    move-result-object v0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/i0/g$a;->a(Ljava/lang/String;Z)Lcom/urbanairship/i0/g$a;

    .line 22
    invoke-virtual {v0}, Lcom/urbanairship/i0/g$a;->a()V

    :cond_6
    return v4
.end method

.method private b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "AnalyticsJobHandler - No channel ID, skipping analytics send."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/i0/b;->c:Lcom/urbanairship/i0/n/b;

    iget-object v2, p0, Lcom/urbanairship/i0/b;->b:Lcom/urbanairship/UAirship;

    invoke-virtual {v0, v2}, Lcom/urbanairship/i0/n/b;->a(Lcom/urbanairship/UAirship;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a(Lcom/urbanairship/job/e;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnalyticsJobHandler - Received jobInfo with action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1f84000f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0xdfe7123

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ACTION_UPDATE_ADVERTISING_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "ACTION_SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnalyticsJobHandler - Unrecognized jobInfo with action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/urbanairship/job/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    return v3

    .line 4
    :cond_3
    invoke-direct {p0}, Lcom/urbanairship/i0/b;->a()I

    move-result p1

    return p1

    .line 5
    :cond_4
    invoke-direct {p0}, Lcom/urbanairship/i0/b;->b()I

    move-result p1

    return p1
.end method
