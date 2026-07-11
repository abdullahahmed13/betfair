.class final Lcom/urbanairship/m0/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/m0/d<",
        "TT;>;",
        "Lcom/urbanairship/m0/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/m0/a;

.field final synthetic b:Lcom/urbanairship/m0/c;

.field final synthetic c:Lcom/urbanairship/m0/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/a;Lcom/urbanairship/m0/c;Lcom/urbanairship/m0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$d;->a:Lcom/urbanairship/m0/a;

    iput-object p2, p0, Lcom/urbanairship/m0/c$d;->b:Lcom/urbanairship/m0/c;

    iput-object p3, p0, Lcom/urbanairship/m0/c$d;->c:Lcom/urbanairship/m0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "TT;>;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$d;->a:Lcom/urbanairship/m0/a;

    iget-object v1, p0, Lcom/urbanairship/m0/c$d;->b:Lcom/urbanairship/m0/c;

    new-instance v2, Lcom/urbanairship/m0/c$d$a;

    invoke-direct {v2, p0, p1}, Lcom/urbanairship/m0/c$d$a;-><init>(Lcom/urbanairship/m0/c$d;Lcom/urbanairship/m0/d;)V

    invoke-virtual {v1, v2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    .line 2
    new-instance p1, Lcom/urbanairship/m0/c$d$b;

    invoke-direct {p1, p0}, Lcom/urbanairship/m0/c$d$b;-><init>(Lcom/urbanairship/m0/c$d;)V

    invoke-static {p1}, Lcom/urbanairship/m0/j;->a(Ljava/lang/Runnable;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/m0/c$d;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
