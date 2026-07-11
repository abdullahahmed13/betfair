.class Lcom/urbanairship/m0/c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/m0/c$b;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/m0/a;

.field final synthetic f:Lcom/urbanairship/m0/d;

.field final synthetic g:Lcom/urbanairship/m0/c$b;


# direct methods
.method constructor <init>(Lcom/urbanairship/m0/c$b;Lcom/urbanairship/m0/a;Lcom/urbanairship/m0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/m0/c$b$a;->g:Lcom/urbanairship/m0/c$b;

    iput-object p2, p0, Lcom/urbanairship/m0/c$b$a;->e:Lcom/urbanairship/m0/a;

    iput-object p3, p0, Lcom/urbanairship/m0/c$b$a;->f:Lcom/urbanairship/m0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/m0/c$b$a;->e:Lcom/urbanairship/m0/a;

    iget-object v1, p0, Lcom/urbanairship/m0/c$b$a;->g:Lcom/urbanairship/m0/c$b;

    iget-object v1, v1, Lcom/urbanairship/m0/c$b;->b:Lcom/urbanairship/m0/c;

    iget-object v2, p0, Lcom/urbanairship/m0/c$b$a;->f:Lcom/urbanairship/m0/d;

    invoke-virtual {v1, v2}, Lcom/urbanairship/m0/c;->a(Lcom/urbanairship/m0/d;)Lcom/urbanairship/m0/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/a;->a(Lcom/urbanairship/m0/j;)V

    return-void
.end method
