.class Lcom/urbanairship/i0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/i0/a;->a(Lcom/urbanairship/i0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/i0/i;

.field final synthetic f:Lcom/urbanairship/i0/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/i0/a;Lcom/urbanairship/i0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/i0/a$b;->f:Lcom/urbanairship/i0/a;

    iput-object p2, p0, Lcom/urbanairship/i0/a$b;->e:Lcom/urbanairship/i0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/i0/a$b;->f:Lcom/urbanairship/i0/a;

    invoke-static {v0}, Lcom/urbanairship/i0/a;->d(Lcom/urbanairship/i0/a;)Lcom/urbanairship/i0/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/urbanairship/i0/a$b;->e:Lcom/urbanairship/i0/i;

    iget-object v2, p0, Lcom/urbanairship/i0/a$b;->f:Lcom/urbanairship/i0/a;

    invoke-static {v2}, Lcom/urbanairship/i0/a;->c(Lcom/urbanairship/i0/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/urbanairship/i0/n/b;->a(Lcom/urbanairship/i0/i;Ljava/lang/String;)V

    return-void
.end method
