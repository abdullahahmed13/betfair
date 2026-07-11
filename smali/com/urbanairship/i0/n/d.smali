.class Lcom/urbanairship/i0/n/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/urbanairship/j0/c;


# direct methods
.method public constructor <init>(Lcom/urbanairship/j0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    return-void
.end method


# virtual methods
.method a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x2800

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "X-UA-Max-Batch"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    const v2, 0x7d000

    invoke-static {v0, v1, v2}, Lcom/urbanairship/util/p;->a(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x2800

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "X-UA-Max-Total"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    const/high16 v2, 0x500000

    invoke-static {v0, v1, v2}, Lcom/urbanairship/util/p;->a(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const v1, 0xea60

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "X-UA-Min-Batch-Interval"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v2, 0x240c8400

    invoke-static {v0, v1, v2}, Lcom/urbanairship/util/p;->a(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/n/d;->a:Lcom/urbanairship/j0/c;

    invoke-virtual {v0}, Lcom/urbanairship/j0/c;->d()I

    move-result v0

    return v0
.end method
