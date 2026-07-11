.class Lcom/urbanairship/automation/o$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/automation/o$b;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/a$d;

.field final synthetic f:Lcom/urbanairship/automation/o$b;


# direct methods
.method constructor <init>(Lcom/urbanairship/automation/o$b;Lcom/urbanairship/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/automation/o$b$b;->f:Lcom/urbanairship/automation/o$b;

    iput-object p2, p0, Lcom/urbanairship/automation/o$b$b;->e:Lcom/urbanairship/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/automation/o$b$b;->f:Lcom/urbanairship/automation/o$b;

    iget-object v0, v0, Lcom/urbanairship/automation/o$b;->a:Lcom/urbanairship/a;

    iget-object v1, p0, Lcom/urbanairship/automation/o$b$b;->e:Lcom/urbanairship/a$d;

    invoke-virtual {v0, v1}, Lcom/urbanairship/a;->b(Lcom/urbanairship/a$c;)V

    return-void
.end method
