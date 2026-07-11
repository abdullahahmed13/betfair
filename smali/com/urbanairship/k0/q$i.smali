.class Lcom/urbanairship/k0/q$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/util/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$i;->b:Lcom/urbanairship/k0/q;

    iput-object p2, p0, Lcom/urbanairship/k0/q$i;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$i;->b:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->h(Lcom/urbanairship/k0/q;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/k0/q$i;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/k0/a;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/urbanairship/k0/a;->b:Lcom/urbanairship/k0/i;

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/urbanairship/k0/d0;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/k0/b;->f()Lcom/urbanairship/k0/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/k0/d0;->b()Ljava/util/Map;

    move-result-object v2

    .line 6
    iget-object v4, p0, Lcom/urbanairship/k0/q$i;->b:Lcom/urbanairship/k0/q;

    invoke-static {v4}, Lcom/urbanairship/k0/q;->i(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/g0/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/urbanairship/k0/g0/c;->a(Ljava/util/Map;)Lcom/urbanairship/k0/g0/e;

    move-result-object v2

    .line 7
    iget-boolean v4, v2, Lcom/urbanairship/k0/g0/e;->a:Z

    if-nez v4, :cond_2

    return v5

    .line 8
    :cond_2
    iget-object v2, v2, Lcom/urbanairship/k0/g0/e;->b:Ljava/util/Map;

    .line 9
    :cond_3
    invoke-static {}, Lcom/urbanairship/UAirship;->u()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v6

    invoke-static {v4, v6, v2}, Lcom/urbanairship/k0/c;->a(Landroid/content/Context;Lcom/urbanairship/k0/b;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    .line 10
    :cond_4
    invoke-virtual {v0}, Lcom/urbanairship/k0/i;->f()Lcom/urbanairship/k0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/k0/b;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x5185d186

    if-eq v4, v6, :cond_7

    const v3, 0x35e57f

    if-eq v4, v3, :cond_6

    const v3, 0x1297afd0

    if-eq v4, v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "penalize"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    const-string v3, "skip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    const-string v4, "cancel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    :goto_0
    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    const/4 v0, 0x2

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/urbanairship/k0/q$i;->b:Lcom/urbanairship/k0/q;

    invoke-static {v2}, Lcom/urbanairship/k0/q;->f(Lcom/urbanairship/k0/q;)Lcom/urbanairship/k0/m;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/k0/q$i;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/urbanairship/k0/m;->a(Ljava/lang/String;I)V

    return v1
.end method
