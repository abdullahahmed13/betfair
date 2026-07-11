.class public final Lcom/urbanairship/AirshipConfigOptions$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/AirshipConfigOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:Lcom/urbanairship/push/PushProvider;

.field private D:Landroid/net/Uri;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private n:[Ljava/lang/String;

.field private o:Ljava/lang/Boolean;

.field private p:Z

.field private q:J

.field private r:Z

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://device-api.urbanairship.com/"

    .line 2
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->e:Ljava/lang/String;

    const-string v0, "https://combine.urbanairship.com/"

    .line 3
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->f:Ljava/lang/String;

    const-string v0, "https://dl.urbanairship.com/aaa/"

    .line 4
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->g:Ljava/lang/String;

    const-string v0, "https://remote-data.urbanairship.com/"

    .line 5
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->h:Ljava/lang/String;

    const-string v0, "ADM"

    const-string v1, "GCM"

    const-string v2, "FCM"

    .line 6
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->m:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->n:[Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->p:Z

    const-wide/32 v1, 0xdbba0

    .line 10
    iput-wide v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->r:Z

    const/4 v2, 0x3

    .line 12
    iput v2, p0, Lcom/urbanairship/AirshipConfigOptions$b;->s:I

    const/4 v2, 0x6

    .line 13
    iput v2, p0, Lcom/urbanairship/AirshipConfigOptions$b;->t:I

    .line 14
    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->u:Z

    .line 15
    iput-boolean v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->v:Z

    .line 16
    iput-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->w:Z

    const-string v0, "https://wallet-api.urbanairship.com"

    .line 17
    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->z:Ljava/lang/String;

    return-void
.end method

.method static synthetic A(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic B(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic C(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/urbanairship/i;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p2}, Lcom/urbanairship/i;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 7
    :try_start_0
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->a(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "remoteDataURL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "productionFcmSenderId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1a

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "notificationChannel"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x17

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "notificationIcon"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x14

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "notificationAccentColor"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x15

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "walletUrl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    goto/16 :goto_2

    :sswitch_6
    const-string v4, "hostURL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto/16 :goto_2

    :sswitch_7
    const-string v4, "enableUrlWhitelisting"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1b

    goto/16 :goto_2

    :sswitch_8
    const-string v4, "fcmSenderId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "analyticsServer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto/16 :goto_2

    :sswitch_a
    const-string v4, "developmentAppSecret"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto/16 :goto_2

    :sswitch_b
    const-string v4, "inProduction"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    goto/16 :goto_2

    :sswitch_c
    const-string v4, "developmentFcmSenderId"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x19

    goto/16 :goto_2

    :sswitch_d
    const-string v4, "backgroundReportingIntervalMS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    goto/16 :goto_2

    :sswitch_e
    const-string v4, "clearNamedUser"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    goto/16 :goto_2

    :sswitch_f
    const-string v4, "productionLogLevel"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    goto/16 :goto_2

    :sswitch_10
    const-string v4, "gcmSender"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    goto/16 :goto_2

    :sswitch_11
    const-string v4, "channelCaptureEnabled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    goto/16 :goto_2

    :sswitch_12
    const-string v4, "developmentLogLevel"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    goto/16 :goto_2

    :sswitch_13
    const-string v4, "landingPageContentURL"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    goto/16 :goto_2

    :sswitch_14
    const-string v4, "autoLaunchApplication"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

    goto :goto_2

    :sswitch_15
    const-string v4, "developmentAppKey"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_2

    :sswitch_16
    const-string v4, "allowedTransports"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    goto :goto_2

    :sswitch_17
    const-string v4, "productionAppKey"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :sswitch_18
    const-string v4, "customPushProvider"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1c

    goto :goto_2

    :sswitch_19
    const-string v4, "whitelist"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xa

    goto :goto_2

    :sswitch_1a
    const-string v4, "analyticsEnabled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    goto :goto_2

    :sswitch_1b
    const-string v4, "productionAppSecret"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_1c
    const-string v4, "appStoreUri"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1d

    goto :goto_2

    :sswitch_1d
    const-string v4, "channelCreationDelayEnabled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x12

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v2, -0x1

    :goto_2
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 8
    :pswitch_0
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Landroid/net/Uri;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 9
    :pswitch_1
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/urbanairship/push/PushProvider;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/push/PushProvider;

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Lcom/urbanairship/push/PushProvider;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 12
    :pswitch_2
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->f(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 13
    :pswitch_3
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->l(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 14
    :pswitch_4
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->d(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 15
    :pswitch_5
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->e(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 16
    :pswitch_6
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->i(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 17
    :pswitch_7
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->n(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 18
    :pswitch_8
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->g(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->b(I)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 19
    :pswitch_9
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->f(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->c(I)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 20
    :pswitch_a
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->c(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 21
    :pswitch_b
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->d(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 22
    :pswitch_c
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->b(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 23
    :pswitch_d
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/urbanairship/k;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->d(I)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 24
    :pswitch_e
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/urbanairship/k;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(I)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 25
    :pswitch_f
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->e(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 26
    :pswitch_10
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->e(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/urbanairship/AirshipConfigOptions$b;->a(J)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 27
    :pswitch_11
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 28
    :pswitch_12
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->c(I)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->g(Z)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 29
    :pswitch_13
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->b(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->b([Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto/16 :goto_3

    .line 30
    :pswitch_14
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->b(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a([Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 31
    :pswitch_15
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->f(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 32
    :pswitch_16
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->m(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 33
    :pswitch_17
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->h(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 34
    :pswitch_18
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 35
    :pswitch_19
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->g(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 36
    :pswitch_1a
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->c(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 37
    :pswitch_1b
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->b(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 38
    :pswitch_1c
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->k(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    goto :goto_3

    .line 39
    :pswitch_1d
    invoke-interface {p2, v1}, Lcom/urbanairship/i;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/urbanairship/AirshipConfigOptions$b;->j(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to set config field \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v1}, Lcom/urbanairship/i;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' due to invalid configuration value."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    .line 42
    invoke-virtual {p0, p1}, Lcom/urbanairship/AirshipConfigOptions$b;->b(Landroid/content/Context;)Lcom/urbanairship/AirshipConfigOptions$b;

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f0b41a0 -> :sswitch_1d
        -0x6d1235f4 -> :sswitch_1c
        -0x69de3888 -> :sswitch_1b
        -0x66855b25 -> :sswitch_1a
        -0x6293bfb9 -> :sswitch_19
        -0x5f3962c4 -> :sswitch_18
        -0x5d4ce569 -> :sswitch_17
        -0x4c9c25ce -> :sswitch_16
        -0x4b772267 -> :sswitch_15
        -0x4a731e52 -> :sswitch_14
        -0x4713bfe4 -> :sswitch_13
        -0x17bef705 -> :sswitch_12
        -0x158d7702 -> :sswitch_11
        -0x12f6bb5a -> :sswitch_10
        -0xb300187 -> :sswitch_f
        -0xa4bdd29 -> :sswitch_e
        -0x6ed1615 -> :sswitch_d
        -0x58cee9b -> :sswitch_c
        0x1706fbe -> :sswitch_b
        0x10d20d36 -> :sswitch_a
        0x1c607a69 -> :sswitch_9
        0x3ae609a0 -> :sswitch_8
        0x3f7e8547 -> :sswitch_7
        0x417c92a7 -> :sswitch_6
        0x57534ab6 -> :sswitch_5
        0x59bce6ce -> :sswitch_4
        0x6008cc04 -> :sswitch_3
        0x6a14bd98 -> :sswitch_2
        0x6abd4327 -> :sswitch_1
        0x74be263f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic b(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/urbanairship/AirshipConfigOptions$b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->m:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/urbanairship/AirshipConfigOptions$b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->n:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic h(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->p:Z

    return p0
.end method

.method static synthetic i(Lcom/urbanairship/AirshipConfigOptions$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    return-wide v0
.end method

.method static synthetic j(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->r:Z

    return p0
.end method

.method static synthetic k(Lcom/urbanairship/AirshipConfigOptions$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->s:I

    return p0
.end method

.method static synthetic l(Lcom/urbanairship/AirshipConfigOptions$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->t:I

    return p0
.end method

.method static synthetic m(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->u:Z

    return p0
.end method

.method static synthetic o(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->v:Z

    return p0
.end method

.method static synthetic p(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->w:Z

    return p0
.end method

.method static synthetic q(Lcom/urbanairship/AirshipConfigOptions$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->x:I

    return p0
.end method

.method static synthetic r(Lcom/urbanairship/AirshipConfigOptions$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->y:I

    return p0
.end method

.method static synthetic s(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->z:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->A:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Lcom/urbanairship/AirshipConfigOptions$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->B:Z

    return p0
.end method

.method static synthetic v(Lcom/urbanairship/AirshipConfigOptions$b;)Lcom/urbanairship/push/PushProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->C:Lcom/urbanairship/push/PushProvider;

    return-object p0
.end method

.method static synthetic w(Lcom/urbanairship/AirshipConfigOptions$b;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->D:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic x(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic y(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic z(Lcom/urbanairship/AirshipConfigOptions$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 47
    iput p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->s:I

    return-object p0
.end method

.method public a(J)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    return-object p0
.end method

.method public a(Landroid/content/Context;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 1

    const-string v0, "airshipconfig.properties"

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;

    return-object p0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/urbanairship/r;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/r;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/AirshipConfigOptions$b;->a(Landroid/content/Context;Lcom/urbanairship/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AirshipConfigOptions - Unable to apply config."

    .line 5
    invoke-static {p2, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public a(Landroid/net/Uri;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->D:Landroid/net/Uri;

    return-object p0
.end method

.method public a(Lcom/urbanairship/push/PushProvider;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->C:Lcom/urbanairship/push/PushProvider;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->p:Z

    return-object p0
.end method

.method public a([Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->m:[Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/urbanairship/AirshipConfigOptions;
    .locals 6

    .line 50
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "production"

    goto :goto_0

    :cond_1
    const-string v0, "development"

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->c:Ljava/lang/String;

    :goto_1
    const-string v2, " is not a valid "

    const-string v3, "AirshipConfigOptions: "

    if-eqz v1, :cond_d

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gtz v5, :cond_d

    .line 55
    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->d:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_c

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gtz v4, :cond_c

    .line 57
    iget-boolean v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    .line 58
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid config - analyticsServer is empty or null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 60
    iget-wide v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    const-wide/32 v2, 0xea60

    const-string v4, "AirshipConfigOptions - The backgroundReportingIntervalMS "

    cmp-long v5, v0, v2

    if-gez v5, :cond_6

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " may decrease battery life."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-wide/32 v2, 0x5265c00

    cmp-long v5, v0, v2

    if-lez v5, :cond_7

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " may provide less detailed analytic reports."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 63
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Production App Key matches Development App Key"

    .line 64
    invoke-static {v0}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 65
    :cond_8
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Production App Secret matches Development App Secret"

    .line 66
    invoke-static {v0}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 67
    :cond_9
    iget-object v0, p0, Lcom/urbanairship/AirshipConfigOptions$b;->i:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, "AirshipConfigOption\'s gcmSender is deprecated. Please use fcmSenderId instead."

    .line 68
    invoke-static {v0}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 69
    :cond_a
    new-instance v0, Lcom/urbanairship/AirshipConfigOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/urbanairship/AirshipConfigOptions;-><init>(Lcom/urbanairship/AirshipConfigOptions$b;Lcom/urbanairship/AirshipConfigOptions$a;)V

    return-object v0

    .line 70
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid config - hostURL is empty or null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_c
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " app secret"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 72
    :cond_d
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " app key"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public b(I)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->y:I

    return-object p0
.end method

.method public b(Landroid/content/Context;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 2

    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".BuildConfig"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "DEBUG"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "AirshipConfigOptions - Unable to determine the build mode. Defaulting to debug."

    .line 8
    invoke-static {p1}, Lcom/urbanairship/k;->e(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    :goto_1
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->u:Z

    return-object p0
.end method

.method public b([Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->n:[Ljava/lang/String;

    return-object p0
.end method

.method public c(I)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->x:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->w:Z

    return-object p0
.end method

.method public d(I)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    iput p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->t:I

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->v:Z

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->r:Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public f(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->B:Z

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public g(Z)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->o:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->A:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/urbanairship/AirshipConfigOptions$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/urbanairship/AirshipConfigOptions$b;->z:Ljava/lang/String;

    return-object p0
.end method
