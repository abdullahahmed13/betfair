.class Lcom/urbanairship/actions/f$a;
.super Lcom/urbanairship/actions/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/f;->b()Lcom/urbanairship/actions/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Ljava/util/concurrent/Semaphore;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/urbanairship/actions/f$a;->h:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0, p1, p2}, Lcom/urbanairship/actions/f$c;-><init>(Lcom/urbanairship/actions/f;Lcom/urbanairship/actions/b;)V

    return-void
.end method


# virtual methods
.method a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/actions/f$a;->h:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
