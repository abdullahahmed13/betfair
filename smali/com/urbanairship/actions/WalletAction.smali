.class public Lcom/urbanairship/actions/WalletAction;
.super Lcom/urbanairship/actions/OpenExternalUrlAction;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/OpenExternalUrlAction;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/actions/b;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->n()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ge v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lcom/urbanairship/actions/OpenExternalUrlAction;->a(Lcom/urbanairship/actions/b;)Z

    move-result p1

    return p1
.end method
