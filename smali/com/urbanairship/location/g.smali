.class public Lcom/urbanairship/location/g;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private j:Lcom/urbanairship/location/a;

.field private k:Lcom/urbanairship/location/f;


# direct methods
.method static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/location/g;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v2, p0, Lcom/urbanairship/location/g;->h:Ljava/lang/String;

    const-string v3, "region_id"

    .line 3
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v2, p0, Lcom/urbanairship/location/g;->g:Ljava/lang/String;

    const-string v3, "source"

    .line 4
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v2, p0, Lcom/urbanairship/location/g;->i:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "enter"

    goto :goto_0

    :cond_1
    const-string v2, "exit"

    :goto_0
    const-string v3, "action"

    .line 5
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    iget-object v2, p0, Lcom/urbanairship/location/g;->k:Lcom/urbanairship/location/f;

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/urbanairship/location/g;->j:Lcom/urbanairship/location/a;

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/urbanairship/location/a;->a()Z

    throw v1

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/urbanairship/location/f;->a()Z

    throw v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/location/g;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    iget-object v2, p0, Lcom/urbanairship/location/g;->h:Ljava/lang/String;

    const-string v3, "region_id"

    .line 3
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget-object v2, p0, Lcom/urbanairship/location/g;->g:Ljava/lang/String;

    const-string v3, "source"

    .line 4
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    iget v2, p0, Lcom/urbanairship/location/g;->i:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "enter"

    goto :goto_0

    :cond_1
    const-string v2, "exit"

    :goto_0
    const-string v3, "action"

    .line 5
    invoke-virtual {v0, v3, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    iget-object v2, p0, Lcom/urbanairship/location/g;->k:Lcom/urbanairship/location/f;

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/urbanairship/location/g;->j:Lcom/urbanairship/location/a;

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/urbanairship/location/a;->a()Z

    throw v1

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/urbanairship/location/f;->a()Z

    throw v1
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "region_event"

    return-object v0
.end method

.method public m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/location/g;->h:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/urbanairship/location/g;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/urbanairship/location/g;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "The region ID must not be greater than 255 or less than 1 characters in length."

    .line 3
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/location/g;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/location/g;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "The source must not be greater than 255 or less than 1 characters in length."

    .line 5
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_2
    iget v0, p0, Lcom/urbanairship/location/g;->i:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_4

    const/4 v3, 0x2

    if-le v0, v3, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    const-string v0, "The boundary event must either be an entrance (1) or an exit (2)."

    .line 7
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1

    :cond_5
    :goto_1
    const-string v0, "The region ID and source must not be null."

    .line 8
    invoke-static {v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v1
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/location/g;->i:I

    return v0
.end method
