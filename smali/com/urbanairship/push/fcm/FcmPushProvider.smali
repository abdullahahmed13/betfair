.class public Lcom/urbanairship/push/fcm/FcmPushProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/push/PushProvider;
.implements Lcom/urbanairship/AirshipVersionInfo;


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MESSENGER"

    const-string v1, "AP"

    const-string v2, "null"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/push/fcm/FcmPushProvider;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/google/firebase/FirebaseApp;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->c()Lcom/google/firebase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getAirshipVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "9.7.1"

    return-object v0
.end method

.method public getPackageVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "!SDK-VERSION-STRING!:com.urbanairship.android:urbanairship-fcm:9.7.1"

    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getRegistrationToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string p1, "FCM"

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    invoke-direct {p0, v1}, Lcom/urbanairship/push/fcm/FcmPushProvider;->a(Lcom/google/firebase/FirebaseApp;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string p1, "The FCM sender ID is not set. Unable to register with FCM."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object v3

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "The FirebaseInstanceId is null, most likely a proguard issue. Unable to register with FCM."

    .line 5
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object v3

    .line 6
    :cond_1
    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    sget-object v4, Lcom/urbanairship/push/fcm/FcmPushProvider;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/urbanairship/push/PushProvider$RegistrationException;

    const-string v1, "FCM registration returned an invalid token."

    invoke-direct {p1, v1, v0}, Lcom/urbanairship/push/PushProvider$RegistrationException;-><init>(Ljava/lang/String;Z)V

    throw p1

    :cond_3
    :goto_0
    return-object v3

    .line 10
    :cond_4
    new-instance p1, Lcom/urbanairship/push/PushProvider$RegistrationException;

    const-string v1, "FCM registration failed. FirebaseApp not initialized."

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/urbanairship/push/PushProvider$RegistrationException;-><init>(Ljava/lang/String;Z)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 11
    new-instance v1, Lcom/urbanairship/push/PushProvider$RegistrationException;

    const-string v2, "FCM registration failed."

    invoke-direct {v1, v2, v0, p1}, Lcom/urbanairship/push/PushProvider$RegistrationException;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    throw v1
.end method

.method public isAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/urbanairship/google/b;->a(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Google Play services is currently unavailable."

    .line 2
    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Firebase not initialized."

    .line 4
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/fcm/FcmPushProvider;->a(Lcom/google/firebase/FirebaseApp;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "The FCM sender ID is not set. Unable to register for FCM."

    .line 6
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v1, "Unable to register with FCM."

    .line 7
    invoke-static {v1, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public isSupported(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;)Z
    .locals 1

    const-string v0, "FCM"

    .line 1
    invoke-virtual {p2, v0}, Lcom/urbanairship/AirshipConfigOptions;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/urbanairship/google/b;->b(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isUrbanAirshipMessage(Landroid/content/Context;Lcom/urbanairship/UAirship;Lcom/urbanairship/push/PushMessage;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/urbanairship/push/PushMessage;->a()Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FCM Push Provider"

    return-object v0
.end method
