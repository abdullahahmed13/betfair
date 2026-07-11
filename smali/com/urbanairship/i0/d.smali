.class Lcom/urbanairship/i0/d;
.super Lcom/urbanairship/i0/i;
.source "SourceFile"


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/i0/i;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected final d()Lcom/urbanairship/json/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "connection_type"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/i0/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "connection_subtype"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 4
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/i0/a;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "push_id"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->c()Lcom/urbanairship/i0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/i0/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "metadata"

    invoke-virtual {v0, v2, v1}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-virtual {v0}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "app_background"

    return-object v0
.end method
