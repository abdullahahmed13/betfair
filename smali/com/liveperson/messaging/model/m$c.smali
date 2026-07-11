.class Lcom/liveperson/messaging/model/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/u/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/model/m;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;ZZLcom/liveperson/infra/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/u/c$b<",
        "Lcom/liveperson/messaging/model/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/api/response/model/UserProfile$UserType;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic g:Lcom/liveperson/infra/g;

.field final synthetic h:Z

.field final synthetic i:Lcom/liveperson/messaging/model/m;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/model/m;Lcom/liveperson/api/response/model/UserProfile$UserType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/model/m$c;->i:Lcom/liveperson/messaging/model/m;

    iput-object p2, p0, Lcom/liveperson/messaging/model/m$c;->a:Lcom/liveperson/api/response/model/UserProfile$UserType;

    iput-object p3, p0, Lcom/liveperson/messaging/model/m$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/liveperson/messaging/model/m$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/liveperson/messaging/model/m$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/liveperson/messaging/model/m$c;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/liveperson/messaging/model/m$c;->f:Z

    iput-object p8, p0, Lcom/liveperson/messaging/model/m$c;->g:Lcom/liveperson/infra/g;

    iput-boolean p9, p0, Lcom/liveperson/messaging/model/m$c;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/liveperson/messaging/model/t;)V
    .locals 8

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/liveperson/messaging/model/t;

    iget-object v0, p0, Lcom/liveperson/messaging/model/m$c;->a:Lcom/liveperson/api/response/model/UserProfile$UserType;

    const-string v1, ""

    invoke-direct {p1, v1, v1, v0}, Lcom/liveperson/messaging/model/t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/api/response/model/UserProfile$UserType;)V

    .line 3
    iget-object v0, p0, Lcom/liveperson/messaging/model/m$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/liveperson/api/response/model/UserProfile;->i(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/messaging/model/m$c;->i:Lcom/liveperson/messaging/model/m;

    iget-object v0, v0, Lcom/liveperson/messaging/model/m;->a:Lcom/liveperson/messaging/e;

    iget-object v0, v0, Lcom/liveperson/messaging/e;->j:Lcom/liveperson/messaging/model/j;

    invoke-virtual {v0, p1}, Lcom/liveperson/messaging/model/j;->a(Lcom/liveperson/messaging/model/t;)V

    .line 5
    invoke-static {}, Lcom/liveperson/messaging/model/m;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "First time bringing information for another participant that joined conversation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/liveperson/messaging/model/m$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/liveperson/messaging/model/m$c;->i:Lcom/liveperson/messaging/model/m;

    iget-object v2, p0, Lcom/liveperson/messaging/model/m$c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/m$c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/model/m$c;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/messaging/model/m$c;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/liveperson/messaging/model/m$c;->f:Z

    iget-object v7, p0, Lcom/liveperson/messaging/model/m$c;->g:Lcom/liveperson/infra/g;

    invoke-static/range {v1 .. v7}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/messaging/model/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/liveperson/messaging/model/t;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/liveperson/messaging/model/m$c;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/liveperson/messaging/model/m$c;->g:Lcom/liveperson/infra/g;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/liveperson/messaging/model/m$c;->i:Lcom/liveperson/messaging/model/m;

    iget-object v2, p0, Lcom/liveperson/messaging/model/m$c;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/liveperson/messaging/model/m$c;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/liveperson/messaging/model/m$c;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/liveperson/messaging/model/m$c;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/liveperson/messaging/model/m$c;->f:Z

    iget-object v7, p0, Lcom/liveperson/messaging/model/m$c;->g:Lcom/liveperson/infra/g;

    invoke-static/range {v1 .. v7}, Lcom/liveperson/messaging/model/m;->a(Lcom/liveperson/messaging/model/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/liveperson/infra/g;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/liveperson/messaging/model/t;

    invoke-virtual {p0, p1}, Lcom/liveperson/messaging/model/m$c;->a(Lcom/liveperson/messaging/model/t;)V

    return-void
.end method
