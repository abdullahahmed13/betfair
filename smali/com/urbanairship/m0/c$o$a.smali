.class Lcom/urbanairship/m0/c$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/c;)V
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
.field final synthetic a:Lcom/urbanairship/m0/g;

.field final synthetic b:Lcom/urbanairship/m0/c$o;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$o;Lcom/urbanairship/m0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$o$a;->b:Lcom/urbanairship/m0/c$o;

    iput-object p2, p0, Lcom/urbanairship/m0/c$o$a;->a:Lcom/urbanairship/m0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$o$a;->b:Lcom/urbanairship/m0/c$o;

    iget-object v1, p0, Lcom/urbanairship/m0/c$o$a;->a:Lcom/urbanairship/m0/g;

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/j;)V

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
    iget-object v0, p0, Lcom/urbanairship/m0/c$o$a;->b:Lcom/urbanairship/m0/c$o;

    invoke-static {v0}, Lcom/urbanairship/m0/c$o;->a(Lcom/urbanairship/m0/c$o;)Lcom/urbanairship/m0/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    return-void
.end method
