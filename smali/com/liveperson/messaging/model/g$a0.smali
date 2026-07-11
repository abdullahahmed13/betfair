.class Lcom/liveperson/messaging/model/g$a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/messaging/model/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a0"
.end annotation


# static fields
.field private static a:Ljava/lang/Boolean;


# direct methods
.method public static a(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/liveperson/messaging/model/g$a0;->b()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MULTI_DIALOG_FLOW"

    const-string v2, "AmsDialogs"

    if-eqz v0, :cond_1

    const-string v0, "Communicating with UMS that has multi-dialog support!"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Communicating with UMS that HAS NO multi-dialog support!"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    sput-object p0, Lcom/liveperson/messaging/model/g$a0;->a:Ljava/lang/Boolean;

    .line 7
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "LP_COMPATIBILITY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v1, "IS_SUPPORTING_DIALOGS"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/liveperson/messaging/model/g$a0;->b()Z

    move-result v0

    return v0
.end method

.method private static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/messaging/model/g$a0;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {v0}, Lcom/liveperson/infra/Infra;->c()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "LP_COMPATIBILITY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "IS_SUPPORTING_DIALOGS"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/liveperson/messaging/model/g$a0;->a:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lcom/liveperson/messaging/model/g$a0;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MULTI_DIALOG_FLOW"

    const-string v2, "AmsDialogs"

    if-eqz v0, :cond_0

    const-string v0, "Communicating with a new UMS, multi-dialog is supported!"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Communicating with a legacy UMS, multi-dialog is not supported!"

    .line 5
    invoke-static {v2, v1, v0}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/liveperson/messaging/model/g$a0;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
