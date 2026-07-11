.class public Lcom/liveperson/infra/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "i"

.field private static c:Lcom/liveperson/infra/utils/i;


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/liveperson/infra/utils/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    return-void
.end method

.method public static a()Lcom/liveperson/infra/utils/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/i;->c:Lcom/liveperson/infra/utils/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/liveperson/infra/utils/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/liveperson/infra/utils/i;-><init>(I)V

    sput-object v0, Lcom/liveperson/infra/utils/i;->c:Lcom/liveperson/infra/utils/i;

    .line 3
    :cond_0
    sget-object v0, Lcom/liveperson/infra/utils/i;->c:Lcom/liveperson/infra/utils/i;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/liveperson/infra/utils/q;
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/liveperson/infra/utils/i;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cache -- : GET found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " hit count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->hitCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liveperson/infra/utils/q;

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/liveperson/infra/utils/q;)V
    .locals 3

    .line 4
    invoke-virtual {p0, p1}, Lcom/liveperson/infra/utils/i;->a(Ljava/lang/String;)Lcom/liveperson/infra/utils/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/liveperson/infra/utils/i;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cache -- : ADD Key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in total: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/liveperson/infra/utils/i;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
