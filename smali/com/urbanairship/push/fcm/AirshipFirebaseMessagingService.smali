.class public Lcom/urbanairship/push/fcm/AirshipFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V
    .locals 2

    .line 2
    const-class v0, Lcom/urbanairship/push/fcm/FcmPushProvider;

    new-instance v1, Lcom/urbanairship/push/PushMessage;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/c;->h()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/urbanairship/push/PushMessage;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lcom/urbanairship/push/l;->a(Ljava/lang/Class;Lcom/urbanairship/push/PushMessage;)Lcom/urbanairship/push/l$b;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Lcom/urbanairship/push/l$b;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/messaging/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/urbanairship/push/fcm/AirshipFirebaseMessagingService;->a(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V

    return-void
.end method
