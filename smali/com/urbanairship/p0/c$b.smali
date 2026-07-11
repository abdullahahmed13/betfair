.class Lcom/urbanairship/p0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p0/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/p0/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/p0/c;


# direct methods
.method constructor <init>(Lcom/urbanairship/p0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/p0/c$b;->a:Lcom/urbanairship/p0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/urbanairship/p0/c$b;->a:Lcom/urbanairship/p0/c;

    invoke-static {p1}, Lcom/urbanairship/p0/c;->a(Lcom/urbanairship/p0/c;)Lcom/urbanairship/p0/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/urbanairship/p0/f;->b(Lcom/urbanairship/p0/f$a;)V

    .line 2
    iget-object p1, p0, Lcom/urbanairship/p0/c$b;->a:Lcom/urbanairship/p0/c;

    invoke-virtual {p1}, Lcom/urbanairship/p0/c;->d()V

    :cond_0
    return-void
.end method
