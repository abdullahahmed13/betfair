.class final Lcom/urbanairship/automation/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/automation/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/urbanairship/automation/i;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/urbanairship/automation/i;
    .locals 1

    .line 2
    new-instance v0, Lcom/urbanairship/automation/i;

    invoke-direct {v0, p1}, Lcom/urbanairship/automation/i;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/i$a;->createFromParcel(Landroid/os/Parcel;)Lcom/urbanairship/automation/i;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/urbanairship/automation/i;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/urbanairship/automation/i;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/urbanairship/automation/i$a;->newArray(I)[Lcom/urbanairship/automation/i;

    move-result-object p1

    return-object p1
.end method
