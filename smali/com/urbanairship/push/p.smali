.class public Lcom/urbanairship/push/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/push/p;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/push/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/push/p;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "The tag group ID string cannot be null."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/push/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/urbanairship/push/r;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    .line 6
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/p;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/urbanairship/push/q;->a(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/push/q;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/urbanairship/push/p;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/urbanairship/push/q;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/urbanairship/push/p;->a(Ljava/util/List;)V

    return-void
.end method

.method protected a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;)V"
        }
    .end annotation

    const p0, 0x0

    throw p0
.end method

.method protected a(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/push/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/urbanairship/push/p;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "The tag group ID string cannot be null."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/urbanairship/push/p;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/urbanairship/push/r;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    .line 6
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/push/p;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/urbanairship/push/q;->b(Ljava/lang/String;Ljava/util/Set;)Lcom/urbanairship/push/q;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
