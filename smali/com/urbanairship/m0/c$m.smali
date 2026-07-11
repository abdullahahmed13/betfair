.class Lcom/urbanairship/m0/c$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->b()Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "TT;",
        "Lcom/urbanairship/m0/c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/c$n;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c$n;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/m0/c$m;->a:Lcom/urbanairship/m0/c$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/urbanairship/m0/c<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$m;->a:Lcom/urbanairship/m0/c$n;

    invoke-virtual {v0}, Lcom/urbanairship/m0/c$n;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/urbanairship/m0/c$m;->a:Lcom/urbanairship/m0/c$n;

    invoke-virtual {v0}, Lcom/urbanairship/m0/c$n;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/urbanairship/m0/c;->c()Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/m0/c$m;->a:Lcom/urbanairship/m0/c$n;

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/c$n;->a(Ljava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lcom/urbanairship/m0/c;->b(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$m;->apply(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method
