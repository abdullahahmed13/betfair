.class public Lc/e/c/e/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/e/c/e/b;
.implements Lc/e/c/j/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/e/c/e/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/e/c/e/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/e/c/e/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v0, "brandId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "smt"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "loggos"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/e/c/e/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "idp"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/e/c/e/a;->c:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "acCdnDomain"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/e/c/e/a;->d:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "lastCsdsUpdateTimestampKey"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v0, v3, v4}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lc/e/c/e/a;->a(J)V

    .line 7
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "sessionIdKey"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/e/c/e/a;->c(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "visitorIdKey"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/e/c/e/a;->d(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "connectorIdKey"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/e/c/e/a;->b(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "appInstallIdKey"

    invoke-virtual {p1, v2, v0, v1}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/e/c/e/a;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object p1

    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "sdkInfoSendKey"

    invoke-virtual {p1, v3, v0, v2}, Lcom/liveperson/infra/x/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lc/e/c/e/a;->a(Z)V

    .line 12
    iget-object p1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v3, "qa"

    invoke-static {p1, v3, v2, v0, v1}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v3, "le"

    invoke-static {p1, v3, v2, v0, v1}, Lkotlin/text/e;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lc/e/c/d;->b:Lc/e/c/d;

    invoke-virtual {p1}, Lc/e/c/d;->a()Lc/e/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lc/e/c/c;->a()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lc/e/b/a;->csds_url:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 30
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v1

    iget-object v2, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 31
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    .line 32
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p3, "acCdnDomain"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 33
    iput-object p1, p0, Lc/e/c/e/a;->d:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    const-string p3, "smt"

    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 35
    iput-object p1, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string p3, "idp"

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 37
    iput-object p1, p0, Lc/e/c/e/a;->c:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    const-string p3, "loggos"

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 39
    iput-object p1, p0, Lc/e/c/e/a;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41680939 -> :sswitch_3
        0x196b5 -> :sswitch_2
        0x1bd5a -> :sswitch_1
        0x7a33454f -> :sswitch_0
    .end sparse-switch
.end method

.method private final l()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lc/e/c/e/a;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lc/e/c/e/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 13
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "smt"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "loggos"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "idp"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "acCdnDomain"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "lastCsdsUpdateTimestampKey"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "sessionIdKey"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "visitorIdKey"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "appInstallIdKey"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "sdkInfoSendKey"

    invoke-virtual {v0, v2, v1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lc/e/c/e/a;->l()V

    const-wide/16 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Lc/e/c/e/a;->a(J)V

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lc/e/c/e/a;->c(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v0}, Lc/e/c/e/a;->d(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, v0}, Lc/e/c/e/a;->b(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v0}, Lc/e/c/e/a;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lc/e/c/e/a;->a(Z)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lc/e/c/e/a;->e:J

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "lastCsdsUpdateTimestampKey"

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lc/e/c/e/a;->i:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "appInstallIdKey"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 5
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "sdkInfoSendKey"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "csdsDomains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "MonitoringParamsCache"

    const-string v0, "updateCsdsDomains: no domains received"

    .line 7
    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    const-string v1, "smt"

    invoke-direct {p0, p1, v1, v0}, Lc/e/c/e/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Lc/e/c/e/a;->b:Ljava/lang/String;

    const-string v2, "loggos"

    invoke-direct {p0, p1, v2, v1}, Lc/e/c/e/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 10
    :cond_1
    iget-object v1, p0, Lc/e/c/e/a;->c:Ljava/lang/String;

    const-string v3, "idp"

    invoke-direct {p0, p1, v3, v1}, Lc/e/c/e/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    .line 11
    :cond_2
    iget-object v1, p0, Lc/e/c/e/a;->d:Ljava/lang/String;

    const-string v3, "acCdnDomain"

    invoke-direct {p0, p1, v3, v1}, Lc/e/c/e/a;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 12
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lc/e/c/e/a;->a(J)V

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lc/e/c/e/a;->h:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "connectorIdKey"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lc/e/c/e/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lc/e/c/e/a;->f:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "sessionIdKey"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lc/e/c/e/a;->g:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    iget-object v1, p0, Lc/e/c/e/a;->j:Ljava/lang/String;

    const-string v2, "visitorIdKey"

    invoke-virtual {v0, v2, v1, p1}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/e/c/e/a;->e:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/e/c/e/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
