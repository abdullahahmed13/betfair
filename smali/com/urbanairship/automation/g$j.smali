.class Lcom/urbanairship/automation/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->c(Lcom/urbanairship/automation/k;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Ljava/lang/Integer;",
        "Lcom/urbanairship/m0/c<",
        "Lcom/urbanairship/automation/g$h0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/automation/k;

.field final synthetic b:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;Lcom/urbanairship/automation/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$j;->b:Lcom/urbanairship/automation/g;

    iput-object p2, p0, Lcom/urbanairship/automation/g$j;->a:Lcom/urbanairship/automation/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lcom/urbanairship/m0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/automation/g$h0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$j;->b:Lcom/urbanairship/automation/g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;I)Lcom/urbanairship/m0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/automation/g$j;->b:Lcom/urbanairship/automation/g;

    .line 2
    invoke-static {v1}, Lcom/urbanairship/automation/g;->j(Lcom/urbanairship/automation/g;)Lcom/urbanairship/m0/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;

    move-result-object v0

    new-instance v1, Lcom/urbanairship/automation/g$j$a;

    invoke-direct {v1, p0, p1}, Lcom/urbanairship/automation/g$j$a;-><init>(Lcom/urbanairship/automation/g$j;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$j;->a(Ljava/lang/Integer;)Lcom/urbanairship/m0/c;

    move-result-object p1

    return-object p1
.end method
