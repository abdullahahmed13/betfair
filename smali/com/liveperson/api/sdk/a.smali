.class public Lcom/liveperson/api/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/liveperson/api/sdk/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/api/response/types/CloseReason;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/api/sdk/a$a;

    invoke-direct {v0}, Lcom/liveperson/api/sdk/a$a;-><init>()V

    sput-object v0, Lcom/liveperson/api/sdk/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/api/sdk/a;->e:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/liveperson/api/response/types/CloseReason;->values()[Lcom/liveperson/api/response/types/CloseReason;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/liveperson/api/sdk/a;->f:Lcom/liveperson/api/response/types/CloseReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/sdk/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/api/response/types/CloseReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/sdk/a;->f:Lcom/liveperson/api/response/types/CloseReason;

    return-object v0
.end method

.method public a(Lcom/liveperson/api/response/types/CloseReason;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/liveperson/api/sdk/a;->f:Lcom/liveperson/api/response/types/CloseReason;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/liveperson/api/sdk/a;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/liveperson/api/sdk/a;->f:Lcom/liveperson/api/response/types/CloseReason;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
