.class Lcom/urbanairship/d$c$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/d$c;


# direct methods
.method constructor <init>(Lcom/urbanairship/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/d$c$a;->a:Lcom/urbanairship/d$c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.urbanairship.alarmhelper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const-string v0, "ID"

    .line 2
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/urbanairship/d$c$a;->a:Lcom/urbanairship/d$c;

    invoke-static {p2}, Lcom/urbanairship/d$c;->a(Lcom/urbanairship/d$c;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/urbanairship/g;

    invoke-virtual {p2}, Lcom/urbanairship/g;->run()V

    .line 4
    iget-object p2, p0, Lcom/urbanairship/d$c$a;->a:Lcom/urbanairship/d$c;

    invoke-static {p2}, Lcom/urbanairship/d$c;->a(Lcom/urbanairship/d$c;)Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    :goto_0
    return-void
.end method
