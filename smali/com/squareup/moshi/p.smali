.class final Lcom/squareup/moshi/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/p$m;,
        Lcom/squareup/moshi/p$l;
    }
.end annotation


# static fields
.field public static final a:Lcom/squareup/moshi/f$f;

.field static final b:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final c:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field static final f:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final h:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field static final j:Lcom/squareup/moshi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/squareup/moshi/p$c;

    invoke-direct {v0}, Lcom/squareup/moshi/p$c;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->a:Lcom/squareup/moshi/f$f;

    .line 2
    new-instance v0, Lcom/squareup/moshi/p$d;

    invoke-direct {v0}, Lcom/squareup/moshi/p$d;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->b:Lcom/squareup/moshi/f;

    .line 3
    new-instance v0, Lcom/squareup/moshi/p$e;

    invoke-direct {v0}, Lcom/squareup/moshi/p$e;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->c:Lcom/squareup/moshi/f;

    .line 4
    new-instance v0, Lcom/squareup/moshi/p$f;

    invoke-direct {v0}, Lcom/squareup/moshi/p$f;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->d:Lcom/squareup/moshi/f;

    .line 5
    new-instance v0, Lcom/squareup/moshi/p$g;

    invoke-direct {v0}, Lcom/squareup/moshi/p$g;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->e:Lcom/squareup/moshi/f;

    .line 6
    new-instance v0, Lcom/squareup/moshi/p$h;

    invoke-direct {v0}, Lcom/squareup/moshi/p$h;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->f:Lcom/squareup/moshi/f;

    .line 7
    new-instance v0, Lcom/squareup/moshi/p$i;

    invoke-direct {v0}, Lcom/squareup/moshi/p$i;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->g:Lcom/squareup/moshi/f;

    .line 8
    new-instance v0, Lcom/squareup/moshi/p$j;

    invoke-direct {v0}, Lcom/squareup/moshi/p$j;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->h:Lcom/squareup/moshi/f;

    .line 9
    new-instance v0, Lcom/squareup/moshi/p$k;

    invoke-direct {v0}, Lcom/squareup/moshi/p$k;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->i:Lcom/squareup/moshi/f;

    .line 10
    new-instance v0, Lcom/squareup/moshi/p$a;

    invoke-direct {v0}, Lcom/squareup/moshi/p$a;-><init>()V

    sput-object v0, Lcom/squareup/moshi/p;->j:Lcom/squareup/moshi/f;

    return-void
.end method

.method static a(Lcom/squareup/moshi/JsonReader;Ljava/lang/String;II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->w()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    .line 2
    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p1

    const/4 p1, 0x2

    invoke-virtual {p0}, Lcom/squareup/moshi/JsonReader;->r()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p3, p1

    const-string p0, "Expected %s but was %s at path %s"

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
