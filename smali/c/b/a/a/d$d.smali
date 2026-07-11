.class public final Lc/b/a/a/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lc/b/a/a/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/b/a/a/d;


# direct methods
.method constructor <init>(Lc/b/a/a/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lc/b/a/a/e/b;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {p2}, Lc/b/a/a/d;->b(Lc/b/a/a/d;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Error fetching miniGames configuration."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lf/a/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {p1}, Lc/b/a/a/d;->d(Lc/b/a/a/d;)V

    return-void
.end method

.method public a(Lretrofit2/b;Lretrofit2/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lc/b/a/a/e/b;",
            ">;",
            "Lretrofit2/l<",
            "Lc/b/a/a/e/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {v0}, Lc/b/a/a/d;->b(Lc/b/a/a/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Response successfully received."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lf/a/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-virtual {p2}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    check-cast p2, Lc/b/a/a/e/b;

    invoke-virtual {p2}, Lc/b/a/a/e/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lc/b/a/a/d;->a(Lc/b/a/a/d;Ljava/util/List;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lc/b/a/a/d;->a(Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {p1}, Lc/b/a/a/d;->a(Lc/b/a/a/d;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_4

    .line 6
    iget-object p2, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {p2}, Lc/b/a/a/d;->a(Lc/b/a/a/d;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/a/e/a;

    .line 7
    invoke-static {}, Lc/b/a/a/d;->b()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lc/b/a/a/e/a;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lc/b/a/a/e/a;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    :cond_1
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    :cond_2
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    .line 8
    :cond_3
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    .line 9
    :cond_4
    iget-object p1, p0, Lc/b/a/a/d$d;->a:Lc/b/a/a/d;

    invoke-static {p1}, Lc/b/a/a/d;->e(Lc/b/a/a/d;)V

    goto :goto_1

    .line 10
    :cond_5
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    .line 11
    :cond_6
    invoke-static {}, Lkotlin/jvm/internal/h;->a()V

    throw v1

    :cond_7
    :goto_1
    return-void
.end method
