.class public final Lcom/paddypowerbetfair/login/model/AuthenticationDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACCOUNT_LOCKED:Ljava/lang/String; = "ACCOUNT_LOCKED"

.field public static final ACCOUNT_PENDING_PASSWORD_CHANGE:Ljava/lang/String; = "ACCOUNT_PENDING_PASSWORD_CHANGE"

.field public static final EXPIRED_PIN_FOUND:Ljava/lang/String; = "EXPIRED_PIN_FOUND"

.field public static final GENERIC_ERROR:Ljava/lang/String; = "GENERIC_ERROR"

.field public static final INCORRECT_PIN:Ljava/lang/String; = "INCORRECT_PIN"

.field public static final INCORRECT_PIN_THRESHOLD_EXCEEDED:Ljava/lang/String; = "INCORRECT_PIN_THRESHOLD_EXCEEDED"

.field public static final INPUT_VALIDATION_ERROR:Ljava/lang/String; = "INPUT_VALIDATION_ERROR"

.field public static final INTERNAL_ERROR:Ljava/lang/String; = "INTERNAL_ERROR"

.field public static final INVALID_PIN:Ljava/lang/String; = "INVALID_PIN"

.field public static final INVALID_SESSION:Ljava/lang/String; = "INVALID_SESSION"

.field public static final INVALID_USERNAME:Ljava/lang/String; = "INVALID_USERNAME"

.field public static final NO_INTERNET_CONNECTION:Ljava/lang/String; = "NO_INTERNET_CONNECTION"

.field public static final OK:Ljava/lang/String; = "OK"

.field public static final PIN_DELETED:Ljava/lang/String; = "PIN_DELETED"

.field public static final SESSION_MISMATCH:Ljava/lang/String; = "SESSION_MISMATCH"

.field public static final UNAUTHORIZED_ACCOUNT:Ljava/lang/String; = "UNAUTHORIZED_ACCOUNT"

.field public static final UNRECOGNIZED_DEVICE:Ljava/lang/String; = "UNRECOGNIZED_DEVICE"


# instance fields
.field private authenticationAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private authenticationStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthenticationStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;->authenticationStatus:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/paddypowerbetfair/login/model/AuthenticationDetails;->authenticationAttributes:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
