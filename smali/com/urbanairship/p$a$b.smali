.class Lcom/urbanairship/p$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/p$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/urbanairship/p$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/p$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p$a$b;->f:Lcom/urbanairship/p$a;

    iput-object p2, p0, Lcom/urbanairship/p$a$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p$a$b;->f:Lcom/urbanairship/p$a;

    iget-object v1, p0, Lcom/urbanairship/p$a$b;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/urbanairship/p$a;->a(Lcom/urbanairship/p$a;Ljava/lang/String;)Z

    return-void
.end method
