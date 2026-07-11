.class Lcom/urbanairship/k0/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/g$e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/automation/g$e0<",
        "Lcom/urbanairship/k0/r;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$c;->a:Lcom/urbanairship/k0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/urbanairship/automation/h;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/k0/r;

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/q$c;->a(Lcom/urbanairship/k0/r;)V

    return-void
.end method

.method public a(Lcom/urbanairship/k0/r;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q$c;->a:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->l(Lcom/urbanairship/k0/q;)Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/k0/t;->b()Lcom/urbanairship/k0/i;

    move-result-object v1

    invoke-virtual {p1}, Lcom/urbanairship/k0/r;->a()Lcom/urbanairship/k0/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/k0/t;->a()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/urbanairship/k0/b0;->a(Lcom/urbanairship/k0/i;J)Lcom/urbanairship/k0/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    return-void
.end method
