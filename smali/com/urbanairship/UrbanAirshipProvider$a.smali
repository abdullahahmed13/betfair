.class Lcom/urbanairship/UrbanAirshipProvider$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/UrbanAirshipProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/urbanairship/util/e;

.field final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/urbanairship/util/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/urbanairship/UrbanAirshipProvider$a;->a:Lcom/urbanairship/util/e;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/UrbanAirshipProvider$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/urbanairship/UrbanAirshipProvider$a;->c:Ljava/lang/String;

    return-void
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;
    .locals 2

    .line 2
    new-instance v0, Lcom/urbanairship/i0/n/e;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/i0/n/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/urbanairship/UrbanAirshipProvider$a;

    const-string p1, "events"

    const-string v1, "_id"

    invoke-direct {p0, v0, p1, v1}, Lcom/urbanairship/UrbanAirshipProvider$a;-><init>(Lcom/urbanairship/util/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic a(Lcom/urbanairship/UrbanAirshipProvider$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/UrbanAirshipProvider$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static b(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/q;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/urbanairship/UrbanAirshipProvider$a;

    const-string p1, "preferences"

    const-string v1, "_id"

    invoke-direct {p0, v0, p1, v1}, Lcom/urbanairship/UrbanAirshipProvider$a;-><init>(Lcom/urbanairship/util/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method static c(Landroid/content/Context;Ljava/lang/String;)Lcom/urbanairship/UrbanAirshipProvider$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/urbanairship/p0/b;

    invoke-direct {v0, p0, p1}, Lcom/urbanairship/p0/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/urbanairship/UrbanAirshipProvider$a;

    const-string p1, "richpush"

    const-string v1, "message_id"

    invoke-direct {p0, v0, p1, v1}, Lcom/urbanairship/UrbanAirshipProvider$a;-><init>(Lcom/urbanairship/util/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
