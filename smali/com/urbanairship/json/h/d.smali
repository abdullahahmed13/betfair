.class public Lcom/urbanairship/json/h/d;
.super Lcom/urbanairship/json/g;
.source "SourceFile"


# instance fields
.field private final e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/g;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/urbanairship/json/h/d;->e:Z

    return-void
.end method


# virtual methods
.method protected a(Lcom/urbanairship/json/f;Z)Z
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/urbanairship/json/h/d;->e:Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->p()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->p()Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lcom/urbanairship/json/h/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/h/d;

    .line 3
    iget-boolean v2, p0, Lcom/urbanairship/json/h/d;->e:Z

    iget-boolean p1, p1, Lcom/urbanairship/json/h/d;->e:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/urbanairship/json/h/d;->e:Z

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_present"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/urbanairship/json/h/d;->e:Z

    return v0
.end method
