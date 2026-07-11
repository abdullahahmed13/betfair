.class public Lcom/liveperson/messaging/k/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Long;


# direct methods
.method public static a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/liveperson/messaging/k/a;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(J)J
    .locals 2

    .line 2
    sget-object v0, Lcom/liveperson/messaging/k/a;->a:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static b(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sput-object p0, Lcom/liveperson/messaging/k/a;->a:Ljava/lang/Long;

    return-void
.end method
