.class public final Lcom/paddypowerbetfair/e/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/paddypowerbetfair/e/a/a/a;

.field b:Lcom/paddypowerbetfair/e/a/a/c;

.field c:Lcom/paddypowerbetfair/e/a/a/e;

.field d:Lcom/paddypowerbetfair/e/a/a/g;

.field private final e:Lcom/paddypowerbetfair/e/d/d;


# direct methods
.method public constructor <init>(Lcom/paddypowerbetfair/e/d/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/e/d/a;->e:Lcom/paddypowerbetfair/e/d/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->e:Lcom/paddypowerbetfair/e/d/d;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/d/f;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->b:Lcom/paddypowerbetfair/e/a/a/c;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/c;->a()V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->c:Lcom/paddypowerbetfair/e/a/a/e;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/e;->a()V

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/g;->a()V

    return-void
.end method

.method public a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v0, p0

    move-wide v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    .line 14
    iget-object v1, v0, Lcom/paddypowerbetfair/e/d/a;->a:Lcom/paddypowerbetfair/e/a/a/a;

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/paddypowerbetfair/e/a/a/a;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v1, v0, Lcom/paddypowerbetfair/e/d/a;->b:Lcom/paddypowerbetfair/e/a/a/c;

    invoke-virtual {v1, v10, v11, v12, v13}, Lcom/paddypowerbetfair/e/a/a/c;->a(DLjava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v1, v0, Lcom/paddypowerbetfair/e/d/a;->c:Lcom/paddypowerbetfair/e/a/a/e;

    invoke-virtual {v1, v10, v11, v12, v13}, Lcom/paddypowerbetfair/e/a/a/e;->a(DLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->a:Lcom/paddypowerbetfair/e/a/a/a;

    invoke-virtual {v0, p1}, Lcom/paddypowerbetfair/e/a/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2}, Lcom/paddypowerbetfair/e/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/paddypowerbetfair/e/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x764f6fa3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, -0x316828f2

    if-eq v0, v1, :cond_1

    const v1, -0x1c16ebec

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "password - login success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "pin - login success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "fingerprint - login success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    .line 10
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/paddypowerbetfair/e/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/paddypowerbetfair/e/d/a;->a:Lcom/paddypowerbetfair/e/a/a/a;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/a/a/a;->a()V

    .line 12
    iget-object p1, p0, Lcom/paddypowerbetfair/e/d/a;->b:Lcom/paddypowerbetfair/e/a/a/c;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/a/a/c;->c()V

    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->a:Lcom/paddypowerbetfair/e/a/a/a;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/paddypowerbetfair/e/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/paddypowerbetfair/e/d/a;->b:Lcom/paddypowerbetfair/e/a/a/c;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/a/a/c;->d()V

    .line 8
    iget-object p1, p0, Lcom/paddypowerbetfair/e/d/a;->c:Lcom/paddypowerbetfair/e/a/a/e;

    invoke-virtual {p1}, Lcom/paddypowerbetfair/e/a/a/e;->c()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 17
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/paddypowerbetfair/e/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 18
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/paddypowerbetfair/e/a/a/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->b:Lcom/paddypowerbetfair/e/a/a/c;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/c;->b()V

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->c:Lcom/paddypowerbetfair/e/a/a/e;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/e;->b()V

    .line 3
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0}, Lcom/paddypowerbetfair/e/a/a/g;->b()V

    return-void
.end method

.method public b(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v0, p0

    .line 5
    iget-object v1, v0, Lcom/paddypowerbetfair/e/d/a;->a:Lcom/paddypowerbetfair/e/a/a/a;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/paddypowerbetfair/e/a/a/a;->b(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/paddypowerbetfair/e/a/a/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/paddypowerbetfair/e/d/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/paddypowerbetfair/e/a/a/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/d/a;->d:Lcom/paddypowerbetfair/e/a/a/g;

    invoke-virtual {v0, p1, p2, p3}, Lcom/paddypowerbetfair/e/a/a/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
