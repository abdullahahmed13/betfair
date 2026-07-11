.class Lcom/urbanairship/push/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/push/m$b;
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method private constructor <init>(Lcom/urbanairship/push/m$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/urbanairship/push/m$b;->a(Lcom/urbanairship/push/m$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/push/m;->e:I

    .line 4
    invoke-static {p1}, Lcom/urbanairship/push/m$b;->b(Lcom/urbanairship/push/m$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/push/m;->f:I

    .line 5
    invoke-static {p1}, Lcom/urbanairship/push/m$b;->c(Lcom/urbanairship/push/m$b;)I

    move-result v0

    iput v0, p0, Lcom/urbanairship/push/m;->g:I

    .line 6
    invoke-static {p1}, Lcom/urbanairship/push/m$b;->d(Lcom/urbanairship/push/m$b;)I

    move-result p1

    iput p1, p0, Lcom/urbanairship/push/m;->h:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/push/m$b;Lcom/urbanairship/push/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/push/m;-><init>(Lcom/urbanairship/push/m$b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/urbanairship/push/m;
    .locals 3

    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-static {p0}, Lcom/urbanairship/json/f;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/urbanairship/json/f;->f()Lcom/urbanairship/json/b;

    move-result-object p0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/urbanairship/json/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/urbanairship/push/m$b;

    invoke-direct {v0}, Lcom/urbanairship/push/m$b;-><init>()V

    const-string v1, "start_hour"

    .line 22
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/m$b;->c(I)Lcom/urbanairship/push/m$b;

    const-string v1, "start_min"

    .line 23
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/m$b;->d(I)Lcom/urbanairship/push/m$b;

    const-string v1, "end_hour"

    .line 24
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/push/m$b;->a(I)Lcom/urbanairship/push/m$b;

    const-string v1, "end_min"

    .line 25
    invoke-virtual {p0, v1}, Lcom/urbanairship/json/b;->b(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/urbanairship/json/f;->a(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/urbanairship/push/m$b;->b(I)Lcom/urbanairship/push/m$b;

    .line 26
    invoke-virtual {v0}, Lcom/urbanairship/push/m$b;->a()Lcom/urbanairship/push/m;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "QuietTimeInterval - Failed to create quiet time interval from json"

    .line 27
    invoke-static {v1, p0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method a(Ljava/util/Calendar;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/urbanairship/push/m;->e:I

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 3
    iget v1, p0, Lcom/urbanairship/push/m;->f:I

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 5
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 7
    iget v7, p0, Lcom/urbanairship/push/m;->g:I

    invoke-virtual {v6, v2, v7}, Ljava/util/Calendar;->set(II)V

    .line 8
    iget v2, p0, Lcom/urbanairship/push/m;->h:I

    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v6, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 10
    invoke-virtual {v6, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 11
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    .line 12
    invoke-virtual {p1, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 13
    invoke-virtual {p1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v6}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-nez v1, :cond_1

    return v4

    .line 16
    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2

    .line 18
    :cond_3
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 1
    const-class v2, Lcom/urbanairship/push/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/push/m;

    .line 3
    iget v2, p0, Lcom/urbanairship/push/m;->e:I

    iget v3, p1, Lcom/urbanairship/push/m;->e:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget v2, p0, Lcom/urbanairship/push/m;->f:I

    iget v3, p1, Lcom/urbanairship/push/m;->f:I

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget v2, p0, Lcom/urbanairship/push/m;->g:I

    iget v3, p1, Lcom/urbanairship/push/m;->g:I

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget v2, p0, Lcom/urbanairship/push/m;->h:I

    iget p1, p1, Lcom/urbanairship/push/m;->h:I

    if-ne v2, p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget v1, p0, Lcom/urbanairship/push/m;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "start_hour"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v1, p0, Lcom/urbanairship/push/m;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "start_min"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget v1, p0, Lcom/urbanairship/push/m;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "end_hour"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget v1, p0, Lcom/urbanairship/push/m;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "end_min"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :try_start_0
    invoke-static {v0}, Lcom/urbanairship/json/f;->a(Ljava/lang/Object;)Lcom/urbanairship/json/f;

    move-result-object v0
    :try_end_0
    .catch Lcom/urbanairship/json/JsonException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "QuietTimeInterval - Failed to create quiet time interval as json"

    .line 7
    invoke-static {v1, v0}, Lcom/urbanairship/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    sget-object v0, Lcom/urbanairship/json/f;->f:Lcom/urbanairship/json/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/urbanairship/push/m;->e:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lcom/urbanairship/push/m;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lcom/urbanairship/push/m;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lcom/urbanairship/push/m;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "QuietTimeInterval{startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/push/m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/push/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/push/m;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/urbanairship/push/m;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
