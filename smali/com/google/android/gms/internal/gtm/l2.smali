.class final Lcom/google/android/gms/internal/gtm/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/gb;
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/h2;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/gtm/h2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/i2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/l2;-><init>(Lcom/google/android/gms/internal/gtm/h2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/gtm/ob;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/gtm/ob;->g()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->c(Lcom/google/android/gms/internal/gtm/h2;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/gtm/o2;

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/gtm/o2;-><init>(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/ob;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {p1}, Lcom/google/android/gms/internal/gtm/h2;->c(Lcom/google/android/gms/internal/gtm/h2;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/gtm/k2;

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/k2;-><init>(Lcom/google/android/gms/internal/gtm/h2;Lcom/google/android/gms/internal/gtm/i2;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->a(Lcom/google/android/gms/internal/gtm/h2;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/s;->b(Z)V

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/gtm/h2;->a(Lcom/google/android/gms/internal/gtm/h2;Z)Z

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/gtm/u3;->d()Lcom/google/android/gms/internal/gtm/u3;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/h2;->d(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/gtm/u3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->g(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/q2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/q2;->f()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/gtm/h2;->a(Lcom/google/android/gms/internal/gtm/h2;Z)Z

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->l(Lcom/google/android/gms/internal/gtm/h2;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->h(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/fb;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->d(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->e(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->f(Lcom/google/android/gms/internal/gtm/h2;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/l2;->e:Lcom/google/android/gms/internal/gtm/h2;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/h2;->g(Lcom/google/android/gms/internal/gtm/h2;)Lcom/google/android/gms/internal/gtm/q2;

    move-result-object v11

    move-object v10, p0

    .line 15
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/gtm/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/gtm/gb;Lcom/google/android/gms/internal/gtm/q2;)V

    return-void
.end method
