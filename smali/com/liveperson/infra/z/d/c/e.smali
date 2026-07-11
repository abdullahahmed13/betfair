.class public Lcom/liveperson/infra/z/d/c/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field public static final e:Ljava/lang/String; = "e"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/liveperson/infra/g;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/liveperson/infra/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/infra/z/d/c/e;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/liveperson/infra/z/d/c/e;->b:Lcom/liveperson/infra/g;

    .line 4
    iput-object p2, p0, Lcom/liveperson/infra/z/d/c/e;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/infra/z/d/c/e;->d:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/z/d/c/e;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/z/d/c/e;->b:Lcom/liveperson/infra/g;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/e;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/liveperson/infra/z/d/c/e;->c:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "https://%s/api/account/%s/configuration/setting/accountproperties"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/liveperson/infra/network/http/request/a;

    invoke-direct {v1, v0}, Lcom/liveperson/infra/network/http/request/a;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7530

    .line 3
    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/liveperson/infra/z/d/c/e;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Ljava/util/List;)V

    .line 5
    new-instance v0, Lcom/liveperson/infra/z/d/c/e$a;

    invoke-direct {v0, p0}, Lcom/liveperson/infra/z/d/c/e$a;-><init>(Lcom/liveperson/infra/z/d/c/e;)V

    invoke-virtual {v1, v0}, Lcom/liveperson/infra/network/http/request/HttpRequest;->a(Lcom/liveperson/infra/g;)V

    .line 6
    invoke-static {v1}, Lcom/liveperson/infra/z/d/a;->b(Lcom/liveperson/infra/network/http/request/HttpRequest;)V

    return-void
.end method
