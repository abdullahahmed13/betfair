.class Lcom/urbanairship/k0/w$a;
.super Lcom/urbanairship/m0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/o0/a;Lcom/urbanairship/k0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/urbanairship/m0/i<",
        "Lcom/urbanairship/o0/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/k0/u;

.field final synthetic b:Lcom/urbanairship/k0/w;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/w;Lcom/urbanairship/k0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/w$a;->b:Lcom/urbanairship/k0/w;

    iput-object p2, p0, Lcom/urbanairship/k0/w$a;->a:Lcom/urbanairship/k0/u;

    invoke-direct {p0}, Lcom/urbanairship/m0/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/o0/d;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/k0/w$a;->b:Lcom/urbanairship/k0/w;

    iget-object v1, p0, Lcom/urbanairship/k0/w$a;->a:Lcom/urbanairship/k0/u;

    invoke-static {v0, p1, v1}, Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/k0/w;Lcom/urbanairship/o0/d;Lcom/urbanairship/k0/u;)V

    const-string p1, "InAppRemoteDataObserver - Finished processing messages."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "InAppRemoteDataObserver - Failed to process payload: "

    .line 4
    invoke-static {v0, p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/o0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/w$a;->a(Lcom/urbanairship/o0/d;)V

    return-void
.end method
