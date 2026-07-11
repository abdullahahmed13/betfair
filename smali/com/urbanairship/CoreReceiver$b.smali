.class Lcom/urbanairship/CoreReceiver$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/CoreReceiver;->a(Landroid/content/Context;Ljava/util/Map;ILandroid/os/Bundle;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:I

.field final synthetic h:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/urbanairship/CoreReceiver;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/CoreReceiver$b;->e:Ljava/util/Map;

    iput-object p3, p0, Lcom/urbanairship/CoreReceiver$b;->f:Landroid/os/Bundle;

    iput p4, p0, Lcom/urbanairship/CoreReceiver$b;->g:I

    iput-object p5, p0, Lcom/urbanairship/CoreReceiver$b;->h:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/CoreReceiver$b;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/urbanairship/actions/f;->a(Ljava/lang/String;)Lcom/urbanairship/actions/f;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/CoreReceiver$b;->f:Landroid/os/Bundle;

    .line 3
    invoke-virtual {v2, v3}, Lcom/urbanairship/actions/f;->a(Landroid/os/Bundle;)Lcom/urbanairship/actions/f;

    iget v3, p0, Lcom/urbanairship/CoreReceiver$b;->g:I

    .line 4
    invoke-virtual {v2, v3}, Lcom/urbanairship/actions/f;->a(I)Lcom/urbanairship/actions/f;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/actions/h;

    invoke-virtual {v2, v1}, Lcom/urbanairship/actions/f;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/f;

    .line 6
    invoke-virtual {v2}, Lcom/urbanairship/actions/f;->b()Lcom/urbanairship/actions/e;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/CoreReceiver$b;->h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
