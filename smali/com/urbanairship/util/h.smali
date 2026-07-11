.class public Lcom/urbanairship/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/o;
.implements Lcom/urbanairship/json/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/util/h$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/o<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/urbanairship/json/e;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;


# instance fields
.field private final e:Lcom/urbanairship/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/urbanairship/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "["

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "]"

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v7, 0x2

    const-string v8, "("

    aput-object v8, v2, v7

    const-string v8, "([\\%s\\%s\\%s])"

    invoke-static {v0, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->g:Ljava/lang/String;

    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v4

    aput-object v3, v2, v6

    const-string v3, ")"

    aput-object v3, v2, v7

    invoke-static {v0, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->h:Ljava/lang/String;

    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/urbanairship/util/h;->g:Ljava/lang/String;

    aput-object v3, v2, v4

    const-string v3, "([0-9]+)(\\.[0-9]+)?(\\.[0-9]+)?"

    aput-object v3, v2, v6

    const-string v4, ","

    aput-object v4, v2, v7

    aput-object v3, v2, v1

    sget-object v1, Lcom/urbanairship/util/h;->h:Ljava/lang/String;

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const-string v1, "^(%s(%s)?)%s((%s)?%s)"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->i:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/urbanairship/util/h;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->j:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+)(\\.[0-9]+)?(\\.[0-9]+)?$"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->k:Ljava/util/regex/Pattern;

    const-string v0, "^(.*)\\+$"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/util/h;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Lcom/urbanairship/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/urbanairship/o<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/util/h;->e:Lcom/urbanairship/o;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/util/h;->f:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/urbanairship/util/h;
    .locals 3

    const-string v0, "\\s"

    const-string v1, ""

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/urbanairship/util/h;->c(Ljava/lang/String;)Lcom/urbanairship/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/urbanairship/util/h;

    invoke-direct {v1, v0, p0}, Lcom/urbanairship/util/h;-><init>(Lcom/urbanairship/o;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/urbanairship/util/h;->d(Ljava/lang/String;)Lcom/urbanairship/o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lcom/urbanairship/util/h;

    invoke-direct {v1, v0, p0}, Lcom/urbanairship/util/h;-><init>(Lcom/urbanairship/o;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/urbanairship/util/h;->e(Ljava/lang/String;)Lcom/urbanairship/o;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Lcom/urbanairship/util/h;

    invoke-direct {v1, v0, p0}, Lcom/urbanairship/util/h;-><init>(Lcom/urbanairship/o;Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid constraint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static c(Ljava/lang/String;)Lcom/urbanairship/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/urbanairship/util/h;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/urbanairship/util/h$d;

    invoke-direct {v0, p0}, Lcom/urbanairship/util/h$d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static d(Ljava/lang/String;)Lcom/urbanairship/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/urbanairship/util/h;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const-string v1, "+"

    .line 3
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    new-instance p0, Lcom/urbanairship/util/h$a;

    invoke-direct {p0}, Lcom/urbanairship/util/h$a;-><init>()V

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_2
    new-instance p0, Lcom/urbanairship/util/h$b;

    invoke-direct {p0, v2}, Lcom/urbanairship/util/h$b;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static e(Ljava/lang/String;)Lcom/urbanairship/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/urbanairship/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/urbanairship/util/h;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v4, :cond_2

    new-instance v5, Lcom/urbanairship/util/h$e;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/urbanairship/util/h$e;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v5, v2

    .line 7
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v1

    .line 8
    :goto_2
    invoke-static {p0}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 9
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_5

    new-instance v3, Lcom/urbanairship/util/h$e;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/urbanairship/util/h$e;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    move-object v3, v0

    :goto_3
    const-string p0, ")"

    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v5, :cond_7

    return-object v1

    :cond_7
    const-string p0, "("

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v3, :cond_8

    return-object v1

    .line 13
    :cond_8
    new-instance p0, Lcom/urbanairship/util/h$c;

    invoke-direct {p0, v2, v5, v0, v3}, Lcom/urbanairship/util/h$c;-><init>(Ljava/lang/String;Lcom/urbanairship/util/h$e;Ljava/lang/String;Lcom/urbanairship/util/h$e;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/util/h;->e:Lcom/urbanairship/o;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/urbanairship/o;->apply(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/urbanairship/util/h;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Lcom/urbanairship/util/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/urbanairship/util/h;

    .line 3
    iget-object v2, p0, Lcom/urbanairship/util/h;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/urbanairship/util/h;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public g()Lcom/urbanairship/json/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/util/h;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/urbanairship/json/f;->c(Ljava/lang/String;)Lcom/urbanairship/json/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/util/h;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
