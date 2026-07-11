.class Lcom/paddypowerbetfair/e/b/f;
.super Lcom/paddypowerbetfair/e/b/c;
.source "SourceFile"


# instance fields
.field private final b:Lcom/urbanairship/push/PushMessage;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/e/b/c;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    .line 4
    iput-object p3, p0, Lcom/paddypowerbetfair/e/b/f;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;
    .locals 2

    .line 33
    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;-><init>()V

    iget-object v1, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    .line 34
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;

    .line 35
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;

    .line 36
    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a()Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;-><init>()V

    iget-object v1, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;

    .line 4
    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a()Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;-><init>()V

    iget-object v1, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;

    .line 4
    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder$a;->a()Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder;

    move-result-object p1

    return-object p1
.end method

.method private d(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;

    invoke-direct {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;-><init>()V

    iget-object v1, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {v0, v1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;->a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;

    .line 4
    invoke-virtual {v0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder$a;->a()Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Landroidx/core/app/h$d;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/paddypowerbetfair/e/b/c;->a()Landroidx/core/app/h$d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->d:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v4, "N_HNR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v4, "N_HFR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v4, "N_ACO"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_0

    :sswitch_3
    const-string v4, "N_TS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_4
    const-string v4, "N_TK"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xb

    goto :goto_0

    :sswitch_5
    const-string v4, "N_TF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xd

    goto :goto_0

    :sswitch_6
    const-string v4, "N_SC"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :sswitch_7
    const-string v4, "N_RC"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    goto :goto_0

    :sswitch_8
    const-string v4, "N_KO"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_9
    const-string v4, "N_HT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v4, "N_HK"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    goto :goto_0

    :sswitch_b
    const-string v4, "N_FT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :sswitch_c
    const-string v4, "N_FS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    goto :goto_0

    :sswitch_d
    const-string v4, "N_ET"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    :cond_1
    :goto_0
    const v2, 0x7f080138

    const v4, 0x7f0800a3

    const v5, 0x7f0800a0

    packed-switch v3, :pswitch_data_0

    .line 3
    new-instance v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No message found in UA payload. Type -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/f;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lf/a/a;->b(Ljava/lang/Throwable;)V

    return-object v1

    .line 4
    :pswitch_0
    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v3}, Lcom/paddypowerbetfair/e/b/f;->d(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->getNotificationMessageTfr()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 6
    :pswitch_1
    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v3}, Lcom/paddypowerbetfair/e/b/f;->d(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->getNotificationMessageTes()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 8
    :pswitch_2
    iget-object v3, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v3}, Lcom/paddypowerbetfair/e/b/f;->d(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/paddypowerbetfair/data/factory/model/UaMessageTennisBuilder;->getNotificationMessageTko()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 10
    :pswitch_3
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->b(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->getNotificationMessageHrnr()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 12
    :pswitch_4
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->b(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->getNotificationMessageHrfr()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 14
    :pswitch_5
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->b(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;->getNotificationMessageHrko()Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 16
    :pswitch_6
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFfs()Ljava/lang/String;

    move-result-object v3

    .line 17
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 18
    :pswitch_7
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFets()Ljava/lang/String;

    move-result-object v3

    .line 19
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto/16 :goto_1

    .line 20
    :pswitch_8
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFrc()Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto :goto_1

    .line 22
    :pswitch_9
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFsc()Ljava/lang/String;

    move-result-object v3

    .line 23
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto :goto_1

    .line 24
    :pswitch_a
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFft()Ljava/lang/String;

    move-result-object v3

    .line 25
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto :goto_1

    .line 26
    :pswitch_b
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFht()Ljava/lang/String;

    move-result-object v3

    .line 27
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto :goto_1

    .line 28
    :pswitch_c
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;->getNotificationMessageFko()Ljava/lang/String;

    move-result-object v3

    .line 29
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/h$d;->a(Landroid/graphics/Bitmap;)Landroidx/core/app/h$d;

    goto :goto_1

    .line 30
    :pswitch_d
    iget-object v2, p0, Lcom/paddypowerbetfair/e/b/f;->b:Lcom/urbanairship/push/PushMessage;

    invoke-direct {p0, v2}, Lcom/paddypowerbetfair/e/b/f;->c(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/paddypowerbetfair/data/factory/model/UaMessageStatusBuilder;->getNotificationMessageSaco()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    return-object v1

    .line 31
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/core/app/h$d;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$d;

    .line 32
    new-instance v1, Landroidx/core/app/h$c;

    invoke-direct {v1}, Landroidx/core/app/h$c;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    invoke-virtual {v0, v1}, Landroidx/core/app/h$d;->a(Landroidx/core/app/h$g;)Landroidx/core/app/h$d;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x24e240 -> :sswitch_d
        0x24e25e -> :sswitch_c
        0x24e25f -> :sswitch_b
        0x24e294 -> :sswitch_a
        0x24e29d -> :sswitch_9
        0x24e2f5 -> :sswitch_8
        0x24e3c2 -> :sswitch_7
        0x24e3e1 -> :sswitch_6
        0x24e403 -> :sswitch_5
        0x24e408 -> :sswitch_4
        0x24e410 -> :sswitch_3
        0x47754fc -> :sswitch_2
        0x4776fa3 -> :sswitch_1
        0x477709b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
