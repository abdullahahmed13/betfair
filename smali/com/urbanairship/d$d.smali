.class Lcom/urbanairship/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/d$d$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/d$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;JLcom/urbanairship/g;)V
    .locals 7

    const-string v0, "alarm"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/AlarmManager;

    .line 2
    new-instance p1, Lcom/urbanairship/d$d$a;

    invoke-direct {p1, v0, p4}, Lcom/urbanairship/d$d$a;-><init>(Landroid/app/AlarmManager;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long v2, v1, p2

    invoke-static {}, Lcom/urbanairship/UAirship;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/urbanairship/g;->a()Landroid/os/Handler;

    move-result-object v6

    const/4 v1, 0x3

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->set(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V

    .line 4
    invoke-virtual {p4, p1}, Lcom/urbanairship/g;->a(Lcom/urbanairship/f;)Lcom/urbanairship/g;

    return-void
.end method
