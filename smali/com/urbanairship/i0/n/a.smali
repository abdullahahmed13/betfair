.class public Lcom/urbanairship/i0/n/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/j0/b;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    invoke-direct {p0, p1, v0}, Lcom/urbanairship/i0/n/a;-><init>(Landroid/content/Context;Lcom/urbanairship/j0/b;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/j0/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/urbanairship/i0/n/a;->a:Lcom/urbanairship/j0/b;

    .line 4
    iput-object p1, p0, Lcom/urbanairship/i0/n/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/UAirship;Ljava/util/Collection;)Lcom/urbanairship/i0/n/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/UAirship;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/i0/n/d;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "EventApiClient - No analytics events to send."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-static {v3}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "EventApiClient - Invalid eventPayload."

    .line 6
    invoke-static {v4, v3}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v2, Lcom/urbanairship/json/a;

    invoke-direct {v2, v0}, Lcom/urbanairship/json/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/urbanairship/json/a;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/urbanairship/AirshipConfigOptions;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "warp9/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EventApiClient - Invalid analyticsServer: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v1

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->n()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const-string v2, "amazon"

    goto :goto_2

    :cond_2
    const-string v2, "android"

    .line 12
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    .line 13
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x10

    if-lt v7, v8, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->e()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    const-string v7, "false"

    .line 15
    :goto_3
    iget-object v8, p0, Lcom/urbanairship/i0/n/a;->a:Lcom/urbanairship/j0/b;

    const-string v9, "POST"

    invoke-virtual {v8, v9, v3}, Lcom/urbanairship/j0/b;->a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;

    move-result-object v3

    const-string v8, "application/json"

    .line 16
    invoke-virtual {v3, v0, v8}, Lcom/urbanairship/j0/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 17
    invoke-virtual {v3, v4}, Lcom/urbanairship/j0/a;->a(Z)Lcom/urbanairship/j0/a;

    const-string v0, "X-UA-Device-Family"

    .line 18
    invoke-virtual {v3, v0, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v4, [Ljava/lang/Object;

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v5, "%.3f"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Sent-At"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 20
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Package-Name"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 21
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Package-Version"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 22
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-App-Key"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 23
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/urbanairship/AirshipConfigOptions;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-In-Production"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "X-UA-Device-Model"

    .line 24
    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Android-Version-Code"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 26
    invoke-static {}, Lcom/urbanairship/UAirship;->y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Lib-Version"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 27
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Timezone"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 28
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->v()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Channel-Opted-In"

    .line 29
    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 30
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 31
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    .line 32
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Channel-Background-Enabled"

    .line 33
    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 34
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Location-Permission"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 35
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/location/i;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Location-Service-Enabled"

    .line 36
    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v0, "X-UA-Bluetooth-Status"

    .line 37
    invoke-virtual {v3, v0, v7}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 38
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/c;->e()Lcom/urbanairship/p0/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-User-ID"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 41
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-UA-Locale-Language"

    invoke-virtual {v3, v4, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 42
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 43
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-UA-Locale-Country"

    invoke-virtual {v3, v4, v2}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 44
    :cond_5
    invoke-virtual {v0}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 45
    invoke-virtual {v0}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-UA-Locale-Variant"

    invoke-virtual {v3, v2, v0}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 46
    :cond_6
    invoke-virtual {p1}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "X-UA-Channel-ID"

    .line 48
    invoke-virtual {v3, v0, p1}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    const-string v0, "X-UA-Push-Address"

    .line 49
    invoke-virtual {v3, v0, p1}, Lcom/urbanairship/j0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/j0/a;

    .line 50
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventApiClient - Sending analytics events. Request:  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Events: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Lcom/urbanairship/j0/a;->a()Lcom/urbanairship/j0/c;

    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventApiClient - Analytics event response: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_5

    .line 53
    :cond_8
    new-instance v1, Lcom/urbanairship/i0/n/d;

    invoke-direct {v1, p1}, Lcom/urbanairship/i0/n/d;-><init>(Lcom/urbanairship/j0/c;)V

    :goto_5
    return-object v1
.end method

.method a()Ljava/lang/String;
    .locals 4

    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 55
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NOT_ALLOWED"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "ALWAYS_ALLOWED"

    return-object v0

    :cond_2
    const/16 v1, 0x13

    const-string v2, "SYSTEM_LOCATION_DISABLED"

    if-lt v0, v1, :cond_4

    const/4 v0, 0x0

    .line 57
    :try_start_0
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "location_mode"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "EventApiClient - Settings not found."

    .line 58
    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    .line 60
    :cond_4
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_providers_allowed"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 62
    invoke-virtual {p0}, Lcom/urbanairship/i0/n/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method b()Ljava/lang/String;
    .locals 1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 1
    invoke-static {v0}, Lcom/urbanairship/util/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    invoke-static {v0}, Lcom/urbanairship/util/i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NOT_ALLOWED"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "ALWAYS_ALLOWED"

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/i0/n/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/n/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/i0/n/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/n/a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method e()Z
    .locals 2

    const-string v0, "android.permission.BLUETOOTH"

    .line 1
    invoke-static {v0}, Lcom/urbanairship/util/i;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
