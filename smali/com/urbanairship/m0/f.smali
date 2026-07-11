.class public Lcom/urbanairship/m0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/m0/f$a;
    }
.end annotation


# static fields
.field private static a:Lcom/urbanairship/m0/f$a;


# direct methods
.method public static a()Lcom/urbanairship/m0/f$a;
    .locals 1

    .line 3
    sget-object v0, Lcom/urbanairship/m0/f;->a:Lcom/urbanairship/m0/f$a;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/m0/f;->a(Landroid/os/Looper;)Lcom/urbanairship/m0/f$a;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/m0/f;->a:Lcom/urbanairship/m0/f$a;

    .line 5
    :cond_0
    sget-object v0, Lcom/urbanairship/m0/f;->a:Lcom/urbanairship/m0/f$a;

    return-object v0
.end method

.method public static a(Landroid/os/Looper;)Lcom/urbanairship/m0/f$a;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/urbanairship/m0/f$a;

    invoke-direct {v0, p0}, Lcom/urbanairship/m0/f$a;-><init>(Landroid/os/Looper;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Looper cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
