.class Lcom/urbanairship/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/b;


# direct methods
.method constructor <init>(Lcom/urbanairship/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/b$a;->a:Lcom/urbanairship/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/b$a;->a:Lcom/urbanairship/b;

    invoke-static {v0}, Lcom/urbanairship/b;->a(Lcom/urbanairship/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/b$a;->a:Lcom/urbanairship/b;

    invoke-virtual {p1}, Lcom/urbanairship/b;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/b;->a(Z)V

    :cond_0
    return-void
.end method
