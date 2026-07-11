.class public final Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;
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

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    iput-object p3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    .line 2
    invoke-direct/range {p1 .. p10}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;-><init>(Landroid/content/Context;Lcom/urbanairship/push/PushMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FRN1"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRS1"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FRN2"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "FRS2"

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
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x7f110253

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

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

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

.method private final c()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FRN1"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRS1"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FRN2"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "FRS2"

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
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x7f110254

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

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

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

.method private final d()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FRN1"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRN2"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FRS1"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "FRS2"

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
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x7f110255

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

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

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

.method private final e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FRN1"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRN2"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FRS1"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "FRS2"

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
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x7f110256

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

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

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

.method private final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FRN1"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRN2"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3

    const v4, 0x7f110257

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v1
.end method

.method private final g()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FMIN"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FPN"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FTN"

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
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_4

    const v5, 0x7f110258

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

.method private final h()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "FMIN"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "FRN1"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 3
    :goto_1
    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "FRN2"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    .line 4
    :goto_2
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "FRS1"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    .line 5
    :goto_3
    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/urbanairship/push/PushMessage;->r()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "FRS2"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v5, :cond_5

    goto :goto_5

    .line 6
    :cond_5
    iget-object v6, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_6

    const v7, 0x7f110259

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 7
    sget-object v1, Lkotlin/jvm/internal/k;->a:Lkotlin/jvm/internal/k;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String.format(format, *args)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/urbanairship/push/PushMessage;)Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;
    .locals 1

    const-string v0, "pushMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    .line 3
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;
    .locals 10

    .line 10
    new-instance v9, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v0, v9

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/f;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/urbanairship/push/PushMessage;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder(context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->b:Lcom/urbanairship/push/PushMessage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFko="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFht="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFsc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationMessageFfs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/paddypowerbetfair/data/factory/model/UaMessageFootballBuilder$a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
