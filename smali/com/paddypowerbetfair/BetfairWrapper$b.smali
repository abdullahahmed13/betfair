.class Lcom/paddypowerbetfair/BetfairWrapper$b;
.super Lf/a/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/BetfairWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# direct methods
.method private constructor <init>(Lcom/paddypowerbetfair/BetfairWrapper;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lf/a/a$b;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lio/fabric/sdk/android/h;

    .line 3
    new-instance v1, Lcom/crashlytics/android/Crashlytics;

    invoke-direct {v1}, Lcom/crashlytics/android/Crashlytics;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lio/fabric/sdk/android/c;->a(Landroid/content/Context;[Lio/fabric/sdk/android/h;)Lio/fabric/sdk/android/c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/paddypowerbetfair/BetfairWrapper;Lcom/paddypowerbetfair/BetfairWrapper$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/paddypowerbetfair/BetfairWrapper$b;-><init>(Lcom/paddypowerbetfair/BetfairWrapper;)V

    return-void
.end method


# virtual methods
.method protected a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p2, "?"

    .line 1
    :cond_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_1

    .line 2
    invoke-static {p4}, Lcom/crashlytics/android/Crashlytics;->logException(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method protected a(Ljava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
