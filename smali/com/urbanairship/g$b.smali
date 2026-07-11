.class Lcom/urbanairship/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/g;->cancel(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/urbanairship/g;


# direct methods
.method constructor <init>(Lcom/urbanairship/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/g$b;->e:Lcom/urbanairship/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/g$b;->e:Lcom/urbanairship/g;

    invoke-virtual {v0}, Lcom/urbanairship/g;->d()V

    return-void
.end method
