.class Lcom/urbanairship/m0/c$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;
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
        "TR;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/m0/c$k;->a:Lcom/urbanairship/m0/b;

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
            "TR;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$k;->a:Lcom/urbanairship/m0/b;

    invoke-interface {v0, p1}, Lcom/urbanairship/m0/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/m0/c;->b(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$k;->apply(Ljava/lang/Object;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method
