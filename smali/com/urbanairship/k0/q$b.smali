.class Lcom/urbanairship/k0/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/k0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Z)Z

    .line 3
    iget-object v0, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->g(Lcom/urbanairship/k0/q;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v1, v0}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v1}, Lcom/urbanairship/k0/q;->j(Lcom/urbanairship/k0/q;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/k0/q$b;->e:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->k(Lcom/urbanairship/k0/q;)Lcom/urbanairship/automation/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/automation/g;->b()V

    return-void
.end method
