.class public Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/google/android/material/snackbar/Snackbar;

.field private c:Landroid/view/View;

.field private d:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->c:Landroid/view/View;

    .line 3
    sget p2, Lcom/liveperson/infra/messaging_ui/h;->show_timestamp_in_ttr_notification:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;->e:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    .line 5
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_with_timestamp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    .line 7
    sget p2, Lcom/liveperson/infra/messaging_ui/q;->lp_ttr_message_no_timestamp:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/liveperson/messaging/model/b0;)Ljava/lang/String;
    .locals 8

    if-eqz p2, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget v1, p2, Lcom/liveperson/messaging/model/b0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/liveperson/infra/messaging_ui/p;->lp_ttr_message_days:I

    iget v5, p2, Lcom/liveperson/messaging/model/b0;->e:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget v4, p2, Lcom/liveperson/messaging/model/b0;->f:I

    if-lez v4, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/liveperson/infra/messaging_ui/p;->lp_ttr_message_hours:I

    iget v5, p2, Lcom/liveperson/messaging/model/b0;->f:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 14
    :cond_1
    iget v4, p2, Lcom/liveperson/messaging/model/b0;->g:I

    if-lez v4, :cond_2

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/liveperson/infra/messaging_ui/p;->lp_ttr_message_minutes:I

    iget p2, p2, Lcom/liveperson/messaging/model/b0;->g:I

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p1, v1, p2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 25
    sget v0, Lcom/liveperson/infra/messaging_ui/q;->custom_font_name_non_conversation_feed:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->e(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->f()Landroid/view/View;

    move-result-object v1

    sget v2, Lc/d/a/c/f;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 28
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 31
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 32
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyCustomFont: Error setting custom font: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTRSnackBar"

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 17
    sget v0, Lcom/liveperson/infra/messaging_ui/m;->ttr_duration:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    .line 18
    invoke-static {p1}, Lcom/liveperson/infra/utils/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    sget v0, Lcom/liveperson/infra/messaging_ui/m;->snackbar_duration_for_accessibility:I

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->d(I)I

    move-result v0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show TTR with message "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTRSnackBar"

    invoke-static {v2, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->c:Landroid/view/View;

    invoke-static {v1, p2, v0}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p2

    iput-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    .line 22
    invoke-direct {p0, p1}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a(Landroid/content/Context;)V

    .line 23
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->h()Z

    move-result p1

    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->l()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->b:Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->b()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->d:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    sget-object v1, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;->f:Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar$TTRMode;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "CONVERSATION_TTR_TIME"

    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/liveperson/messaging/model/b0;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a(Landroid/content/Context;Lcom/liveperson/messaging/model/b0;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/liveperson/infra/messaging_ui/uicomponents/inlinemessages/TTRSnackBar;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
