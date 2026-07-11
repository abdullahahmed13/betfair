.class public Lcom/liveperson/infra/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/liveperson/infra/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field e:Z

.field f:Lcom/liveperson/infra/a;

.field g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

.field h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

.field i:I

.field private j:Lcom/liveperson/infra/model/LPWelcomeMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/liveperson/infra/d$a;

    invoke-direct {v0}, Lcom/liveperson/infra/d$a;-><init>()V

    sput-object v0, Lcom/liveperson/infra/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/liveperson/infra/d;->e:Z

    .line 3
    sget-object v0, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    iput-object v0, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    .line 4
    sget-object v0, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->e:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    iput-object v0, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/liveperson/infra/d;->i:I

    .line 6
    new-instance v0, Lcom/liveperson/infra/model/LPWelcomeMessage;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/liveperson/infra/model/LPWelcomeMessage;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liveperson/infra/d;->j:Lcom/liveperson/infra/model/LPWelcomeMessage;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/liveperson/infra/d;->e:Z

    .line 9
    sget-object v1, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    iput-object v1, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    .line 10
    sget-object v1, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->e:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    iput-object v1, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/liveperson/infra/d;->i:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/liveperson/infra/d;->e:Z

    .line 13
    const-class v0, Lcom/liveperson/infra/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/liveperson/infra/a;

    iput-object v0, p0, Lcom/liveperson/infra/d;->f:Lcom/liveperson/infra/a;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/liveperson/infra/d;->i:I

    .line 15
    invoke-static {}, Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;->values()[Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    .line 16
    invoke-static {}, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->values()[Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    .line 17
    const-class v0, Lcom/liveperson/infra/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/model/LPWelcomeMessage;

    iput-object p1, p0, Lcom/liveperson/infra/d;->j:Lcom/liveperson/infra/model/LPWelcomeMessage;

    return-void
.end method


# virtual methods
.method public a()Lcom/liveperson/infra/a;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/d;->f:Lcom/liveperson/infra/a;

    return-object v0
.end method

.method public a(Lcom/liveperson/infra/a;)Lcom/liveperson/infra/d;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/liveperson/infra/d;->f:Lcom/liveperson/infra/a;

    return-object p0
.end method

.method public a(Z)Lcom/liveperson/infra/d;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/liveperson/infra/d;->e:Z

    .line 2
    iget-boolean p1, p0, Lcom/liveperson/infra/d;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    sget-object v0, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->f:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/liveperson/infra/d;->e:Z

    :cond_0
    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/liveperson/infra/d;->i:I

    return v0
.end method

.method public h()Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    return-object v0
.end method

.method public i()Lcom/liveperson/infra/model/LPWelcomeMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/d;->j:Lcom/liveperson/infra/model/LPWelcomeMessage;

    return-object v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    sget-object v1, Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/liveperson/infra/d;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/d;->e:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State To Display = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Max Days = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/liveperson/infra/d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", Max Days Type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/liveperson/infra/d;->e:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/d;->f:Lcom/liveperson/infra/a;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    iget v0, p0, Lcom/liveperson/infra/d;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/d;->h:Lcom/liveperson/infra/LPConversationHistoryMaxDaysDateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/infra/d;->g:Lcom/liveperson/infra/LPConversationsHistoryStateToDisplay;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/d;->j:Lcom/liveperson/infra/model/LPWelcomeMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
