.class public Lcom/liveperson/infra/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liveperson/infra/utils/s$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "s"

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private a:Lcom/liveperson/infra/utils/h;

.field private b:Lcom/liveperson/infra/utils/q;

.field private c:Lcom/liveperson/infra/utils/s$a;

.field private final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/liveperson/infra/utils/s;->f:I

    .line 2
    sget v0, Lcom/liveperson/infra/utils/s;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/liveperson/infra/utils/s;->g:I

    .line 3
    sget v0, Lcom/liveperson/infra/utils/s;->f:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/liveperson/infra/utils/s;->h:I

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/liveperson/infra/utils/s;->i:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/utils/s;->d:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/s;->a:Lcom/liveperson/infra/utils/h;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "http://"

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    :goto_1
    if-ge v1, v0, :cond_2

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private a(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lcom/liveperson/infra/utils/s;->e:Ljava/lang/String;

    const-string p2, "matches: given text is null"

    invoke-static {p1, p2}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, ""

    const-string v2, "\u200b"

    .line 12
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u200c"

    .line 13
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\ufeff"

    .line 15
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\s+"

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 17
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    const-string v4, "www."

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    :cond_1
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 22
    sget-object v4, Lcom/liveperson/infra/utils/s;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ERROR: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/liveperson/infra/w/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method private a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 81
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 82
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/liveperson/infra/utils/s;)Lcom/liveperson/infra/utils/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    return-object p0
.end method

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v0, " "

    const-string v1, "\\s+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\r"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    const-string v0, ";"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v0, p1

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "charset="

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v3, 0x8

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 7
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v3, "UTF-8"

    :cond_3
    return-object v3
.end method

