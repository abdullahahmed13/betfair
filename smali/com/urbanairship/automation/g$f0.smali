.class Lcom/urbanairship/automation/g$f0;
.super Lcom/urbanairship/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f0"
.end annotation


# instance fields
.field final l:Ljava/lang/String;

.field final m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/urbanairship/automation/g;->m(Lcom/urbanairship/automation/g;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/urbanairship/g;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Lcom/urbanairship/automation/g$f0;->l:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/urbanairship/automation/g$f0;->m:Ljava/lang/String;

    return-void
.end method
