.class Lcom/urbanairship/m0/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$d;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/d;

.field final synthetic b:Lcom/urbanairship/m0/c$d;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$d;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$d$a;->b:Lcom/urbanairship/m0/c$d;

    iput-object p2, p0, Lcom/urbanairship/m0/c$d$a;->a:Lcom/urbanairship/m0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$d$a;->b:Lcom/urbanairship/m0/c$d;

    iget-object v1, v0, Lcom/urbanairship/m0/c$d;->a:Lcom/urbanairship/m0/a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$d;->c:Lcom/urbanairship/m0/c;

    iget-object v2, p0, Lcom/urbanairship/m0/c$d$a;->a:Lcom/urbanairship/m0/d;

    invoke-virtual {v0, v2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$d$a;->a:Lcom/urbanairship/m0/d;

    invoke-interface {v0, p1}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    return-void
.end method
