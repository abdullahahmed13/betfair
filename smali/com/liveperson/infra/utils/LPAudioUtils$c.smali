.class Lcom/liveperson/infra/utils/LPAudioUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/utils/LPAudioUtils;->a(Lcom/liveperson/infra/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/liveperson/infra/g<",
        "Ljava/lang/String;",
        "Ljava/lang/Exception;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/g;

.field final synthetic b:Lcom/liveperson/infra/utils/LPAudioUtils;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/LPAudioUtils;Lcom/liveperson/infra/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->b:Lcom/liveperson/infra/utils/LPAudioUtils;

    iput-object p2, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->a:Lcom/liveperson/infra/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->b:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->b(Lcom/liveperson/infra/utils/LPAudioUtils;)V

    .line 10
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->a:Lcom/liveperson/infra/g;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/liveperson/infra/g;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->b:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->b(Lcom/liveperson/infra/utils/LPAudioUtils;)V

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess: file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    const-string p1, " deleted"

    goto :goto_0

    :cond_0
    const-string p1, " not deleted"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LPAudioUtils"

    invoke-static {v1, p1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$c;->a:Lcom/liveperson/infra/g;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/liveperson/infra/g;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/LPAudioUtils$c;->a(Ljava/lang/Exception;)V

    return-void
.end method
