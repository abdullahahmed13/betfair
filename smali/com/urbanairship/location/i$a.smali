.class Lcom/urbanairship/location/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/location/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/location/i;


# direct methods
.method constructor <init>(Lcom/urbanairship/location/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/location/i$a;->a:Lcom/urbanairship/location/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x35a0ea0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x10e59aae

    if-eq v0, v1, :cond_1

    const v1, 0x165bb58e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.urbanairship.location.BACKGROUND_UPDATES_ALLOWED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "com.urbanairship.location.LOCATION_UPDATES_ENABLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "com.urbanairship.location.LOCATION_OPTIONS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    iget-object p1, p0, Lcom/urbanairship/location/i$a;->a:Lcom/urbanairship/location/i;

    invoke-static {p1}, Lcom/urbanairship/location/i;->a(Lcom/urbanairship/location/i;)V

    :goto_2
    return-void
.end method
