.class Lcom/urbanairship/automation/g$r;
.super Lcom/urbanairship/automation/g$f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/k;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/automation/g<",
        "TT;>.f0;"
    }
.end annotation


# instance fields
.field final synthetic n:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$r;->n:Lcom/urbanairship/automation/g;

    invoke-direct {p0, p1, p2, p3}, Lcom/urbanairship/automation/g$f0;-><init>(Lcom/urbanairship/automation/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$r;->n:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$f0;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->d(Ljava/lang/String;)Lcom/urbanairship/automation/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->d()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/urbanairship/automation/g$r;->n:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    .line 5
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/k;->b(I)V

    .line 6
    iget-object v1, p0, Lcom/urbanairship/automation/g$r;->n:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    .line 7
    iget-object v1, p0, Lcom/urbanairship/automation/g$r;->n:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/List;)V

    :cond_1
    return-void
.end method
