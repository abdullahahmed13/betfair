.class public Lcom/urbanairship/p0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/urbanairship/p0/d;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Z

.field private f:Landroid/os/Bundle;

.field private g:J

.field private h:Ljava/lang/Long;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Lcom/urbanairship/json/f;

.field o:Z

.field p:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/p0/d;->o:Z

    return-void
.end method

.method static a(Lcom/urbanairship/json/f;ZZ)Lcom/urbanairship/p0/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Lcom/urbanairship/p0/d;

    invoke-direct {v1}, Lcom/urbanairship/p0/d;-><init>()V

    const-string v2, "message_id"

    .line 3
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    const-string v2, "message_url"

    .line 4
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/urbanairship/p0/d;->j:Ljava/lang/String;

    const-string v2, "message_body_url"

    .line 5
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    const-string v2, "message_read_url"

    .line 6
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/urbanairship/p0/d;->l:Ljava/lang/String;

    const-string v2, "title"

    .line 7
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/urbanairship/p0/d;->m:Ljava/lang/String;

    const-string v2, "unread"

    .line 8
    invoke-virtual {v0, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/urbanairship/json/f;->a(Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/urbanairship/p0/d;->e:Z

    .line 9
    iput-object p0, v1, Lcom/urbanairship/p0/d;->n:Lcom/urbanairship/json/f;

    const-string p0, "message_sent"

    .line 10
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/urbanairship/p0/d;->g:J

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/urbanairship/p0/d;->g:J

    :goto_0
    const-string p0, "message_expiry"

    .line 14
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide v2, 0x7fffffffffffffffL

    .line 16
    invoke-static {p0, v2, v3}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/urbanairship/p0/d;->h:Ljava/lang/Long;

    .line 17
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v1, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    const-string p0, "extra"

    .line 18
    invoke-virtual {v0, p0}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 19
    invoke-virtual {p0}, Lcom/urbanairship/json/b;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    invoke-virtual {v2}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 21
    iget-object v2, v1, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v2, v1, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_4
    iput-boolean p2, v1, Lcom/urbanairship/p0/d;->o:Z

    .line 24
    iput-boolean p1, v1, Lcom/urbanairship/p0/d;->p:Z

    return-object v1
.end method


# virtual methods
.method public a(Lcom/urbanairship/p0/d;)I
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/p0/d;->e()Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "icons"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    const-string v1, "list_icon"

    invoke-virtual {v0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/p0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/p0/d;->a(Lcom/urbanairship/p0/d;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/urbanairship/json/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->n:Lcom/urbanairship/json/f;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    instance-of v1, p1, Lcom/urbanairship/p0/d;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    check-cast p1, Lcom/urbanairship/p0/d;

    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    iget-object v2, p0, Lcom/urbanairship/p0/d;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/urbanairship/p0/d;->l:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/urbanairship/p0/d;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    iget-object v2, p0, Lcom/urbanairship/p0/d;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/urbanairship/p0/d;->j:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_5
    iget-object v3, p1, Lcom/urbanairship/p0/d;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    iget-object v2, p0, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_6
    iget-object v3, p1, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    iget-boolean v2, p0, Lcom/urbanairship/p0/d;->p:Z

    iget-boolean v3, p1, Lcom/urbanairship/p0/d;->p:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lcom/urbanairship/p0/d;->e:Z

    iget-boolean v3, p1, Lcom/urbanairship/p0/d;->e:Z

    if-ne v2, v3, :cond_7

    iget-boolean v2, p0, Lcom/urbanairship/p0/d;->o:Z

    iget-boolean v3, p1, Lcom/urbanairship/p0/d;->o:Z

    if-ne v2, v3, :cond_7

    iget-wide v2, p0, Lcom/urbanairship/p0/d;->g:J

    iget-wide v4, p1, Lcom/urbanairship/p0/d;->g:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x275

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 2
    iget-object v0, p0, Lcom/urbanairship/p0/d;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 3
    iget-object v0, p0, Lcom/urbanairship/p0/d;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 4
    iget-object v0, p0, Lcom/urbanairship/p0/d;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 5
    iget-object v0, p0, Lcom/urbanairship/p0/d;->f:Landroid/os/Bundle;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x25

    .line 6
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->p:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 7
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->e:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 8
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->o:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x25

    .line 9
    iget-wide v0, p0, Lcom/urbanairship/p0/d;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public o()Ljava/util/Date;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    iget-wide v1, p0, Lcom/urbanairship/p0/d;->g:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/p0/d;->g:J

    return-wide v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->o:Z

    return v0
.end method

.method public s()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/d;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/urbanairship/p0/d;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->p:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/p0/d;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/urbanairship/p0/d;->p:Z

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/urbanairship/p0/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/urbanairship/p0/c;->b(Ljava/util/Set;)V

    :cond_0
    return-void
.end method
