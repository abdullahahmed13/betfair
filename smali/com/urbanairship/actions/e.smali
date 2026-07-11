.class public final Lcom/urbanairship/actions/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Exception;

.field private final b:Lcom/urbanairship/actions/h;

.field private final c:I


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/h;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/urbanairship/actions/h;

    invoke-direct {p1}, Lcom/urbanairship/actions/h;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/urbanairship/actions/e;->b:Lcom/urbanairship/actions/h;

    .line 3
    iput-object p2, p0, Lcom/urbanairship/actions/e;->a:Ljava/lang/Exception;

    .line 4
    iput p3, p0, Lcom/urbanairship/actions/e;->c:I

    return-void
.end method

.method static a(I)Lcom/urbanairship/actions/e;
    .locals 2

    .line 3
    new-instance v0, Lcom/urbanairship/actions/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0}, Lcom/urbanairship/actions/e;-><init>(Lcom/urbanairship/actions/h;Ljava/lang/Exception;I)V

    return-object v0
.end method

.method public static a(Lcom/urbanairship/actions/h;)Lcom/urbanairship/actions/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/actions/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/urbanairship/actions/e;-><init>(Lcom/urbanairship/actions/h;Ljava/lang/Exception;I)V

    return-object v0
.end method

.method public static a(Ljava/lang/Exception;)Lcom/urbanairship/actions/e;
    .locals 3

    .line 2
    new-instance v0, Lcom/urbanairship/actions/e;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Lcom/urbanairship/actions/e;-><init>(Lcom/urbanairship/actions/h;Ljava/lang/Exception;I)V

    return-object v0
.end method

.method public static d()Lcom/urbanairship/actions/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/urbanairship/actions/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/urbanairship/actions/e;-><init>(Lcom/urbanairship/actions/h;Ljava/lang/Exception;I)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/urbanairship/actions/e;->a:Ljava/lang/Exception;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/urbanairship/actions/e;->c:I

    return v0
.end method

.method public c()Lcom/urbanairship/actions/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/e;->b:Lcom/urbanairship/actions/h;

    return-object v0
.end method
