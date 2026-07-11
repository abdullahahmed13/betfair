.class Lcom/urbanairship/n0/d$a;
.super Lcom/urbanairship/m0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/n0/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/m0/i<",
        "Ljava/util/Collection<",
        "Lcom/urbanairship/o0/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/n0/d;


# direct methods
.method constructor <init>(Lcom/urbanairship/n0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/n0/d$a;->a:Lcom/urbanairship/n0/d;

    invoke-direct {p0}, Lcom/urbanairship/m0/i;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/urbanairship/n0/d$a;->a(Ljava/util/Collection;)V

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/urbanairship/o0/d;",
            ">;)V"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/n0/d$a;->a:Lcom/urbanairship/n0/d;

    invoke-static {v0, p1}, Lcom/urbanairship/n0/d;->a(Lcom/urbanairship/n0/d;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed process remote data"

    .line 3
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
