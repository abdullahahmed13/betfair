.class Lcom/urbanairship/automation/g$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g$j;->a(Ljava/lang/Integer;)Lcom/urbanairship/m0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/json/e;",
        "Lcom/urbanairship/automation/g$h0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/urbanairship/automation/g$j;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g$j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$j$a;->b:Lcom/urbanairship/automation/g$j;

    iput-object p2, p0, Lcom/urbanairship/automation/g$j$a;->a:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/e;)Lcom/urbanairship/automation/g$h0;
    .locals 4

    .line 1
    new-instance v0, Lcom/urbanairship/automation/g$h0;

    iget-object v1, p0, Lcom/urbanairship/automation/g$j$a;->b:Lcom/urbanairship/automation/g$j;

    iget-object v1, v1, Lcom/urbanairship/automation/g$j;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/automation/g$j$a;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/urbanairship/automation/g$j$a;->b:Lcom/urbanairship/automation/g$j;

    iget-object v3, v3, Lcom/urbanairship/automation/g$j;->a:Lcom/urbanairship/automation/k;

    iget-object v3, v3, Lcom/urbanairship/automation/k;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/automation/e;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/urbanairship/automation/g$h0;-><init>(Ljava/util/List;Lcom/urbanairship/json/e;D)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/json/e;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$j$a;->a(Lcom/urbanairship/json/e;)Lcom/urbanairship/automation/g$h0;

    move-result-object p1

    return-object p1
.end method
