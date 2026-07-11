.class Lcom/urbanairship/p0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/p0/c;->b(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Lcom/urbanairship/p0/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/p0/c;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p0/c$c;->f:Lcom/urbanairship/p0/c;

    iput-object p2, p0, Lcom/urbanairship/p0/c$c;->e:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p0/c$c;->f:Lcom/urbanairship/p0/c;

    invoke-static {v0}, Lcom/urbanairship/p0/c;->b(Lcom/urbanairship/p0/c;)Lcom/urbanairship/p0/e;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/p0/c$c;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/urbanairship/p0/e;->c(Ljava/util/Set;)I

    return-void
.end method
