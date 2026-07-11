.class Lcom/urbanairship/location/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/location/c;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/urbanairship/location/e;)Landroid/location/Criteria;
    .locals 4

    .line 11
    new-instance v0, Landroid/location/Criteria;

    invoke-direct {v0}, Landroid/location/Criteria;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/urbanairship/location/e;->h()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setPowerRequirement(I)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 16
    invoke-virtual {v0, v3}, Landroid/location/Criteria;->setPowerRequirement(I)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {v0, v2}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/location/Criteria;->setPowerRequirement(I)V

    :goto_0
    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/location/Criteria;Lcom/urbanairship/location/e;)Ljava/lang/String;
    .locals 2

    const-string v0, "location"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 20
    invoke-virtual {p3}, Lcom/urbanairship/location/e;->h()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p3, v1, :cond_2

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/location/LocationManager;->getProviders(Landroid/location/Criteria;Z)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const-string p3, "passive"

    .line 22
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p3

    :cond_1
    return-object p2

    .line 23
    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public a(Landroid/content/Context;Landroid/app/PendingIntent;)V
    .locals 1

    const-string v0, "location"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 8
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->removeUpdates(Landroid/app/PendingIntent;)V

    const-string p1, "StandardLocationAdapter - Canceling location updates."

    .line 9
    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    sput-object p1, Lcom/urbanairship/location/h;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/location/h;->a(Lcom/urbanairship/location/e;)Landroid/location/Criteria;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/urbanairship/location/h;->a(Landroid/content/Context;Landroid/location/Criteria;Lcom/urbanairship/location/e;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/urbanairship/location/h;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/urbanairship/location/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "StandardLocationAdapter - Already listening for updates from the best provider: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/urbanairship/location/h;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "StandardLocationAdapter - Refreshing updates, best provider might of changed."

    .line 5
    invoke-static {v0}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/urbanairship/location/h;->b(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/urbanairship/location/e;Landroid/app/PendingIntent;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/urbanairship/location/h;->a(Lcom/urbanairship/location/e;)Landroid/location/Criteria;

    move-result-object v0

    const-string v1, "location"

    .line 2
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    .line 3
    invoke-virtual {v1, p3}, Landroid/location/LocationManager;->removeUpdates(Landroid/app/PendingIntent;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v0, v2}, Landroid/location/LocationManager;->getProviders(Landroid/location/Criteria;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StandardLocationAdapter - Update listening provider enable/disabled for: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    const-wide v4, 0x7fffffffffffffffL

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move-object v2, v1

    move-object v7, p3

    .line 7
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/urbanairship/location/h;->a(Landroid/content/Context;Landroid/location/Criteria;Lcom/urbanairship/location/e;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StandardLocationAdapter - Requesting location updates from provider: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 11
    sput-object v3, Lcom/urbanairship/location/h;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Lcom/urbanairship/location/e;->f()J

    move-result-wide v4

    .line 13
    invoke-virtual {p2}, Lcom/urbanairship/location/e;->a()F

    move-result v6

    move-object v2, v1

    move-object v7, p3

    .line 14
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method

.method public isAvailable(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
