.class public Lcom/urbanairship/actions/FetchDeviceInfoAction;
.super Lcom/urbanairship/actions/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/actions/FetchDeviceInfoAction$FetchDeviceInfoPredicate;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/urbanairship/actions/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/urbanairship/actions/b;)Lcom/urbanairship/actions/e;
    .locals 2

    .line 1
    invoke-static {}, Lcom/urbanairship/json/b;->k()Lcom/urbanairship/json/b$b;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel_id"

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/urbanairship/json/b$b;

    .line 3
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->v()Z

    move-result v0

    const-string v1, "push_opt_in"

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->k()Lcom/urbanairship/location/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/location/i;->i()Z

    move-result v0

    const-string v1, "location_enabled"

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Z)Lcom/urbanairship/json/b$b;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->m()Lcom/urbanairship/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/f;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "named_user"

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/urbanairship/json/b$b;

    .line 6
    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->o()Lcom/urbanairship/push/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/push/j;->r()Ljava/util/Set;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    const-string v1, "tags"

    invoke-virtual {p1, v1, v0}, Lcom/urbanairship/json/b$b;->a(Ljava/lang/String;Lcom/urbanairship/json/e;)Lcom/urbanairship/json/b$b;

    .line 9
    :cond_0
    new-instance v0, Lcom/urbanairship/actions/h;

    invoke-virtual {p1}, Lcom/urbanairship/json/b$b;->a()Lcom/urbanairship/json/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/json/b;->g()Lcom/urbanairship/json/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/urbanairship/actions/h;-><init>(Lcom/urbanairship/json/f;)V

    invoke-static {v0}, Lcom/urbanairship/actions/e;->a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;

    move-result-object p1

    return-object p1
.end method
