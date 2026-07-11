.class Lcom/urbanairship/o0/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/o0/a;->b(Ljava/util/Collection;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/k<",
        "Lcom/urbanairship/m0/c<",
        "Ljava/util/Set<",
        "Lcom/urbanairship/o0/d;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Collection;

.field final synthetic b:Lcom/urbanairship/o0/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/o0/a;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/o0/a$f;->b:Lcom/urbanairship/o0/a;

    iput-object p2, p0, Lcom/urbanairship/o0/a$f;->a:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/m0/c<",
            "Ljava/util/Set<",
            "Lcom/urbanairship/o0/d;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/o0/a$f;->b:Lcom/urbanairship/o0/a;

    iget-object v0, v0, Lcom/urbanairship/o0/a;->m:Lcom/urbanairship/o0/f;

    iget-object v1, p0, Lcom/urbanairship/o0/a$f;->a:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/urbanairship/o0/f;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/m0/c;->b(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/o0/a$f;->b:Lcom/urbanairship/o0/a;

    .line 3
    invoke-static {v1}, Lcom/urbanairship/o0/a;->b(Lcom/urbanairship/o0/a;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/m0/f;->a(Landroid/os/Looper;)Lcom/urbanairship/m0/f$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/o0/a$f;->a()Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method
