.class final Lcom/liveperson/api/sdk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/api/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/liveperson/api/sdk/a;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/liveperson/api/sdk/a;
    .locals 1

    .line 2
    new-instance v0, Lcom/liveperson/api/sdk/a;

    invoke-direct {v0, p1}, Lcom/liveperson/api/sdk/a;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/api/sdk/a$a;->createFromParcel(Landroid/os/Parcel;)Lcom/liveperson/api/sdk/a;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/liveperson/api/sdk/a;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/liveperson/api/sdk/a;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/liveperson/api/sdk/a$a;->newArray(I)[Lcom/liveperson/api/sdk/a;

    move-result-object p1

    return-object p1
.end method
