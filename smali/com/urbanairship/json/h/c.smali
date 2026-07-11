.class public Lcom/urbanairship/json/h/c;
.super Lcom/urbanairship/json/g;
.source "SourceFile"


# instance fields
.field private final e:Ljava/lang/Double;

.field private final f:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/json/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method protected a(Lcom/urbanairship/json/f;Z)Z
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p2, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double p2, v1, v3

    if-gez p2, :cond_1

    :cond_0
    return v0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object v1, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, p1, v1

    if-lez v3, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    const-class v2, Lcom/urbanairship/json/h/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/json/h/c;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    invoke-virtual {v2, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    iget-object p1, p1, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    const-string v2, "at_least"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    iget-object v1, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    const-string v2, "at_most"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/h/c;->e:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lcom/urbanairship/json/h/c;->f:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
