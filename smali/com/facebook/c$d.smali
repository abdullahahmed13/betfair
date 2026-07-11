.class Lcom/facebook/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/c;->b(Lcom/facebook/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/a;

.field final synthetic b:Lcom/facebook/a$b;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Lcom/facebook/c$e;

.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Ljava/util/Set;

.field final synthetic g:Lcom/facebook/c;


# direct methods
.method constructor <init>(Lcom/facebook/c;Lcom/facebook/a;Lcom/facebook/a$b;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/c$e;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/c$d;->g:Lcom/facebook/c;

    iput-object p2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    iput-object p3, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    iput-object p4, p0, Lcom/facebook/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iput-object p6, p0, Lcom/facebook/c$d;->e:Ljava/util/Set;

    iput-object p7, p0, Lcom/facebook/c$d;->f:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/i;)V
    .locals 14

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/c;->d()Lcom/facebook/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/c;->b()Lcom/facebook/a;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2
    invoke-static {}, Lcom/facebook/c;->d()Lcom/facebook/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/c;->b()Lcom/facebook/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 3
    invoke-virtual {v2}, Lcom/facebook/a;->l()Ljava/lang/String;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/facebook/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget-object v1, v1, Lcom/facebook/c$e;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget v1, v1, Lcom/facebook/c$e;->b:I

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    new-instance v2, Lcom/facebook/FacebookException;

    const-string v3, "Failed to refresh access token"

    invoke-direct {v2, v3}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/facebook/a$b;->a(Lcom/facebook/FacebookException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/facebook/c$d;->g:Lcom/facebook/c;

    invoke-static {v0}, Lcom/facebook/c;->a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object p1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    return-void

    .line 9
    :cond_2
    :try_start_1
    new-instance v1, Lcom/facebook/a;

    iget-object v2, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget-object v2, v2, Lcom/facebook/c$e;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget-object v2, v2, Lcom/facebook/c$e;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 10
    invoke-virtual {v2}, Lcom/facebook/a;->k()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, v2

    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 11
    invoke-virtual {v2}, Lcom/facebook/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 12
    invoke-virtual {v2}, Lcom/facebook/a;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/c$d;->e:Ljava/util/Set;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 14
    invoke-virtual {v2}, Lcom/facebook/a;->i()Ljava/util/Set;

    move-result-object v2

    :goto_1
    move-object v6, v2

    iget-object v2, p0, Lcom/facebook/c$d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/c$d;->f:Ljava/util/Set;

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 16
    invoke-virtual {v2}, Lcom/facebook/a;->f()Ljava/util/Set;

    move-result-object v2

    :goto_2
    move-object v7, v2

    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 17
    invoke-virtual {v2}, Lcom/facebook/a;->j()Lcom/facebook/AccessTokenSource;

    move-result-object v8

    iget-object v2, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget v2, v2, Lcom/facebook/c$e;->b:I

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/Date;

    iget-object v9, p0, Lcom/facebook/c$d;->d:Lcom/facebook/c$e;

    iget v9, v9, Lcom/facebook/c$e;->b:I

    int-to-long v9, v9

    const-wide/16 v11, 0x3e8

    mul-long v9, v9, v11

    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/facebook/c$d;->a:Lcom/facebook/a;

    .line 18
    invoke-virtual {v2}, Lcom/facebook/a;->g()Ljava/util/Date;

    move-result-object v2

    :goto_3
    move-object v9, v2

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/facebook/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-static {}, Lcom/facebook/c;->d()Lcom/facebook/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/c;->a(Lcom/facebook/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/facebook/c$d;->g:Lcom/facebook/c;

    invoke-static {v0}, Lcom/facebook/c;->a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iget-object p1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    if-eqz p1, :cond_7

    .line 22
    invoke-interface {p1, v1}, Lcom/facebook/a$b;->a(Lcom/facebook/a;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_5

    .line 23
    :cond_8
    :goto_4
    :try_start_3
    iget-object v1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    if-eqz v1, :cond_9

    .line 24
    iget-object v1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    new-instance v2, Lcom/facebook/FacebookException;

    const-string v3, "No current access token to refresh"

    invoke-direct {v2, v3}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/facebook/a$b;->a(Lcom/facebook/FacebookException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/facebook/c$d;->g:Lcom/facebook/c;

    invoke-static {v0}, Lcom/facebook/c;->a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    iget-object p1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    return-void

    :catchall_1
    move-exception v1

    .line 27
    :goto_5
    iget-object v2, p0, Lcom/facebook/c$d;->g:Lcom/facebook/c;

    invoke-static {v2}, Lcom/facebook/c;->a(Lcom/facebook/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    iget-object p1, p0, Lcom/facebook/c$d;->b:Lcom/facebook/a$b;

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    .line 29
    invoke-interface {p1, v0}, Lcom/facebook/a$b;->a(Lcom/facebook/a;)V

    :cond_a
    throw v1
.end method
