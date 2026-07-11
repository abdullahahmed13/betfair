.class Lcom/urbanairship/automation/g$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g$o;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/urbanairship/automation/g$o;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g$o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iput p2, p0, Lcom/urbanairship/automation/g$o$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v0, v0, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->d(Ljava/lang/String;)Lcom/urbanairship/automation/k;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->d()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/urbanairship/automation/k;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    return-void

    .line 5
    :cond_1
    iget v1, p0, Lcom/urbanairship/automation/g$o$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/k;->b(I)V

    .line 7
    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v0, v0, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/e;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {v0, v2}, Lcom/urbanairship/automation/k;->b(I)V

    .line 11
    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/automation/e;->a(Lcom/urbanairship/automation/k;)V

    .line 12
    iget-object v1, p0, Lcom/urbanairship/automation/g$o$a;->f:Lcom/urbanairship/automation/g$o;

    iget-object v1, v1, Lcom/urbanairship/automation/g$o;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1, v0}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V

    :cond_6
    :goto_0
    return-void
.end method
