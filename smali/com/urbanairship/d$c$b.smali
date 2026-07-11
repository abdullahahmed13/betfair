.class Lcom/urbanairship/d$c$b;
.super Lcom/urbanairship/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/d$c;->a(Landroid/content/Context;JLcom/urbanairship/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Landroid/app/AlarmManager;

.field final synthetic m:Landroid/app/PendingIntent;


# direct methods
.method constructor <init>(Lcom/urbanairship/d$c;Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/d$c$b;->l:Landroid/app/AlarmManager;

    iput-object p3, p0, Lcom/urbanairship/d$c$b;->m:Landroid/app/PendingIntent;

    invoke-direct {p0}, Lcom/urbanairship/g;-><init>()V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/d$c$b;->l:Landroid/app/AlarmManager;

    iget-object v1, p0, Lcom/urbanairship/d$c$b;->m:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method
