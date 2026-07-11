.class Lcom/urbanairship/o0/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/o0/a;->a(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Set;

.field final synthetic f:Lcom/urbanairship/o0/a;


# direct methods
.method constructor <init>(Lcom/urbanairship/o0/a;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/o0/a$e;->f:Lcom/urbanairship/o0/a;

    iput-object p2, p0, Lcom/urbanairship/o0/a$e;->e:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/o0/a$e;->f:Lcom/urbanairship/o0/a;

    iget-object v1, p0, Lcom/urbanairship/o0/a$e;->e:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/urbanairship/o0/a;->a(Lcom/urbanairship/o0/a;Ljava/util/Set;)V

    .line 2
    iget-object v0, p0, Lcom/urbanairship/o0/a$e;->f:Lcom/urbanairship/o0/a;

    iget-object v0, v0, Lcom/urbanairship/o0/a;->k:Lcom/urbanairship/m0/h;

    iget-object v1, p0, Lcom/urbanairship/o0/a$e;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/urbanairship/m0/h;->a(Ljava/lang/Object;)V

    return-void
.end method
