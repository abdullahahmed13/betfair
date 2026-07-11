.class public final Lcom/paddypowerbetfair/e/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/crashlytics/android/answers/Answers;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/crashlytics/android/answers/Answers;->getInstance()Lcom/crashlytics/android/answers/Answers;

    move-result-object v0

    iput-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    new-instance v1, Lcom/crashlytics/android/answers/CustomEvent;

    const-string v2, "appInstallFirstLaunch"

    invoke-direct {v1, v2}, Lcom/crashlytics/android/answers/CustomEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/answers/Answers;->logCustom(Lcom/crashlytics/android/answers/CustomEvent;)V

    return-void
.end method

.method public a(DLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    new-instance v1, Lcom/crashlytics/android/answers/PurchaseEvent;

    invoke-direct {v1}, Lcom/crashlytics/android/answers/PurchaseEvent;-><init>()V

    .line 3
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/crashlytics/android/answers/PurchaseEvent;->putItemPrice(Ljava/math/BigDecimal;)Lcom/crashlytics/android/answers/PurchaseEvent;

    move-result-object p1

    .line 4
    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/crashlytics/android/answers/PurchaseEvent;->putCurrency(Ljava/util/Currency;)Lcom/crashlytics/android/answers/PurchaseEvent;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lcom/crashlytics/android/answers/PurchaseEvent;->putItemType(Ljava/lang/String;)Lcom/crashlytics/android/answers/PurchaseEvent;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/crashlytics/android/answers/Answers;->logPurchase(Lcom/crashlytics/android/answers/PurchaseEvent;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    new-instance v1, Lcom/crashlytics/android/answers/CustomEvent;

    const-string v2, "appLaunch"

    invoke-direct {v1, v2}, Lcom/crashlytics/android/answers/CustomEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/answers/Answers;->logCustom(Lcom/crashlytics/android/answers/CustomEvent;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    new-instance v1, Lcom/crashlytics/android/answers/LoginEvent;

    invoke-direct {v1}, Lcom/crashlytics/android/answers/LoginEvent;-><init>()V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/answers/Answers;->logLogin(Lcom/crashlytics/android/answers/LoginEvent;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/e/a/a/c;->a:Lcom/crashlytics/android/answers/Answers;

    new-instance v1, Lcom/crashlytics/android/answers/SignUpEvent;

    invoke-direct {v1}, Lcom/crashlytics/android/answers/SignUpEvent;-><init>()V

    invoke-virtual {v0, v1}, Lcom/crashlytics/android/answers/Answers;->logSignUp(Lcom/crashlytics/android/answers/SignUpEvent;)V

    return-void
.end method
