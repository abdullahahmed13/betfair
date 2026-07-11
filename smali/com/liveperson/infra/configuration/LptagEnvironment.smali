.class public Lcom/liveperson/infra/configuration/LptagEnvironment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/configuration/LptagEnvironment$Env;
    }
.end annotation


# instance fields
.field private a:Lcom/liveperson/infra/configuration/LptagEnvironment$Env;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/liveperson/infra/configuration/LptagEnvironment$Env;->e:Lcom/liveperson/infra/configuration/LptagEnvironment$Env;

    iput-object v0, p0, Lcom/liveperson/infra/configuration/LptagEnvironment;->a:Lcom/liveperson/infra/configuration/LptagEnvironment$Env;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/configuration/LptagEnvironment$a;->a:[I

    iget-object v1, p0, Lcom/liveperson/infra/configuration/LptagEnvironment;->a:Lcom/liveperson/infra/configuration/LptagEnvironment$Env;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/liveperson/infra/r;->lptag_domain:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "lptag-dev.dev.lprnd.net"

    return-object v0

    :cond_1
    const-string v0, "lptag-a.liveperson.net"

    return-object v0
.end method
