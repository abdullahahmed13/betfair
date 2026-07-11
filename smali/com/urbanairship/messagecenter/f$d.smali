.class Lcom/urbanairship/messagecenter/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/urbanairship/p0/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/urbanairship/messagecenter/f;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/urbanairship/messagecenter/f;


# direct methods
.method constructor <init>(Lcom/urbanairship/messagecenter/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {}, Lcom/urbanairship/UAirship;->D()Lcom/urbanairship/UAirship;

    move-result-object v1

    invoke-virtual {v1}, Lcom/urbanairship/UAirship;->i()Lcom/urbanairship/p0/c;

    move-result-object v1

    iget-object v2, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-virtual {v2}, Lcom/urbanairship/messagecenter/f;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/urbanairship/p0/c;->b(Ljava/lang/String;)Lcom/urbanairship/p0/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/urbanairship/messagecenter/f;->a(Lcom/urbanairship/messagecenter/f;Lcom/urbanairship/p0/d;)Lcom/urbanairship/p0/d;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/f;->f(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/urbanairship/p0/d;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Loading message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/urbanairship/p0/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/urbanairship/k;->c(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {p1}, Lcom/urbanairship/messagecenter/f;->c(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/widget/UAWebView;

    move-result-object p1

    iget-object v0, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    invoke-static {v0}, Lcom/urbanairship/messagecenter/f;->b(Lcom/urbanairship/messagecenter/f;)Lcom/urbanairship/p0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/urbanairship/widget/UAWebView;->a(Lcom/urbanairship/p0/d;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/urbanairship/messagecenter/f$d;->a:Lcom/urbanairship/messagecenter/f;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/urbanairship/messagecenter/f;->f(I)V

    return-void
.end method
