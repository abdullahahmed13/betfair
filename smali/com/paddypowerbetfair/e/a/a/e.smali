.class public final Lcom/paddypowerbetfair/e/a/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/facebook/appevents/AppEventsLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/facebook/appevents/AppEventsLogger;->b(Landroid/content/Context;)Lcom/facebook/appevents/AppEventsLogger;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/e/a/a/e;->a:Lcom/facebook/appevents/AppEventsLogger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/e;->a:Lcom/facebook/appevents/AppEventsLogger;

    const-string v1, "appInstallFirstLaunch"

    invoke-virtual {v0, v1}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(DLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fb_content_type"

    .line 3
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lcom/paddypowerbetfair/e/a/a/e;->a:Lcom/facebook/appevents/AppEventsLogger;

    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p2

    invoke-virtual {p3, p1, p2, v0}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/math/BigDecimal;Ljava/util/Currency;Landroid/os/Bundle;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/e;->a:Lcom/facebook/appevents/AppEventsLogger;

    const-string v1, "appLaunch"

    invoke-virtual {v0, v1}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/e;->a:Lcom/facebook/appevents/AppEventsLogger;

    const-string v1, "fb_registration_method"

    invoke-virtual {v0, v1}, Lcom/facebook/appevents/AppEventsLogger;->a(Ljava/lang/String;)V

    return-void
.end method
