.class final Lcom/urbanairship/automation/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/o;->a(Lcom/urbanairship/a;)Lcom/urbanairship/m0/c;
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
        "Lcom/urbanairship/json/e;",
        ">;",
        "Lcom/urbanairship/m0/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/o$a;->a:Lcom/urbanairship/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/m0/d<",
            "Lcom/urbanairship/json/e;",
            ">;)",
            "Lcom/urbanairship/m0/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/o$a;->a:Lcom/urbanairship/a;

    invoke-virtual {v0}, Lcom/urbanairship/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    invoke-interface {p1, v0}, Lcom/urbanairship/m0/d;->a(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/urbanairship/m0/d;->a()V

    .line 4
    invoke-static {}, Lcom/urbanairship/m0/j;->c()Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/m0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/o$a;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object p1

    return-object p1
.end method
