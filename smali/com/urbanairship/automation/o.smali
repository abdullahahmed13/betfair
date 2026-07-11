.class Lcom/urbanairship/automation/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/urbanairship/automation/o$c;

    invoke-direct {v0}, Lcom/urbanairship/automation/o$c;-><init>()V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/k;)Lcom/urbanairship/m0/c;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/urbanairship/a;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/a;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/automation/o$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/o$a;-><init>(Lcom/urbanairship/a;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/urbanairship/m0/f;->a()Lcom/urbanairship/m0/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/urbanairship/a;)Lcom/urbanairship/m0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/a;",
            ")",
            "Lcom/urbanairship/m0/c<",
            "Lcom/urbanairship/json/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/urbanairship/automation/o$b;

    invoke-direct {v0, p0}, Lcom/urbanairship/automation/o$b;-><init>(Lcom/urbanairship/a;)V

    invoke-static {v0}, Lcom/urbanairship/m0/c;->d(Lcom/urbanairship/m0/b;)Lcom/urbanairship/m0/c;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/urbanairship/m0/f;->a()Lcom/urbanairship/m0/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/urbanairship/m0/c;->b(Lcom/urbanairship/m0/e;)Lcom/urbanairship/m0/c;

    move-result-object p0

    return-object p0
.end method
