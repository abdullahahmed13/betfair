.class Lcom/urbanairship/actions/f$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/actions/f$b;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/actions/b;

.field final synthetic f:Lcom/urbanairship/actions/e;

.field final synthetic g:Lcom/urbanairship/actions/f$b;


# direct methods
.method constructor <init>(Lcom/urbanairship/actions/f$b;Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/actions/f$b$a;->g:Lcom/urbanairship/actions/f$b;

    iput-object p2, p0, Lcom/urbanairship/actions/f$b$a;->e:Lcom/urbanairship/actions/b;

    iput-object p3, p0, Lcom/urbanairship/actions/f$b$a;->f:Lcom/urbanairship/actions/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/actions/f$b$a;->g:Lcom/urbanairship/actions/f$b;

    iget-object v0, v0, Lcom/urbanairship/actions/f$b;->h:Lcom/urbanairship/actions/c;

    iget-object v1, p0, Lcom/urbanairship/actions/f$b$a;->e:Lcom/urbanairship/actions/b;

    iget-object v2, p0, Lcom/urbanairship/actions/f$b$a;->f:Lcom/urbanairship/actions/e;

    invoke-interface {v0, v1, v2}, Lcom/urbanairship/actions/c;->a(Lcom/urbanairship/actions/b;Lcom/urbanairship/actions/e;)V

    return-void
.end method
