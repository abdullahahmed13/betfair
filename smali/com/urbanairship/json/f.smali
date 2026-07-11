.class public Lcom/urbanairship/json/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/urbanairship/json/e;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/urbanairship/json/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/urbanairship/json/f;


# instance fields
.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/json/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    .line 2
    new-instance v0, Lcom/urbanairship/json/f$a;

    invoke-direct {v0}, Lcom/urbanairship/json/f$a;-><init>()V

    sput-object v0, Lcom/urbanairship/json/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/urbanairship/json/e;)Lcom/urbanairship/json/f;
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Lcom/urbanairship/json/f;
    .locals 3

    if-eqz p0, :cond_11

    .line 28
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    goto/16 :goto_2

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/urbanairship/json/f;

    if-eqz v0, :cond_1

    .line 30
    check-cast p0, Lcom/urbanairship/json/f;

    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Lcom/urbanairship/json/b;

    if-nez v0, :cond_10

    instance-of v0, p0, Lcom/urbanairship/json/a;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_10

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/urbanairship/json/e;

    if-eqz v0, :cond_4

    .line 33
    check-cast p0, Lcom/urbanairship/json/e;

    invoke-interface {p0}, Lcom/urbanairship/json/e;->g()Lcom/urbanairship/json/f;

    move-result-object p0

    if-nez p0, :cond_3

    .line 34
    sget-object p0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    :cond_3
    return-object p0

    .line 35
    :cond_4
    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_f

    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_5

    goto/16 :goto_0

    .line 36
    :cond_5
    instance-of v0, p0, Ljava/lang/Character;

    if-eqz v0, :cond_6

    .line 37
    check-cast p0, Ljava/lang/Character;

    .line 38
    new-instance v0, Lcom/urbanairship/json/f;

    invoke-virtual {p0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 39
    :cond_6
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    .line 40
    new-instance v0, Lcom/urbanairship/json/f;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 41
    :cond_7
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_9

    .line 42
    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    if-nez v1, :cond_8

    .line 44
    new-instance v0, Lcom/urbanairship/json/f;

    invoke-direct {v0, p0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 45
    :cond_8
    new-instance p0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Double value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 46
    :cond_9
    :try_start_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    .line 47
    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Lorg/json/JSONArray;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 48
    :cond_a
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    .line 49
    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Lorg/json/JSONObject;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 50
    :cond_b
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    .line 51
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Ljava/util/Collection;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 52
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 53
    invoke-static {p0}, Lcom/urbanairship/json/f;->b(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 54
    :cond_d
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_e

    .line 55
    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Ljava/util/Map;)Lcom/urbanairship/json/f;

    move-result-object p0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 56
    :cond_e
    new-instance v0, Lcom/urbanairship/json/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    .line 57
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Failed to wrap value."

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    .line 58
    throw p0

    .line 59
    :cond_f
    :goto_0
    new-instance v0, Lcom/urbanairship/json/f;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 60
    :cond_10
    :goto_1
    new-instance v0, Lcom/urbanairship/json/f;

    invoke-direct {v0, p0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 61
    :cond_11
    :goto_2
    sget-object p0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object p0
.end method

.method public static a(Ljava/lang/Object;Lcom/urbanairship/json/f;)Lcom/urbanairship/json/f;
    .locals 0

    .line 27
    :try_start_0
    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method private static a(Ljava/util/Collection;)Lcom/urbanairship/json/f;
    .locals 2

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 64
    invoke-static {v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Lcom/urbanairship/json/f;

    new-instance v1, Lcom/urbanairship/json/a;

    invoke-direct {v1, v0}, Lcom/urbanairship/json/a;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a(Ljava/util/Map;)Lcom/urbanairship/json/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/urbanairship/json/f;"
        }
    .end annotation

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Lcom/urbanairship/json/JsonException;

    const-string v0, "Only string map keys are accepted."

    invoke-direct {p0, v0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :cond_2
    new-instance p0, Lcom/urbanairship/json/f;

    new-instance v1, Lcom/urbanairship/json/b;

    invoke-direct {v1, v0}, Lcom/urbanairship/json/b;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a(Lorg/json/JSONArray;)Lcom/urbanairship/json/f;
    .locals 3

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 74
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 75
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Lcom/urbanairship/json/f;

    new-instance v1, Lcom/urbanairship/json/a;

    invoke-direct {v1, v0}, Lcom/urbanairship/json/a;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/urbanairship/json/f;
    .locals 4

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 80
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 82
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 83
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lcom/urbanairship/json/f;

    new-instance v1, Lcom/urbanairship/json/b;

    invoke-direct {v1, v0}, Lcom/urbanairship/json/b;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(D)Lcom/urbanairship/json/f;
    .locals 2

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Double;->isInfinite()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object p0
.end method

.method public static b(I)Lcom/urbanairship/json/f;
    .locals 0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/Object;)Lcom/urbanairship/json/f;
    .locals 4

    .line 12
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 15
    invoke-static {v3}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    new-instance p0, Lcom/urbanairship/json/f;

    new-instance v0, Lcom/urbanairship/json/a;

    invoke-direct {v0, v1}, Lcom/urbanairship/json/a;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/urbanairship/json/f;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/urbanairship/json/f;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Lcom/urbanairship/json/JsonException;

    const-string v1, "Unable to parse string"

    invoke-direct {v0, v1, p0}, Lcom/urbanairship/json/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Z)Lcom/urbanairship/json/f;
    .locals 0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lcom/urbanairship/json/f;
    .locals 1

    .line 7
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    invoke-static {p0, v0}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;Lcom/urbanairship/json/f;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/urbanairship/json/f;
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method

.method public static d(J)Lcom/urbanairship/json/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/urbanairship/json/f;->c(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(D)D
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public a(I)I
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_2
    return p1
.end method

.method public a()Lcom/urbanairship/json/a;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/urbanairship/json/a;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method a(Lorg/json/JSONStringer;)V
    .locals 2

    .line 19
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v1, v0, Lcom/urbanairship/json/a;

    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lcom/urbanairship/json/a;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/a;->a(Lorg/json/JSONStringer;)V

    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, v0, Lcom/urbanairship/json/b;

    if-eqz v1, :cond_2

    .line 24
    check-cast v0, Lcom/urbanairship/json/b;

    invoke-virtual {v0, p1}, Lcom/urbanairship/json/b;->a(Lorg/json/JSONStringer;)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :goto_0
    return-void
.end method

.method public a(Z)Z
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    return p1
.end method

.method public c(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/urbanairship/json/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lcom/urbanairship/json/f;

    .line 3
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/urbanairship/json/f;->p()Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/urbanairship/json/f;->h()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    iget-object p1, p1, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Lcom/urbanairship/json/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast v0, Lcom/urbanairship/json/b;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 0

    return-object p0
.end method

.method public h()Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    return v1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/urbanairship/json/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Double;

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcom/urbanairship/json/a;

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcom/urbanairship/json/b;

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Long;

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    return v0
.end method

.method public s()Lcom/urbanairship/json/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->a()Lcom/urbanairship/json/a;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/urbanairship/json/a;->f:Lcom/urbanairship/json/a;

    return-object v0
.end method

.method public t()Lcom/urbanairship/json/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lcom/urbanairship/json/b;->f:Lcom/urbanairship/json/b;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null"

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcom/urbanairship/json/b;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    instance-of v0, v0, Lcom/urbanairship/json/a;

    if-eqz v0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/urbanairship/json/f;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "JsonValue - Failed to create JSON String."

    .line 9
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/urbanairship/json/f;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
