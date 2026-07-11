.class public final Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/urbanairship/push/PushMessage;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    .line 2
    invoke-direct/range {p1 .. p6}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "HST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "HEN"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "HRN"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_4

    const v5, 0x7f11025a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 5
    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v1
.end method

.method private final c()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "HST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "HEN"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "HWMN"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_4

    const v5, 0x7f11025b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 5
    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v1
.end method

.method private final d()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "HST"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "HEN"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "HWMN"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "HNRN"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    if-nez v4, :cond_4

    goto :goto_4

    .line 5
    :cond_4
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x7f11025c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 6
    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;
    .locals 1

    const-string v0, "pushMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;
    .locals 5

    .line 6
    new-instance v0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder(context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageHrko="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageHrfr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageHrnr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageHorseRaceBuilder$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
