.class Lcom/urbanairship/m0/c$f$a;
.super Lcom/urbanairship/m0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$f;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/m0/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/c$o;

.field final synthetic b:Lcom/urbanairship/m0/g;

.field final synthetic c:Lcom/urbanairship/m0/c$f;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$f;Lcom/urbanairship/m0/c$o;Lcom/urbanairship/m0/g;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$f$a;->c:Lcom/urbanairship/m0/c$f;

    iput-object p2, p0, Lcom/urbanairship/m0/c$f$a;->a:Lcom/urbanairship/m0/c$o;

    iput-object p3, p0, Lcom/urbanairship/m0/c$f$a;->b:Lcom/urbanairship/m0/g;

    invoke-direct {p0}, Lcom/urbanairship/m0/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/urbanairship/m0/c$f$a;->a:Lcom/urbanairship/m0/c$o;

    iget-object v1, p0, Lcom/urbanairship/m0/c$f$a;->b:Lcom/urbanairship/m0/g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/j;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$f$a;->c:Lcom/urbanairship/m0/c$f;

    iget-object v0, v0, Lcom/urbanairship/m0/c$f;->c:Lcom/urbanairship/m0/b;

    invoke-interface {v0, p1}, Lcom/urbanairship/m0/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/m0/c;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/urbanairship/m0/c$f$a;->c:Lcom/urbanairship/m0/c$f;

    iget-object v2, v2, Lcom/urbanairship/m0/c$f;->a:Lcom/urbanairship/m0/a;

    invoke-virtual {v2}, Lcom/urbanairship/m0/j;->b()Z

    move-result v2

    xor-int/2addr v0, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/m0/c$f$a;->a:Lcom/urbanairship/m0/c$o;

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/c;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/urbanairship/m0/c$f$a;->b:Lcom/urbanairship/m0/g;

    invoke-virtual {p1}, Lcom/urbanairship/m0/g;->a()V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/m0/c$f$a;->a:Lcom/urbanairship/m0/c$o;

    iget-object v0, p0, Lcom/urbanairship/m0/c$f$a;->b:Lcom/urbanairship/m0/g;

    invoke-virtual {p1, v0}, Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/j;)V

    :goto_1
    return-void
.end method
