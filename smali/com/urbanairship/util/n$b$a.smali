.class Lcom/urbanairship/util/n$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/util/n$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/util/n$b;


# direct methods
.method constructor <init>(Lcom/urbanairship/util/n$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/util/n$b$a;->e:Lcom/urbanairship/util/n$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/urbanairship/util/n$b$a;->e:Lcom/urbanairship/util/n$b;

    iget-object v1, v0, Lcom/urbanairship/util/n$b;->g:Lcom/urbanairship/util/n;

    iget-object v2, v0, Lcom/urbanairship/util/n$b;->e:Lcom/urbanairship/util/n$d;

    iget-wide v3, v0, Lcom/urbanairship/util/n$b;->f:J

    const-wide/16 v5, 0x2

    mul-long v3, v3, v5

    const-wide/32 v5, 0x493e0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/urbanairship/util/n;->a(Lcom/urbanairship/util/n;Lcom/urbanairship/util/n$d;J)V

    return-void
.end method
