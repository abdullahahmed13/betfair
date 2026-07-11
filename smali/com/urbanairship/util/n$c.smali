.class Lcom/urbanairship/util/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/util/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/urbanairship/util/n$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/urbanairship/util/n;


# direct methods
.method constructor <init>(Lcom/urbanairship/util/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/urbanairship/util/n$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/urbanairship/util/n$c;->b:Lcom/urbanairship/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/urbanairship/util/n$c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public run()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/util/n$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/util/n$c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/urbanairship/util/n$d;

    invoke-interface {v0}, Lcom/urbanairship/util/n$d;->run()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/util/n$c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/urbanairship/util/n$c;->b:Lcom/urbanairship/util/n;

    invoke-virtual {v0, p0}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n$d;)V

    return v1

    :cond_1
    return v2
.end method
