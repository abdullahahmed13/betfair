.class Lcom/liveperson/infra/w/d/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/w/d/a/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/infra/w/d/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/liveperson/infra/w/d/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_0

    const-string p1, "certificate_error_action"

    .line 2
    invoke-static {p1}, Lcom/liveperson/infra/utils/j;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
