.class Lcom/urbanairship/p0/c$a;
.super Lcom/urbanairship/a$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/p0/c;-><init>(Landroid/content/Context;Lcom/urbanairship/p;Lcom/urbanairship/job/d;Lcom/urbanairship/p0/f;Lcom/urbanairship/p0/e;Ljava/util/concurrent/Executor;Lcom/urbanairship/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/job/d;


# direct methods
.method constructor <init>(Lcom/urbanairship/p0/c;Lcom/urbanairship/job/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/urbanairship/p0/c$a;->e:Lcom/urbanairship/job/d;

    invoke-direct {p0}, Lcom/urbanairship/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object p1

    const-string p2, "ACTION_SYNC_MESSAGE_STATE"

    .line 2
    invoke-virtual {p1, p2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const/16 p2, 0x9

    .line 3
    invoke-virtual {p1, p2}, Lcom/urbanairship/job/e$b;->a(I)Lcom/urbanairship/job/e$b;

    const-class p2, Lcom/urbanairship/p0/c;

    .line 4
    invoke-virtual {p1, p2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 5
    invoke-virtual {p1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/urbanairship/p0/c$a;->e:Lcom/urbanairship/job/d;

    invoke-virtual {p2, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/urbanairship/job/e;->k()Lcom/urbanairship/job/e$b;

    move-result-object p1

    const-string p2, "ACTION_RICH_PUSH_MESSAGES_UPDATE"

    .line 2
    invoke-virtual {p1, p2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/String;)Lcom/urbanairship/job/e$b;

    const-class p2, Lcom/urbanairship/p0/c;

    .line 3
    invoke-virtual {p1, p2}, Lcom/urbanairship/job/e$b;->a(Ljava/lang/Class;)Lcom/urbanairship/job/e$b;

    .line 4
    invoke-virtual {p1}, Lcom/urbanairship/job/e$b;->a()Lcom/urbanairship/job/e;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/urbanairship/p0/c$a;->e:Lcom/urbanairship/job/d;

    invoke-virtual {p2, p1}, Lcom/urbanairship/job/d;->a(Lcom/urbanairship/job/e;)V

    return-void
.end method
