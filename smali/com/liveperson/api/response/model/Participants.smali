.class public Lcom/liveperson/api/response/model/Participants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/api/response/model/Participants$ParticipantRole;
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field private h:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->a:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    array-length v1, v0

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    array-length v2, v2

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    array-length v2, v2

    iget-object v4, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v2, v4

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    array-length v2, v2

    iget-object v4, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v2, v4

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    array-length v1, v0

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v1, v2

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object v0, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    iget-object v1, p0, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    array-length v2, v2

    array-length v4, v0

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/liveperson/api/response/model/Participants$ParticipantRole;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/liveperson/api/response/model/Participants$ParticipantRole;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/liveperson/api/response/model/Participants;->a([Ljava/lang/String;Lcom/liveperson/api/response/model/Participants$ParticipantRole;)V

    return-void
.end method

.method public a([Ljava/lang/String;Lcom/liveperson/api/response/model/Participants$ParticipantRole;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/api/response/model/Participants$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    goto :goto_0

    .line 4
    :pswitch_1
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    goto :goto_0

    .line 5
    :pswitch_2
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_3
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->a:[Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_4
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_5
    iput-object p1, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/liveperson/api/response/model/Participants;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()[Ljava/lang/String;
    .locals 7

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->a:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->b:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->f:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->c:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->d:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->e:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->g:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v2, p0, Lcom/liveperson/api/response/model/Participants;->h:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 21
    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
