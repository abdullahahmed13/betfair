.class Lcom/urbanairship/actions/f$b;
.super Lcom/urbanairship/actions/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/c;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/urbanairship/actions/c;

.field final synthetic i:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/c;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/urbanairship/actions/f$b;->h:Lcom/urbanairship/actions/c;

    iput-object p4, p0, Lcom/urbanairship/actions/f$b;->i:Landroid/os/Handler;

    invoke-direct {p0, p1, p2}, Lcom/urbanairship/actions/f$c;-><init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;)V

    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/f$b;->h:Lcom/urbanairship/actions/c;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/actions/f$b;->i:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/actions/f$b;->h:Lcom/urbanairship/actions/c;

    invoke-interface {v0, p1, p2}, Lcom/urbanairship/actions/c;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/actions/f$b;->i:Landroid/os/Handler;

    new-instance v1, Lcom/urbanairship/actions/f$b$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/urbanairship/actions/f$b$a;-><init>(Lcom/urbanairship/actions/f$b;Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
