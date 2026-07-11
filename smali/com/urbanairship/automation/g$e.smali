.class Lcom/urbanairship/automation/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/m0/b;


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
        "Ljava/lang/Object;",
        "Lcom/urbanairship/m0/b<",
        "Lcom/urbanairship/json/e;",
        "Lcom/urbanairship/automation/g$h0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/urbanairship/automation/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/g$e;->b:Lcom/urbanairship/automation/g;

    iput p2, p0, Lcom/urbanairship/automation/g$e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/json/e;)Lcom/urbanairship/automation/g$h0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/g$e;->b:Lcom/urbanairship/automation/g;

    invoke-static {v0}, Lcom/urbanairship/automation/g;->h(Lcom/urbanairship/automation/g;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lcom/urbanairship/automation/g$e;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/urbanairship/automation/g$h0;

    iget-object v1, p0, Lcom/urbanairship/automation/g$e;->b:Lcom/urbanairship/automation/g;

    invoke-static {v1}, Lcom/urbanairship/automation/g;->e(Lcom/urbanairship/automation/g;)Lcom/urbanairship/automation/e;

    move-result-object v1

    iget v2, p0, Lcom/urbanairship/automation/g$e;->a:I

    invoke-virtual {v1, v2}, Lcom/urbanairship/automation/e;->a(I)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/urbanairship/automation/g$h0;-><init>(Ljava/util/List;Lcom/urbanairship/json/e;D)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/json/e;

    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/g$e;->a(Lcom/urbanairship/json/e;)Lcom/urbanairship/automation/g$h0;

    move-result-object p1

    return-object p1
.end method
