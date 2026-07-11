.class Lcom/urbanairship/l0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/l0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/urbanairship/l0/a$d;


# direct methods
.method private constructor <init>(Lcom/urbanairship/l0/a$d;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lcom/urbanairship/l0/a$b;->a:I

    .line 4
    iput-object p1, p0, Lcom/urbanairship/l0/a$b;->b:Lcom/urbanairship/l0/a$d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/urbanairship/l0/a$d;ILcom/urbanairship/l0/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/urbanairship/l0/a$b;-><init>(Lcom/urbanairship/l0/a$d;I)V

    return-void
.end method

.method static synthetic a(Lcom/urbanairship/l0/a$b;)Lcom/urbanairship/l0/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/urbanairship/l0/a$b;->b:Lcom/urbanairship/l0/a$d;

    return-object p0
.end method

.method static synthetic b(Lcom/urbanairship/l0/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/urbanairship/l0/a$b;->a:I

    return p0
.end method
