.class Lcom/urbanairship/k0/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/y;->a(Lcom/urbanairship/push/PushMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/g0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/urbanairship/k0/y;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/y$a;->c:Lcom/urbanairship/k0/y;

    iput-object p2, p0, Lcom/urbanairship/k0/y$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/urbanairship/k0/y$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "LegacyInAppMessageManager - Pending in-app message replaced."

    .line 3
    invoke-static {p1}, Lcom/urbanairship/k;->a(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/urbanairship/k0/y$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/urbanairship/k0/y$a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/urbanairship/k0/b0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/k0/b0;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/urbanairship/k0/y$a;->c:Lcom/urbanairship/k0/y;

    invoke-static {v0}, Lcom/urbanairship/k0/y;->a(Lcom/urbanairship/k0/y;)Lcom/urbanairship/i0/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/y$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
