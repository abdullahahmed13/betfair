.class public Lcom/urbanairship/j0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/urbanairship/j0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/j0/b;

    invoke-direct {v0}, Lcom/urbanairship/j0/b;-><init>()V

    sput-object v0, Lcom/urbanairship/j0/b;->a:Lcom/urbanairship/j0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/net/URL;)Lcom/urbanairship/j0/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/urbanairship/j0/a;

    invoke-direct {v0, p1, p2}, Lcom/urbanairship/j0/a;-><init>(Ljava/lang/String;Ljava/net/URL;)V

    return-object v0
.end method
