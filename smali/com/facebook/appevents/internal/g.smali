.class Lcom/facebook/appevents/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "com.facebook.appevents.internal.g"

.field private static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/appevents/internal/g;->b:[J

    return-void

    :array_0
    .array-data 8
        0x493e0
        0xdbba0
        0x1b7740
        0x36ee80
        0x1499700
        0x2932e00
        0x5265c00
        0xa4cb800
        0xf731400
        0x240c8400
        0x48190800
        0x6c258c00
        0x90321000L
        0x134fd9000L
        0x1cf7c5800L
        0x269fb2000L
        0x30479e800L
        0x39ef8b000L
        0x757b12c00L
    .end array-data
.end method

.method private static a(J)I
    .locals 4

    const/4 v0, 0x0

    .line 30
    :goto_0
    sget-object v1, Lcom/facebook/appevents/internal/g;->b:[J

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-wide v2, v1, v0

    cmp-long v1, v2, p0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static a()V
    .locals 3

    .line 29
    sget-object v0, Lcom/facebook/LoggingBehavior;->i:Lcom/facebook/LoggingBehavior;

    sget-object v1, Lcom/facebook/appevents/internal/g;->a:Ljava/lang/String;

    const-string v2, "Clock skew detected"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/l;->a(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/appevents/internal/f;Ljava/lang/String;)V
    .locals 7

    .line 8
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->d()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    .line 10
    invoke-static {}, Lcom/facebook/appevents/internal/g;->a()V

    move-object p0, v4

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-gez v1, :cond_1

    .line 13
    invoke-static {}, Lcom/facebook/appevents/internal/g;->a()V

    move-object v0, v4

    .line 14
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->b()I

    move-result v2

    const-string v3, "fb_mobile_app_interruptions"

    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/appevents/internal/g;->a(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v4

    const-string p0, "session_quanta_%d"

    .line 19
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "fb_mobile_time_between_sessions"

    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->f()Lcom/facebook/appevents/internal/h;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/facebook/appevents/internal/h;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Unclassified"

    :goto_0
    const-string v2, "fb_mobile_launch_source"

    .line 23
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/f;->d()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string p0, "_logTime"

    .line 25
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 26
    new-instance p0, Lcom/facebook/appevents/internal/e;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/facebook/appevents/internal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/a;)V

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    div-long/2addr p1, v4

    long-to-double p1, p1

    const-string p3, "fb_mobile_deactivate_app"

    .line 28
    invoke-virtual {p0, p3, p1, p2, v1}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;DLandroid/os/Bundle;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/appevents/internal/h;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/facebook/appevents/internal/h;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Unclassified"

    .line 2
    :goto_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fb_mobile_launch_source"

    .line 3
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/facebook/appevents/internal/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lcom/facebook/appevents/internal/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/a;)V

    const-string p1, "fb_mobile_activate_app"

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    invoke-static {}, Lcom/facebook/appevents/AppEventsLogger;->d()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    move-result-object p1

    sget-object p2, Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;->f:Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    if-eq p1, p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/facebook/appevents/AppEventsLogger;->a()V

    :cond_1
    return-void
.end method
