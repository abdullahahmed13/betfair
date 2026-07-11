.class public final Lcom/urbanairship/UrbanAirshipProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/urbanairship/UrbanAirshipProvider$a;
    }
.end annotation


# static fields
.field private static i:Ljava/lang/String;


# instance fields
.field private final e:Landroid/content/UriMatcher;

.field private f:Lcom/urbanairship/UrbanAirshipProvider$a;

.field private g:Lcom/urbanairship/UrbanAirshipProvider$a;

.field private h:Lcom/urbanairship/UrbanAirshipProvider$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    return-void
.end method

.method private a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;
    .locals 3

    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/urbanairship/UAirship;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/urbanairship/UAirship;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/urbanairship/UAirship;->y:Lcom/urbanairship/UAirship;

    if-eqz v0, :cond_9

    .line 7
    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/urbanairship/UAirship;->b()Lcom/urbanairship/AirshipConfigOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/AirshipConfigOptions;->a()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->h:Lcom/urbanairship/UrbanAirshipProvider$a;

    if-nez p1, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/UrbanAirshipProvider$a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->h:Lcom/urbanairship/UrbanAirshipProvider$a;

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->h:Lcom/urbanairship/UrbanAirshipProvider$a;

    return-object p1

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->g:Lcom/urbanairship/UrbanAirshipProvider$a;

    if-nez p1, :cond_6

    .line 15
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/UrbanAirshipProvider$a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->g:Lcom/urbanairship/UrbanAirshipProvider$a;

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->g:Lcom/urbanairship/UrbanAirshipProvider$a;

    return-object p1

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->f:Lcom/urbanairship/UrbanAirshipProvider$a;

    if-nez p1, :cond_8

    .line 18
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/urbanairship/UrbanAirshipProvider$a;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    iput-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->f:Lcom/urbanairship/UrbanAirshipProvider$a;

    .line 19
    :cond_8
    iget-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider;->f:Lcom/urbanairship/UrbanAirshipProvider$a;

    return-object p1

    :cond_9
    :goto_1
    return-object v1
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/urbanairship/UrbanAirshipProvider;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".urbanairship.provider"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/urbanairship/UrbanAirshipProvider;->i:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object p0, Lcom/urbanairship/UrbanAirshipProvider;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/events"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/richpush"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object p1, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;[Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object p1, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string p1, "vnd.urbanairship.cursor.dir/events"

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "vnd.urbanairship.cursor.item/events"

    return-object p1

    :cond_2
    const-string p1, "vnd.urbanairship.cursor.item/preference"

    return-object p1

    :cond_3
    const-string p1, "vnd.urbanairship.cursor.dir/preference"

    return-object p1

    :cond_4
    const-string p1, "vnd.urbanairship.cursor.item/richpush"

    return-object p1

    :cond_5
    const-string p1, "vnd.urbanairship.cursor.dir/richpush"

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object v3, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 4
    invoke-static {v0}, Lcom/urbanairship/UrbanAirshipProvider$a;->a(Lcom/urbanairship/UrbanAirshipProvider$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public onCreate()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "richpush"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "richpush/*"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const-string v4, "preferences"

    invoke-virtual {v0, v1, v4, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v4, "preferences/*"

    invoke-virtual {v0, v1, v4, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    const-string v4, "events"

    invoke-virtual {v0, v1, v4, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "events/*"

    invoke-virtual {v0, v1, v4, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0, v2}, Lcom/urbanairship/Autopilot;->a(Landroid/app/Application;Z)V

    .line 9
    sput-boolean v2, Lcom/urbanairship/UAirship;->w:Z

    .line 10
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/urbanairship/a;->b(Landroid/content/Context;)Lcom/urbanairship/a;

    return v2
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "limit"

    .line 3
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object v3, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object v2, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_2
    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->f:Lcom/urbanairship/UrbanAirshipProvider$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    invoke-virtual {v0}, Lcom/urbanairship/util/e;->a()V

    .line 3
    iput-object v1, p0, Lcom/urbanairship/UrbanAirshipProvider;->f:Lcom/urbanairship/UrbanAirshipProvider$a;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->g:Lcom/urbanairship/UrbanAirshipProvider$a;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    invoke-virtual {v0}, Lcom/urbanairship/util/e;->a()V

    .line 6
    iput-object v1, p0, Lcom/urbanairship/UrbanAirshipProvider;->g:Lcom/urbanairship/UrbanAirshipProvider$a;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/urbanairship/UrbanAirshipProvider;->h:Lcom/urbanairship/UrbanAirshipProvider$a;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    invoke-virtual {v0}, Lcom/urbanairship/util/e;->a()V

    .line 9
    iput-object v1, p0, Lcom/urbanairship/UrbanAirshipProvider;->h:Lcom/urbanairship/UrbanAirshipProvider$a;

    :cond_2
    return-void
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/urbanairship/UrbanAirshipProvider;->a(Landroid/net/Uri;)Lcom/urbanairship/UrbanAirshipProvider$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    iget-object p1, p1, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/urbanairship/util/e;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method