.method private d(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    const-string v2, ""

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "title"

    .line 3
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "description"

    .line 4
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "image"

    .line 5
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "site_name"

    .line 6
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "<meta(.*?)>"

    const/4 v7, 0x1

    .line 7
    invoke-static {p1, v2, v7}, Lcom/liveperson/infra/utils/o;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    .line 10
    sget v8, Lcom/liveperson/infra/o;->link_preview_to_use_more_than_og_tags:I

    invoke-static {v8}, Lcom/liveperson/infra/configuration/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "name=\"url\""

    .line 11
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "name=\'url\'"

    .line 12
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_4

    :cond_1
    const-string v8, "name=\"title\""

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "name=\'title\'"

    .line 14
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    const-string v8, "name=\"description\""

    .line 15
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "name=\'description\'"

    .line 16
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const-string v8, "name=\"image\""

    .line 17
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "name=\'image\'"

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "name=\"site_name\""

    .line 19
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "name=\'site_name\'"

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 21
    :cond_5
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0, v6, v8}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 22
    :cond_6
    :goto_1
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0, v5, v8}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 23
    :cond_7
    :goto_2
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0, v4, v8}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 24
    :cond_8
    :goto_3
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0, v3, v8}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 25
    :cond_9
    :goto_4
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v0, v1, v8}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const-string v8, "property=\"og:url\""

    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    const-string v8, "property=\'og:url\'"

    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_9

    :cond_b
    const-string v8, "property=\"og:title\""

    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_12

    const-string v8, "property=\'og:title\'"

    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_8

    :cond_c
    const-string v8, "property=\"og:description\""

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    const-string v8, "property=\'og:description\'"

    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    const-string v8, "property=\"og:image\""

    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    const-string v8, "property=\'og:image\'"

    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    const-string v8, "property=\"og:site_name\""

    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    const-string v8, "property=\'og:site_name\'"

    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 36
    :cond_f
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v6, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 37
    :cond_10
    :goto_6
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v5, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 38
    :cond_11
    :goto_7
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v4, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 39
    :cond_12
    :goto_8
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v3, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 40
    :cond_13
    :goto_9
    invoke-direct {p0, v2}, Lcom/liveperson/infra/utils/s;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "content=\"(.*?)\""

    const/4 v1, 0x1

    .line 1
    invoke-static {p1, v0, v1}, Lcom/liveperson/infra/utils/o;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/liveperson/infra/utils/h;Ljava/lang/String;)V
    .locals 8

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/utils/s;->a:Lcom/liveperson/infra/utils/h;

    .line 3
    new-instance p1, Lcom/liveperson/infra/utils/q;

    invoke-direct {p1}, Lcom/liveperson/infra/utils/q;-><init>()V

    iput-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    .line 4
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->c:Lcom/liveperson/infra/utils/s$a;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/liveperson/infra/utils/s;->c:Lcom/liveperson/infra/utils/s$a;

    .line 7
    :cond_0
    new-instance p1, Lcom/liveperson/infra/utils/s$a;

    invoke-direct {p1, p0}, Lcom/liveperson/infra/utils/s$a;-><init>(Lcom/liveperson/infra/utils/s;)V

    iput-object p1, p0, Lcom/liveperson/infra/utils/s;->c:Lcom/liveperson/infra/utils/s$a;

    .line 8
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v2, Lcom/liveperson/infra/utils/s;->g:I

    sget v3, Lcom/liveperson/infra/utils/s;->h:I

    const-wide/16 v4, 0x2

    sget-object v6, Lcom/liveperson/infra/utils/s;->i:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/liveperson/infra/utils/s;->d:Ljava/util/concurrent/BlockingQueue;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 9
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->c:Lcom/liveperson/infra/utils/s$a;

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 9

    const-string v0, "image"

    const-string v1, "<head>"

    const/4 v2, 0x0

    .line 24
    aget-object p1, p1, v2

    invoke-direct {p0, p1, v2}, Lcom/liveperson/infra/utils/s;->a(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 25
    iget-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    if-nez v3, :cond_0

    .line 26
    new-instance v3, Lcom/liveperson/infra/utils/q;

    invoke-direct {v3}, Lcom/liveperson/infra/utils/q;-><init>()V

    iput-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, ""

    if-gtz v3, :cond_1

    .line 28
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1, v4}, Lcom/liveperson/infra/utils/q;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/liveperson/infra/utils/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/liveperson/infra/utils/q;->c(Ljava/lang/String;)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 31
    :try_start_0
    new-instance v5, Ljava/net/URL;

    iget-object v6, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v6}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v3, 0x5dc

    .line 33
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v3, "User-Agent"

    const-string v6, "Mozilla"

    .line 34
    invoke-virtual {v5, v3, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/liveperson/infra/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 37
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_3

    .line 42
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/utils/q;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_3
    iget-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v6, "</head>"

    .line 44
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    .line 45
    invoke-virtual {p1, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/liveperson/infra/utils/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/liveperson/infra/utils/q;->d(Ljava/lang/String;)V

    .line 46
    :goto_1
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/liveperson/infra/utils/s;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/utils/q;->a(Ljava/util/HashMap;)V

    .line 48
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    const-string v3, "title"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/q;->g(Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    const-string v3, "description"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/q;->b(Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    const-string v3, "site_name"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/q;->f(Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/q;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 52
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v1}, Lcom/liveperson/infra/utils/q;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "<title(.*?)>(.*?)</title>"

    const/4 v6, 0x2

    invoke-static {v1, v3, v6}, Lcom/liveperson/infra/utils/o;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 54
    iget-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v3, v1}, Lcom/liveperson/infra/utils/q;->g(Ljava/lang/String;)V

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    iget-object v3, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v3}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v3

    const-string v6, "<script(.*?)>(.*?)</script>"

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/liveperson/infra/utils/q;->b(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 57
    iget-object v1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/liveperson/infra/utils/q;->e(Ljava/lang/String;)V

    .line 58
    :cond_5
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/q;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_7

    .line 59
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    .line 60
    :cond_6
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "the url is empty"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    move-object v3, v5

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v5, v3

    goto :goto_4

    :catch_1
    move-exception p1

    .line 61
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v0, v2}, Lcom/liveperson/infra/utils/q;->a(Z)V

    .line 62
    iget-object v0, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v0, v4}, Lcom/liveperson/infra/utils/q;->h(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {v0, v4}, Lcom/liveperson/infra/utils/q;->d(Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/liveperson/infra/utils/s;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "url error: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/liveperson/infra/w/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_7

    .line 65
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 66
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 67
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Lcom/liveperson/infra/utils/q;->h(Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/liveperson/infra/utils/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/q;->a(Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/q;->b(Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/liveperson/infra/utils/s;->b:Lcom/liveperson/infra/utils/q;

    invoke-virtual {p1}, Lcom/liveperson/infra/utils/q;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/liveperson/infra/utils/q;->f(Ljava/lang/String;)V

    :cond_8
    return-void

    :goto_4
    if-eqz v5, :cond_9

    .line 72
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    :cond_9
    throw p1
.end method
