.class public Lcom/liveperson/messaging/h/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/liveperson/infra/c;


# static fields
.field private static final g:Ljava/lang/String; = "j"


# instance fields
.field private final a:Lcom/liveperson/messaging/e;

.field private final b:Lcom/liveperson/infra/LPAuthenticationParams;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/liveperson/infra/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/liveperson/messaging/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/liveperson/messaging/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/LPAuthenticationParams;",
            "Lcom/liveperson/infra/g<",
            "Ljava/lang/Void;",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/liveperson/messaging/h/j;->a:Lcom/liveperson/messaging/e;

    .line 3
    iput-object p2, p0, Lcom/liveperson/messaging/h/j;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/liveperson/messaging/h/j;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/liveperson/messaging/h/j;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/liveperson/messaging/h/j;->b:Lcom/liveperson/infra/LPAuthenticationParams;

    .line 7
    iput-object p6, p0, Lcom/liveperson/messaging/h/j;->f:Lcom/liveperson/infra/g;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/liveperson/messaging/h/j;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/j;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/messaging/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/j;->a:Lcom/liveperson/messaging/e;

    return-object p0
.end method

.method static synthetic c(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/liveperson/messaging/h/j;)Lcom/liveperson/infra/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/j;->f:Lcom/liveperson/infra/g;

    return-object p0
.end method

.method static synthetic e(Lcom/liveperson/messaging/h/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/messaging/h/j;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 1
    sget-object v0, Lcom/liveperson/messaging/h/j;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute with token "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/messaging/h/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/liveperson/messaging/model/y;

    iget-object v1, p0, Lcom/liveperson/messaging/h/j;->a:Lcom/liveperson/messaging/e;

    iget-object v1, v1, Lcom/liveperson/messaging/e;->f:Lcom/liveperson/messaging/controller/a;

    iget-object v2, p0, Lcom/liveperson/messaging/h/j;->c:Ljava/lang/String;

    new-instance v3, Lcom/liveperson/messaging/h/j$a;

    invoke-direct {v3, p0}, Lcom/liveperson/messaging/h/j$a;-><init>(Lcom/liveperson/messaging/h/j;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/liveperson/messaging/model/y;-><init>(Lcom/liveperson/messaging/controller/a;Ljava/lang/String;Lcom/liveperson/infra/g;)V

    .line 3
    invoke-virtual {v0}, Lcom/liveperson/messaging/model/y;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v3, p0, Lcom/liveperson/messaging/h/j;->b:Lcom/liveperson/infra/LPAuthenticationParams;

    if-eqz v3, :cond_0

    .line 5
    iget-object v1, p0, Lcom/liveperson/messaging/h/j;->a:Lcom/liveperson/messaging/e;

    iget-object v2, p0, Lcom/liveperson/messaging/h/j;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/liveperson/messaging/e;->a(Ljava/lang/String;Lcom/liveperson/infra/LPAuthenticationParams;Lcom/liveperson/infra/d;ZZ)V

    :cond_0
    return-void
.end method
