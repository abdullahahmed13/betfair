.class Lcom/urbanairship/automation/g$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->q(Lcom/urbanairship/automation/g;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/g;)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->d(Lcom/urbanairship/automation/g;)V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/g$x;->e:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/urbanairship/automation/e;->b(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    return-void
.end method
