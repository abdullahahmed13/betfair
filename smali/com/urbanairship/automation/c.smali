.class public Lcom/urbanairship/automation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/automation/l;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/automation/c$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/automation/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/automation/m;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:I

.field private final i:Ljava/lang/String;

.field private final j:J

.field private final k:J

.field private final l:Lcom/urbanairship/automation/i;

.field private final m:J

.field private final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/automation/c$a;

    invoke-direct {v0}, Lcom/urbanairship/automation/c$a;-><init>()V

    sput-object v0, Lcom/urbanairship/automation/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/urbanairship/automation/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/c;->g:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/c;->h:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->j:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->k:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->m:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->n:J

    .line 22
    const-class v0, Lcom/urbanairship/json/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/urbanairship/json/b;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    .line 25
    const-class v0, Lcom/urbanairship/automation/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/urbanairship/automation/i;

    iput-object p1, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/automation/c$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/automation/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->b(Lcom/urbanairship/automation/c$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->c(Lcom/urbanairship/automation/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/c;->g:I

    .line 6
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->d(Lcom/urbanairship/automation/c$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/automation/c;->h:I

    .line 7
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->e(Lcom/urbanairship/automation/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->f(Lcom/urbanairship/automation/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->j:J

    .line 9
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->g(Lcom/urbanairship/automation/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->k:J

    .line 10
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->h(Lcom/urbanairship/automation/c$b;)Lcom/urbanairship/automation/i;

    move-result-object v0

    iput-object v0, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    .line 11
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->i(Lcom/urbanairship/automation/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->m:J

    .line 12
    invoke-static {p1}, Lcom/urbanairship/automation/c$b;->j(Lcom/urbanairship/automation/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/urbanairship/automation/c;->n:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/automation/c$b;Lcom/urbanairship/automation/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/automation/c;-><init>(Lcom/urbanairship/automation/c$b;)V

    return-void
.end method

.method public static a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/c;
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/urbanairship/automation/c;->o()Lcom/urbanairship/automation/c$b;

    move-result-object v0

    const-string v1, "actions"

    .line 4
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->t()Lcom/urbanairship/json/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/json/b;)Lcom/urbanairship/automation/c$b;

    const-string v1, "limit"

    .line 5
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(I)Lcom/urbanairship/automation/c$b;

    const-string v1, "priority"

    .line 6
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->b(I)Lcom/urbanairship/automation/c$b;

    const-string v1, "group"

    .line 7
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Ljava/lang/String;)Lcom/urbanairship/automation/c$b;

    const-string v1, "end"

    .line 8
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/c$b;->a(J)Lcom/urbanairship/automation/c$b;

    :cond_0
    const-string v1, "start"

    .line 10
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/urbanairship/util/f;->a(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/automation/c$b;->b(J)Lcom/urbanairship/automation/c$b;

    :cond_1
    const-string v1, "triggers"

    .line 12
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/f;->s()Lcom/urbanairship/json/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/json/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/urbanairship/json/f;

    .line 13
    invoke-static {v2}, Lcom/urbanairship/automation/m;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/automation/m;)Lcom/urbanairship/automation/c$b;

    goto :goto_0

    :cond_2
    const-string v1, "delay"

    .line 14
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/automation/i;->a(Lcom/urbanairship/json/f;)Lcom/urbanairship/automation/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/automation/c$b;->a(Lcom/urbanairship/automation/i;)Lcom/urbanairship/automation/c$b;

    :cond_3
    const-string v1, "edit_grace_period"

    .line 16
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v5}, Lcom/urbanairship/automation/c$b;->a(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/automation/c$b;

    :cond_4
    const-string v1, "interval"

    .line 18
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lcom/urbanairship/json/f;->c(J)J

    move-result-wide v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lcom/urbanairship/automation/c$b;->b(JLjava/util/concurrent/TimeUnit;)Lcom/urbanairship/automation/c$b;

    .line 20
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Lcom/urbanairship/automation/c$b;->a()Lcom/urbanairship/automation/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Invalid schedule info"

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o()Lcom/urbanairship/automation/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/automation/c$b;

    invoke-direct {v0}, Lcom/urbanairship/automation/c$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->k:J

    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    .line 1
    const-class v2, Lcom/urbanairship/automation/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/automation/c;

    .line 3
    iget v2, p0, Lcom/urbanairship/automation/c;->g:I

    iget v3, p1, Lcom/urbanairship/automation/c;->g:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Lcom/urbanairship/automation/c;->h:I

    iget v3, p1, Lcom/urbanairship/automation/c;->h:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->j:J

    iget-wide v4, p1, Lcom/urbanairship/automation/c;->j:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    return v1

    .line 6
    :cond_4
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->k:J

    iget-wide v4, p1, Lcom/urbanairship/automation/c;->k:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    return v1

    .line 7
    :cond_5
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->m:J

    iget-wide v4, p1, Lcom/urbanairship/automation/c;->m:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    return v1

    .line 8
    :cond_6
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->n:J

    iget-wide v4, p1, Lcom/urbanairship/automation/c;->n:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_7

    return v1

    .line 9
    :cond_7
    iget-object v2, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    .line 10
    :cond_8
    iget-object v2, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    .line 11
    :cond_9
    iget-object v2, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v3, p1, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    :cond_a
    iget-object v2, p1, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_b

    :goto_0
    return v1

    .line 12
    :cond_b
    iget-object v2, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    iget-object p1, p1, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p1}, Lcom/urbanairship/automation/i;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_c
    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_e
    :goto_2
    return v1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/c;->g:I

    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->n:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/automation/c;->h:I

    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->m:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lcom/urbanairship/automation/c;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lcom/urbanairship/automation/c;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v3, p0, Lcom/urbanairship/automation/c;->j:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-wide v3, p0, Lcom/urbanairship/automation/c;->k:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v3, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/urbanairship/automation/i;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->m:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-wide v2, p0, Lcom/urbanairship/automation/c;->n:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->j:J

    return-wide v0
.end method

.method public bridge synthetic j()Lcom/urbanairship/json/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/automation/c;->j()Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/urbanairship/json/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/urbanairship/automation/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    return-object v0
.end method

.method public l()Ljava/util/List;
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
    iget-object v0, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/c;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 2
    iget v0, p0, Lcom/urbanairship/automation/c;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lcom/urbanairship/automation/c;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/automation/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-wide v0, p0, Lcom/urbanairship/automation/c;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    iget-object v0, p0, Lcom/urbanairship/automation/c;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    iget-object v0, p0, Lcom/urbanairship/automation/c;->l:Lcom/urbanairship/automation/i;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
