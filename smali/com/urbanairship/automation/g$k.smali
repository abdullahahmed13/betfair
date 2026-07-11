.class Lcom/urbanairship/automation/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/k;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/o<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:J

.field final synthetic f:Lcom/urbanairship/automation/k;

.field final synthetic g:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;JLcom/urbanairship/automation/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$k;->g:Lcom/urbanairship/automation/g;

    iput-wide p2, p0, Lcom/urbanairship/automation/g$k;->e:J

    iput-object p4, p0, Lcom/urbanairship/automation/g$k;->f:Lcom/urbanairship/automation/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$k;->g:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->h(Lcom/urbanairship/automation/g;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/urbanairship/automation/g$k;->g:Lcom/urbanairship/automation/g;

    invoke-static {v2}, Lcom/urbanairship/automation/g;->k(Lcom/urbanairship/automation/g;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/urbanairship/automation/g$k;->e:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return v4

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/automation/g$k;->f:Lcom/urbanairship/automation/k;

    iget-object v0, v0, Lcom/urbanairship/automation/k;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/automation/n;

    .line 3
    iget v1, v1, Lcom/urbanairship/automation/n;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v4
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$k;->a(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method
