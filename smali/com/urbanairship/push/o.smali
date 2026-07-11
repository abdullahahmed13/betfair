.class public Lcom/urbanairship/push/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/o$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/urbanairship/push/n;

.field private final b:Lcom/urbanairship/push/i;

.field private final c:Lcom/urbanairship/push/i;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/push/o$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/urbanairship/AirshipConfigOptions;Lcom/urbanairship/p;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/push/n;

    invoke-direct {v0, p1, p2}, Lcom/urbanairship/push/n;-><init>(ILcom/urbanairship/AirshipConfigOptions;)V

    new-instance p1, Lcom/urbanairship/push/i;

    const-string p2, "com.urbanairship.nameduser.PENDING_TAG_GROUP_MUTATIONS_KEY"

    invoke-direct {p1, p3, p2}, Lcom/urbanairship/push/i;-><init>(Lcom/urbanairship/p;Ljava/lang/String;)V

    new-instance p2, Lcom/urbanairship/push/i;

    const-string v1, "com.urbanairship.push.PENDING_TAG_GROUP_MUTATIONS"

    invoke-direct {p2, p3, v1}, Lcom/urbanairship/push/i;-><init>(Lcom/urbanairship/p;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/urbanairship/push/o;-><init>(Lcom/urbanairship/push/n;Lcom/urbanairship/push/i;Lcom/urbanairship/push/i;)V

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/push/n;Lcom/urbanairship/push/i;Lcom/urbanairship/push/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/push/o;->d:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/push/o;->b:Lcom/urbanairship/push/i;

    .line 5
    iput-object p2, p0, Lcom/urbanairship/push/o;->c:Lcom/urbanairship/push/i;

    .line 6
    iput-object p1, p0, Lcom/urbanairship/push/o;->a:Lcom/urbanairship/push/n;

    return-void
.end method

.method private a(Lcom/urbanairship/push/q;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/urbanairship/push/o;->d:Ljava/util/List;

    monitor-enter v0

    .line 17
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/urbanairship/push/o;->d:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/push/o$a;

    .line 18
    invoke-interface {v2, p1}, Lcom/urbanairship/push/o$a;->a(Lcom/urbanairship/push/q;)V

    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private c(I)Lcom/urbanairship/push/i;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/push/o;->b:Lcom/urbanairship/push/i;

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/push/o;->c:Lcom/urbanairship/push/i;

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/urbanairship/push/o;->c:Lcom/urbanairship/push/i;

    const-string v1, "com.urbanairship.push.PENDING_ADD_TAG_GROUPS"

    const-string v2, "com.urbanairship.push.PENDING_REMOVE_TAG_GROUPS"

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/push/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/urbanairship/push/o;->b:Lcom/urbanairship/push/i;

    const-string v1, "com.urbanairship.nameduser.PENDING_ADD_TAG_GROUPS_KEY"

    const-string v2, "com.urbanairship.nameduser.PENDING_REMOVE_TAG_GROUPS_KEY"

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/push/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/urbanairship/push/o;->c(I)Lcom/urbanairship/push/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/push/i;->a()V

    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/o;->c(I)Lcom/urbanairship/push/i;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/urbanairship/push/i;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Lcom/urbanairship/push/o$a;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/urbanairship/push/o;->d:Ljava/util/List;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/push/o;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(ILjava/lang/String;)Z
    .locals 5

    .line 3
    invoke-direct {p0, p1}, Lcom/urbanairship/push/o;->c(I)Lcom/urbanairship/push/i;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/urbanairship/push/i;->b()V

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/push/i;->d()Lcom/urbanairship/push/q;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/urbanairship/push/o;->a:Lcom/urbanairship/push/n;

    invoke-virtual {v2, p1, p2, v1}, Lcom/urbanairship/push/n;->a(ILjava/lang/String;Lcom/urbanairship/push/q;)Lcom/urbanairship/j0/c;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    invoke-static {v3}, Lcom/urbanairship/util/o;->b(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/urbanairship/j0/c;->d()I

    move-result v3

    const/16 v4, 0x1ad

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0, v1}, Lcom/urbanairship/push/o;->a(Lcom/urbanairship/push/q;)V

    .line 9
    invoke-virtual {v0}, Lcom/urbanairship/push/i;->e()Lcom/urbanairship/push/q;

    .line 10
    invoke-virtual {v2}, Lcom/urbanairship/j0/c;->d()I

    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update tag groups finished with status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    const-string p1, "Failed to update tag groups, will retry later."

    .line 12
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/urbanairship/push/q;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/o;->c(I)Lcom/urbanairship/push/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/push/i;->c()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
