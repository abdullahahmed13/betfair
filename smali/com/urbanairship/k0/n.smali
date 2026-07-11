.class abstract Lcom/urbanairship/k0/n;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# instance fields
.field private final g:Lcom/urbanairship/json/f;

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/urbanairship/json/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/urbanairship/i0/i;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/urbanairship/k0/n;->g:Lcom/urbanairship/json/f;

    .line 4
    iput-object p2, p0, Lcom/urbanairship/k0/n;->h:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/k0/i;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/urbanairship/k0/n;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/urbanairship/k0/n;-><init>(Lcom/urbanairship/json/f;Ljava/lang/String;)V

    return-void
.end method

.method static a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/json/f;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7e13ab2f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    const v2, -0x3899f5a3

    if-eq v1, v2, :cond_1

    const v2, 0x7b81d29e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "legacy-push"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "app-defined"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const-string v1, "remote-data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    const-string v1, "message_id"

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    .line 2
    sget-object p0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object p0

    .line 3
    :cond_4
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 7
    :cond_5
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->h()Lcom/urbanairship/json/f;

    move-result-object p0

    const-string v1, "campaigns"

    invoke-virtual {v0, v1, p0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 10
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 12
    :cond_6
    invoke-virtual {p0}, Lcom/urbanairship/k0/i;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected d()Lcom/urbanairship/json/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/n;->h:Ljava/lang/String;

    const-string v1, "app-defined"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v2

    iget-object v3, p0, Lcom/urbanairship/k0/n;->g:Lcom/urbanairship/json/f;

    const-string v4, "id"

    .line 3
    invoke-virtual {v2, v4, v3}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "urban-airship"

    :goto_0
    const-string v0, "source"

    .line 4
    invoke-virtual {v2, v0, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "conversion_send_id"

    invoke-virtual {v2, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/i0/a;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "conversion_metadata"

    invoke-virtual {v2, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 7
    invoke-virtual {v2}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/n;->g:Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
