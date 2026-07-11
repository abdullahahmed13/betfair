.class public Lcom/liveperson/infra/LPAuthenticationParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/liveperson/infra/LPAuthenticationParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/LPAuthenticationParams$a;

    invoke-direct {v0}, Lcom/liveperson/infra/LPAuthenticationParams$a;-><init>()V

    sput-object v0, Lcom/liveperson/infra/LPAuthenticationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    invoke-direct {p0, v0}, Lcom/liveperson/infra/LPAuthenticationParams;-><init>(Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->i:Ljava/util/List;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 10
    invoke-static {}, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->values()[Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/liveperson/infra/LPAuthenticationParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/LPAuthenticationParams;->f:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lcom/liveperson/infra/LPAuthenticationParams;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    iput-object p1, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    :cond_0
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->f:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->i:Ljava/util/List;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->h:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    sget-object v1, Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;->g:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/liveperson/infra/LPAuthenticationParams;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/liveperson/infra/LPAuthenticationParams;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/liveperson/infra/LPAuthenticationParams;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/liveperson/infra/LPAuthenticationParams;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 5
    iget-object p2, p0, Lcom/liveperson/infra/LPAuthenticationParams;->e:Lcom/liveperson/infra/LPAuthenticationParams$LPAuthenticationType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
