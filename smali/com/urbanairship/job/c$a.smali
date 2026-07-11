.class Lcom/urbanairship/job/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/job/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/b;

.field final synthetic f:Lcom/urbanairship/UAirship;

.field final synthetic g:Lcom/urbanairship/job/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/job/c;Lcom/urbanairship/b;Lcom/urbanairship/UAirship;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    iput-object p2, p0, Lcom/urbanairship/job/c$a;->e:Lcom/urbanairship/b;

    iput-object p3, p0, Lcom/urbanairship/job/c$a;->f:Lcom/urbanairship/UAirship;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/job/c$a;->e:Lcom/urbanairship/b;

    iget-object v1, p0, Lcom/urbanairship/job/c$a;->f:Lcom/urbanairship/UAirship;

    iget-object v2, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    invoke-static {v2}, Lcom/urbanairship/job/c;->a(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/b;->a(Lcom/urbanairship/UAirship;Lcom/urbanairship/job/e;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job - Finished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    invoke-static {v2}, Lcom/urbanairship/job/c;->a(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->d(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    invoke-static {v1}, Lcom/urbanairship/job/c;->b(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/c$c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    invoke-static {v1}, Lcom/urbanairship/job/c;->b(Lcom/urbanairship/job/c;)Lcom/urbanairship/job/c$c;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/job/c$a;->g:Lcom/urbanairship/job/c;

    invoke-interface {v1, v2, v0}, Lcom/urbanairship/job/c$c;->a(Lcom/urbanairship/job/c;I)V

    :cond_0
    return-void
.end method
