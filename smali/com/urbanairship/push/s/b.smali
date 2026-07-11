.class public Lcom/urbanairship/push/s/b;
.super Lcom/urbanairship/push/s/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/s/f;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/push/s/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/push/s/b;

    invoke-direct {v0, p0}, Lcom/urbanairship/push/s/b;-><init>(Landroid/content/Context;)V

    .line 2
    iget p0, p1, Lcom/urbanairship/AirshipConfigOptions;->z:I

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Lcom/urbanairship/push/s/f;->b(I)V

    .line 4
    :cond_0
    iget p0, p1, Lcom/urbanairship/AirshipConfigOptions;->A:I

    invoke-virtual {v0, p0}, Lcom/urbanairship/push/s/f;->a(I)V

    .line 5
    iget-object p0, p1, Lcom/urbanairship/AirshipConfigOptions;->B:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/urbanairship/push/s/f;->a(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/urbanairship/push/PushMessage;I)Landroid/app/Notification;
    .locals 2

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Landroidx/core/app/h$c;

    invoke-direct {v0}, Landroidx/core/app/h$c;-><init>()V

    invoke-virtual {p1}, Lcom/urbanairship/push/PushMessage;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/h$c;->a(Ljava/lang/CharSequence;)Landroidx/core/app/h$c;

    invoke-virtual {p0, p1, p2, v0}, Lcom/urbanairship/push/s/f;->a(Lcom/urbanairship/push/PushMessage;ILandroidx/core/app/h$g;)Landroidx/core/app/h$d;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lcom/urbanairship/push/s/b;->a(Landroidx/core/app/h$d;Lcom/urbanairship/push/PushMessage;I)Landroidx/core/app/h$d;

    invoke-virtual {v0}, Landroidx/core/app/h$d;->a()Landroid/app/Notification;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroidx/core/app/h$d;Lcom/urbanairship/push/PushMessage;I)Landroidx/core/app/h$d;
    .locals 0

    return-object p1
.end method
