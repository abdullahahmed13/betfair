.class Lcom/paddypowerbetfair/util/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/util/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method static synthetic a(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/paddypowerbetfair/util/l$a;->d(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Landroid/content/res/Configuration;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/paddypowerbetfair/util/l$a;->b(Landroid/content/res/Configuration;Landroid/content/res/Resources;)V

    return-void
.end method

.method static synthetic a(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/paddypowerbetfair/util/l$a;->b(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    return-void
.end method

.method static synthetic b(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/paddypowerbetfair/util/l$a;->c(Landroid/content/res/Configuration;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/res/Configuration;Landroid/content/res/Resources;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method private static b(Landroid/content/res/Configuration;Ljava/util/Locale;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    return-void
.end method

.method private static c(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method private static d(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
