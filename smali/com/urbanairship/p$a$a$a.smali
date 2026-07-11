.class Lcom/urbanairship/p$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/p$a$a;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/p$a$a;


# direct methods
.method constructor <init>(Lcom/urbanairship/p$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p$a$a$a;->e:Lcom/urbanairship/p$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/p$a$a$a;->e:Lcom/urbanairship/p$a$a;

    iget-object v0, v0, Lcom/urbanairship/p$a$a;->a:Lcom/urbanairship/p$a;

    invoke-virtual {v0}, Lcom/urbanairship/p$a;->c()V

    return-void
.end method
