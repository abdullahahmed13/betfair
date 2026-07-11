.class public Lcom/liveperson/infra/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/liveperson/infra/m$b;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/liveperson/infra/m$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/liveperson/infra/m$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/liveperson/infra/m$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/liveperson/infra/m$b;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/liveperson/infra/m$b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/m$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lcom/liveperson/infra/m$c;)Lcom/liveperson/infra/m;
    .locals 2

    .line 3
    new-instance v0, Lcom/liveperson/infra/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/liveperson/infra/m;-><init>(Lcom/liveperson/infra/m$b;Lcom/liveperson/infra/m$c;Lcom/liveperson/infra/m$a;)V

    return-object v0
.end method
