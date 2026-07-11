.class Lcom/urbanairship/k0/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/o0/a;Lcom/urbanairship/k0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/urbanairship/o<",
        "Lcom/urbanairship/o0/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/k0/w;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/w$b;->e:Lcom/urbanairship/k0/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/o0/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/urbanairship/o0/d;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/urbanairship/k0/w$b;->e:Lcom/urbanairship/k0/w;

    invoke-static {p1}, Lcom/urbanairship/k0/w;->a(Lcom/urbanairship/k0/w;)Lcom/urbanairship/p;

    move-result-object p1

    const-string v2, "com.urbanairship.iam.data.LAST_PAYLOAD_TIMESTAMP"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v2, v3, v4}, Lcom/urbanairship/p;->a(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/urbanairship/o0/d;

    invoke-virtual {p0, p1}, Lcom/urbanairship/k0/w$b;->a(Lcom/urbanairship/o0/d;)Z

    move-result p1

    return p1
.end method
