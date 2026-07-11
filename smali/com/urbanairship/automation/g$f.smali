.class Lcom/urbanairship/automation/g$f;
.super Lcom/urbanairship/m0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/m0/i<",
        "Lcom/urbanairship/automation/g$h0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$f;->a:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Lcom/urbanairship/m0/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/automation/g$h0;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$f;->a:Lcom/urbanairship/automation/g;

    iget-object v1, p1, Lcom/urbanairship/automation/g$h0;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/urbanairship/automation/g$h0;->b:Lcom/urbanairship/json/e;

    iget-wide v3, p1, Lcom/urbanairship/automation/g$h0;->c:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/urbanairship/automation/g;->a(Lcom/urbanairship/automation/g;Ljava/util/List;Lcom/urbanairship/json/e;D)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/automation/g$h0;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$f;->a(Lcom/urbanairship/automation/g$h0;)V

    return-void
.end method
