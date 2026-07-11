.class public Lcom/urbanairship/automation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/automation/i$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/automation/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:J

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/automation/i$a;

    invoke-direct {v0}, Lcom/urbanairship/automation/i$a;-><init>()V

    sput-object v0, Lcom/urbanairship/automation/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/i;->e:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid app state from parcel."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 13
    :goto_0
    iput v1, p0, Lcom/urbanairship/automation/i;->g:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/urbanairship/automation/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/urbanairship/automation/i$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/urbanairship/automation/i$b;->a(Lcom/urbanairship/automation/i$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/i;->e:J

    .line 3
    invoke-static {p1}, Lcom/urbanairship/automation/i$b;->b(Lcom/urbanairship/automation/i$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/automation/i$b;->c(Lcom/urbanairship/automation/i$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/i;->g:I

    .line 5
    invoke-static {p1}, Lcom/urbanairship/automation/i$b;->d(Lcom/urbanairship/automation/i$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/urbanairship/automation/i$b;->e(Lcom/urbanairship/automation/i$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/i;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/urbanairship/automation/i;->j()Lcom/urbanairship/automation/i$b;

    move-result-object v0

    const-string v1, "seconds"

    .line 4
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/i$b;->a(J)Lcom/urbanairship/automation/i$b;

    const-string v1, "app_state"

    .line 5
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, "any"

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4f67aad2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    const v4, 0x179ec

    if-eq v3, v4, :cond_1

    const v2, 0x76486943

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "foreground"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "background"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_6

    if-ne v2, v5, :cond_4

    const/4 v5, 0x3

    goto :goto_2

    .line 7
    :cond_4
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid app state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v5, 0x1

    .line 8
    :cond_6
    :goto_2
    invoke-virtual {v0, v5}, Lcom/urbanairship/automation/i$b;->a(I)Lcom/urbanairship/automation/i$b;

    const-string v1, "screen"

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 10
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->r()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->b(Ljava/lang/String;)Lcom/urbanairship/automation/i$b;

    goto :goto_3

    .line 14
    :cond_7
    invoke-virtual {v1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(Lcom/urbanairship/json/a;)Lcom/urbanairship/automation/i$b;

    :cond_8
    :goto_3
    const-string v1, "region_id"

    .line 15
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 16
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(Ljava/lang/String;)Lcom/urbanairship/automation/i$b;

    :cond_9
    const-string v1, "cancellation_triggers"

    .line 17
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/urbanairship/json/f;

    .line 18
    invoke-static {v1}, Lcom/urbanairship/automation/m;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/i$b;->a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/automation/i$b;

    goto :goto_4

    .line 19
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Lcom/urbanairship/automation/i$b;->a()Lcom/urbanairship/automation/i;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Invalid schedule delay info"

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static j()Lcom/urbanairship/automation/i$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/automation/i$b;

    invoke-direct {v0}, Lcom/urbanairship/automation/i$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/i;->g:I

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    const-class v1, Lcom/urbanairship/automation/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/automation/i;

    .line 3
    iget-wide v1, p0, Lcom/urbanairship/automation/i;->e:J

    iget-wide v3, p1, Lcom/urbanairship/automation/i;->e:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    return v0

    .line 4
    :cond_2
    iget v1, p0, Lcom/urbanairship/automation/i;->g:I

    iget v2, p1, Lcom/urbanairship/automation/i;->g:I

    if-eq v1, v2, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    if-eqz v1, :cond_5

    :goto_0
    return v0

    .line 6
    :cond_5
    iget-object v1, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    iget-object v1, p1, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_1
    return v0

    .line 7
    :cond_7
    iget-object v0, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_8
    :goto_2
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/util/List;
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
    iget-object v0, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/i;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget v0, p0, Lcom/urbanairship/automation/i;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-object v0, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/i;->e:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/i;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-object p2, p0, Lcom/urbanairship/automation/i;->f:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 3
    iget p2, p0, Lcom/urbanairship/automation/i;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lcom/urbanairship/automation/i;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/urbanairship/automation/i;->i:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
