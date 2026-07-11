.class Lcom/crashlytics/android/ManifestEnabledCheckStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/crashlytics/android/CrashlyticsInitProvider$EnabledCheckStrategy;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isCrashlyticsEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lio/fabric/sdk/android/services/common/k;->a(Landroid/content/Context;)Lio/fabric/sdk/android/services/common/k;

    move-result-object p1

    invoke-virtual {p1}, Lio/fabric/sdk/android/services/common/k;->b()Z

    move-result p1

    return p1
.end method
