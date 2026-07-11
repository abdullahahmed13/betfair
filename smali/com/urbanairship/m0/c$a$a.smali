.class Lcom/urbanairship/m0/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$a;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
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

.field final synthetic b:Lcom/urbanairship/m0/d;

.field final synthetic c:Lcom/urbanairship/m0/c$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$a;Lcom/urbanairship/m0/g;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$a$a;->c:Lcom/urbanairship/m0/c$a;

    iput-object p2, p0, Lcom/urbanairship/m0/c$a$a;->a:Lcom/urbanairship/m0/g;

    iput-object p3, p0, Lcom/urbanairship/m0/c$a$a;->b:Lcom/urbanairship/m0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a;->c:Lcom/urbanairship/m0/c$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a;->a:Lcom/urbanairship/m0/e;

    new-instance v1, Lcom/urbanairship/m0/c$a$a$b;

    invoke-direct {v1, p0}, Lcom/urbanairship/m0/c$a$a$b;-><init>(Lcom/urbanairship/m0/c$a$a;)V

    invoke-interface {v0, v1}, Lcom/urbanairship/m0/e;->a(Ljava/lang/Runnable;)Lcom/urbanairship/m0/j;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$a$a;->c:Lcom/urbanairship/m0/c$a;

    iget-object v0, v0, Lcom/urbanairship/m0/c$a;->a:Lcom/urbanairship/m0/e;

    new-instance v1, Lcom/urbanairship/m0/c$a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/m0/c$a$a$a;-><init>(Lcom/urbanairship/m0/c$a$a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/urbanairship/m0/e;->a(Ljava/lang/Runnable;)Lcom/urbanairship/m0/j;

    return-void
.end method
