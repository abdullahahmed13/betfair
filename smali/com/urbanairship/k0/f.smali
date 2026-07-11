.class Lcom/urbanairship/k0/f;
.super Lcom/urbanairship/k0/n;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/i;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/urbanairship/k0/n;->a(Lcom/urbanairship/k0/i;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/urbanairship/k0/i;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/urbanairship/k0/n;-><init>(Lcom/urbanairship/json/f;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "in_app_display"

    return-object v0
.end method
