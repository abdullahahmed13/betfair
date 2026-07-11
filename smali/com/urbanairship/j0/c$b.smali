.class public Lcom/urbanairship/j0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/j0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:I

.field private d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/urbanairship/j0/c$b;->e:J

    .line 3
    iput p1, p0, Lcom/urbanairship/j0/c$b;->c:I

    return-void
.end method


# virtual methods
.method public a(J)Lcom/urbanairship/j0/c$b;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/urbanairship/j0/c$b;->e:J

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/urbanairship/j0/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/j0/c$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/urbanairship/j0/c$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/urbanairship/j0/c$b;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/urbanairship/j0/c$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public a()Lcom/urbanairship/j0/c;
    .locals 3

    .line 4
    new-instance v0, Lcom/urbanairship/j0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/urbanairship/j0/c;-><init>(Lcom/urbanairship/j0/c$a;)V

    .line 5
    iget v1, p0, Lcom/urbanairship/j0/c$b;->c:I

    invoke-static {v0, v1}, Lcom/urbanairship/j0/c;->a(Lcom/urbanairship/j0/c;I)I

    .line 6
    iget-object v1, p0, Lcom/urbanairship/j0/c$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/urbanairship/j0/c;->a(Lcom/urbanairship/j0/c;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/urbanairship/j0/c$b;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/urbanairship/j0/c;->a(Lcom/urbanairship/j0/c;Ljava/util/Map;)Ljava/util/Map;

    .line 8
    iget-object v1, p0, Lcom/urbanairship/j0/c$b;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/urbanairship/j0/c;->b(Lcom/urbanairship/j0/c;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-wide v1, p0, Lcom/urbanairship/j0/c$b;->e:J

    invoke-static {v0, v1, v2}, Lcom/urbanairship/j0/c;->a(Lcom/urbanairship/j0/c;J)J

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/urbanairship/j0/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/j0/c$b;->d:Ljava/lang/String;

    return-object p0
.end method
