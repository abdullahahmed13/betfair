.class Lcom/urbanairship/d$d$a;
.super Lcom/urbanairship/g;
.source "SourceFile"

# interfaces
.implements Landroid/app/AlarmManager$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/d$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final l:Landroid/app/AlarmManager;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/AlarmManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/d$d$a;->l:Landroid/app/AlarmManager;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/d$d$a;->m:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/d$d$a;->l:Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/d$d$a;->m:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAlarm()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/d$d$a;->e()V

    return-void
.end method
