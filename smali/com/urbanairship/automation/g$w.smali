.class Lcom/urbanairship/automation/g$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/i0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/i0/h;)V
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-virtual {p1}, Lcom/urbanairship/i0/h;->g()Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    .line 6
    invoke-virtual {p1}, Lcom/urbanairship/i0/h;->n()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-virtual {p1}, Lcom/urbanairship/i0/h;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, p1, v2, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    :cond_0
    return-void
.end method

.method public a(Lcom/urbanairship/location/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-virtual {p1}, Lcom/urbanairship/location/g;->g()Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v1

    const-string v2, "region_id"

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/urbanairship/location/g;->n()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-virtual {p1}, Lcom/urbanairship/location/g;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, p1, v0, v2, v3}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    .line 4
    iget-object p1, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-static {v0, p1}, Lcom/urbanairship/automation/g;->b(Lcom/urbanairship/automation/g;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p1

    const/4 v1, 0x7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Lcom/urbanairship/json/e;ID)V

    .line 10
    iget-object p1, p0, Lcom/urbanairship/automation/g$w;->a:Lcom/urbanairship/automation/g;

    invoke-static {p1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;)V

    return-void
.end method
