.class public Lcom/liveperson/infra/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Calendar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    return-void
.end method

.method public static a(J)J
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 p1, 0x0

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 3
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/16 v0, 0xc

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 4
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 5
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 6
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;IIJ)Ljava/lang/String;
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;II)Ljava/text/DateFormat;

    move-result-object p0

    .line 21
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 2

    .line 15
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/k;->b()Ljava/util/Locale;

    move-result-object v0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 17
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p1

    .line 19
    :goto_0
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;IJLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;I)Ljava/text/DateFormat;

    move-result-object p0

    .line 8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 9
    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 10
    :cond_0
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Ljava/text/DateFormat;
    .locals 2

    .line 11
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/k;->b()Ljava/util/Locale;

    move-result-object v0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static a(Ljava/lang/String;II)Ljava/text/DateFormat;
    .locals 2

    .line 22
    invoke-static {}, Lcom/liveperson/infra/utils/k;->d()Lcom/liveperson/infra/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/k;->b()Ljava/util/Locale;

    move-result-object v0

    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 24
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1, p2, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static b(J)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "mm:ss"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/liveperson/infra/utils/c;->a(Ljava/lang/String;I)Ljava/text/DateFormat;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result p0

    return p0
.end method

.method public static e(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 4
    sget-object v2, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 5
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v4, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 7
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 8
    sget-object v5, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 9
    sget-object v5, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne p0, v4, :cond_0

    if-ne v0, v1, :cond_0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static f(J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    sget-object p0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    .line 3
    sget-object v0, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 4
    sget-object v2, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 5
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 7
    sget-object v4, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 8
    sget-object v5, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 9
    sget-object v5, Lcom/liveperson/infra/utils/c;->a:Ljava/util/Calendar;

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne p0, v4, :cond_0

    if-ne v0, v1, :cond_0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
