.class Lcom/urbanairship/k0/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/k0/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/k0/q;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/k0/q;


# direct methods
.method constructor <init>(Lcom/urbanairship/k0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/k0/q$d;->a:Lcom/urbanairship/k0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/urbanairship/k0/q$d;->a:Lcom/urbanairship/k0/q;

    invoke-static {v0}, Lcom/urbanairship/k0/q;->j(Lcom/urbanairship/k0/q;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/urbanairship/k0/q;->a(Lcom/urbanairship/k0/q;Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/urbanairship/k0/i;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/urbanairship/k0/q$d;->a:Lcom/urbanairship/k0/q;

    invoke-static {p2, p1}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/urbanairship/k0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/k0/q$d;->a:Lcom/urbanairship/k0/q;

    invoke-static {v0, p1, p2}, Lcom/urbanairship/k0/q;->b(Lcom/urbanairship/k0/q;Ljava/lang/String;Lcom/urbanairship/k0/i;)V

    return-void
.end method
