.class public Lcom/urbanairship/l0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/l0/a$b;,
        Lcom/urbanairship/l0/a$d;,
        Lcom/urbanairship/l0/a$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lcom/urbanairship/l0/a$c;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/l0/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "([^\\s]+)"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v3, "((\\*)|(\\*\\.[^/\\*]+)|([^/\\*]+))"

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    const-string v5, "(.*)"

    aput-object v5, v1, v4

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const/4 v6, 0x4

    aput-object v3, v1, v6

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const/4 v3, 0x6

    aput-object v5, v1, v3

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object v5, v1, v2

    const-string v2, "^((\\*)|((%s://%s/%s)|(%s://%s)|(%s:/[^/]%s)|(%s:/)|(%s:///%s)))"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/l0/a;->d:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/urbanairship/l0/a;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/urbanairship/l0/a;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/urbanairship/l0/a;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/urbanairship/l0/a;->c:Z

    return-void
.end method

.method public static a(Lcom/urbanairship/AirshipConfigOptions;)Lcom/urbanairship/l0/a;
    .locals 5

    .line 31
    new-instance v0, Lcom/urbanairship/l0/a;

    invoke-direct {v0}, Lcom/urbanairship/l0/a;-><init>()V

    const-string v1, "https://*.urbanairship.com"

    .line 32
    invoke-virtual {v0, v1}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;)Z

    const-string v1, "https://*.youtube.com"

    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;I)Z

    .line 34
    iget-object v1, p0, Lcom/urbanairship/AirshipConfigOptions;->o:[Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 35
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 36
    invoke-virtual {v0, v4}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p0, p0, Lcom/urbanairship/AirshipConfigOptions;->p:Z

    invoke-virtual {v0, p0}, Lcom/urbanairship/l0/a;->a(Z)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-char v3, p1, v2

    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string v4, "*"

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "."

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v4, "\\.[]{}()^$?+|*"

    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "\\"

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/urbanairship/l0/a$d;I)V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/urbanairship/l0/a;->b:Ljava/util/List;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/urbanairship/l0/a;->b:Ljava/util/List;

    new-instance v2, Lcom/urbanairship/l0/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lcom/urbanairship/l0/a$b;-><init>(Lcom/urbanairship/l0/a$d;ILcom/urbanairship/l0/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/urbanairship/l0/a;->c:Z

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 2
    sget-object v1, Lcom/urbanairship/l0/a;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "*"

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v5

    .line 9
    :goto_1
    invoke-static {v2}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "*."

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(.*\\.)?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v6}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_3

    .line 12
    :cond_4
    invoke-direct {p0, v2, v6}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v5

    .line 13
    :goto_3
    invoke-static {p1}, Lcom/urbanairship/util/q;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "/*"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 14
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/urbanairship/l0/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 15
    :cond_7
    :goto_4
    new-instance p1, Lcom/urbanairship/l0/a$d;

    invoke-direct {p1, p0, v1, v2, v5}, Lcom/urbanairship/l0/a$d;-><init>(Lcom/urbanairship/l0/a;Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)V

    invoke-direct {p0, p1, p2}, Lcom/urbanairship/l0/a;->a(Lcom/urbanairship/l0/a$d;I)V

    return v6

    .line 16
    :cond_8
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid whitelist pattern "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->b(Ljava/lang/String;)V

    return v0
.end method

.method public b(Ljava/lang/String;I)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    .line 1
    iget-boolean v1, p0, Lcom/urbanairship/l0/a;->c:Z

    if-nez v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    iget-object v3, p0, Lcom/urbanairship/l0/a;->b:Ljava/util/List;

    monitor-enter v3

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/urbanairship/l0/a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/urbanairship/l0/a$b;

    .line 5
    invoke-static {v6}, Lcom/urbanairship/l0/a$b;->a(Lcom/urbanairship/l0/a$b;)Lcom/urbanairship/l0/a$d;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/urbanairship/l0/a$d;->a(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 6
    invoke-static {v6}, Lcom/urbanairship/l0/a$b;->b(Lcom/urbanairship/l0/a$b;)I

    move-result v6

    or-int/2addr v5, v6

    goto :goto_0

    .line 7
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int v1, v5, p2

    if-ne v1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    .line 8
    iget-object v0, p0, Lcom/urbanairship/l0/a;->a:Lcom/urbanairship/l0/a$c;

    if-eqz v0, :cond_5

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/urbanairship/l0/a$c;->a(Ljava/lang/String;I)Z

    move-result v2

    :cond_5
    return v2

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
