.class public final Lcom/paddypowerbetfair/data/service/FcmMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/paddypowerbetfair/data/service/FcmMessagingService$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/paddypowerbetfair/data/service/FcmMessagingService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;
    .locals 1

    if-eqz p1, :cond_0

    .line 22
    check-cast p1, Lcom/paddypowerbetfair/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/a;->a()Lcom/paddypowerbetfair/f/a/b;

    move-result-object p1

    const-string v0, "(context as BaseApplication).applicationComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/paddypowerbetfair/f/a/b;->a()Lcom/paddypowerbetfair/e/d/d;

    move-result-object p1

    const-string v0, "(context as BaseApplicat\u2026Component.settingsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.paddypowerbetfair.BaseApplication"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final b(Lcom/google/firebase/messaging/c;)Landroid/os/Bundle;
    .locals 3

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/messaging/c;->h()Ljava/util/Map;

    move-result-object p1

    const-string v1, "remoteMessage.data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/messaging/c;)V
    .locals 13

    const-string v0, "remoteMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Lcom/google/firebase/messaging/c;)V

    const-string v0, "notification"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    check-cast v5, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/c;->h()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/data/service/FcmMessagingService;->b(Lcom/google/firebase/messaging/c;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "_mId"

    .line 5
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    const-string v0, "_dId"

    .line 6
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v2, "_msg"

    .line 7
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    :cond_3
    sget-object v2, Lcom/paddypowerbetfair/util/m;->a:Lcom/paddypowerbetfair/util/m;

    invoke-virtual {v2, v0, v6}, Lcom/paddypowerbetfair/util/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    new-instance v10, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;

    const/4 v2, 0x0

    move-object v1, v10

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/paddypowerbetfair/data/service/FcmMessagingService$onMessageReceived$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/b;Lcom/paddypowerbetfair/data/service/FcmMessagingService;Landroid/os/Bundle;Landroid/app/NotificationManager;Ljava/lang/String;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/d;->b(Lkotlinx/coroutines/c0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/b/c;ILjava/lang/Object;)Lkotlinx/coroutines/e1;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "No message found in adobe payload."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    .line 11
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    goto :goto_2

    .line 12
    :cond_5
    sget-object v0, Lcom/paddypowerbetfair/data/service/a/a;->c:Lcom/paddypowerbetfair/data/service/a/a$a;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/data/service/a/a$a;->a(Lcom/google/firebase/messaging/c;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    new-instance v0, Lcom/paddypowerbetfair/data/service/a/a;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/paddypowerbetfair/data/service/a/a;-><init>(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V

    .line 14
    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/service/a/a;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/Notification;

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification;

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    const/16 v4, 0x3e8

    if-lt v2, v3, :cond_6

    invoke-static {v5}, Lcom/paddypowerbetfair/data/service/a/b;->a(Landroid/app/NotificationManager;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 17
    invoke-virtual {v5, v4, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 18
    :cond_6
    invoke-static {p1}, Lcom/paddypowerbetfair/data/service/a/b;->a(Lcom/google/firebase/messaging/c;)I

    move-result p1

    add-int/2addr p1, v4

    .line 19
    invoke-virtual {v5, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :goto_2
    return-void

    .line 20
    :cond_7
    invoke-static {p0, p1}, Lcom/urbanairship/push/fcm/AirshipFirebaseMessagingService;->a(Landroid/content/Context;Lcom/google/firebase/messaging/c;)V

    return-void

    .line 21
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/paddypowerbetfair/data/service/FcmMessagingService;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/e/d/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/e/d/f;->c(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/appsflyer/g;->e()Lcom/appsflyer/g;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/appsflyer/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o0;->c()Lkotlinx/coroutines/l1;

    move-result-object v0

    return-object v0
.end method
