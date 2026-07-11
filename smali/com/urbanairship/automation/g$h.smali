.class Lcom/urbanairship/automation/g$h;
.super Lcom/urbanairship/m0/i;
.source "SourceFile"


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
    iput-object p1, p0, Lcom/urbanairship/automation/g$h;->a:Lcom/urbanairship/automation/g;

    invoke-direct {p0}, Lcom/urbanairship/m0/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/automation/g$h0;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/g$h;->a:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->i(Lcom/urbanairship/automation/g;)Lcom/urbanairship/m0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/m0/h;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/automation/g$h0;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$h;->a(Lcom/urbanairship/automation/g$h0;)V

    return-void
.end method
