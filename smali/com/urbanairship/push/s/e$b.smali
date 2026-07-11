.class public Lcom/urbanairship/push/s/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/urbanairship/push/s/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/urbanairship/push/s/d;",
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

    iput-object v0, p0, Lcom/urbanairship/push/s/e$b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/urbanairship/push/s/d;)Lcom/urbanairship/push/s/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/urbanairship/push/s/e$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/urbanairship/push/s/e;
    .locals 3

    .line 2
    new-instance v0, Lcom/urbanairship/push/s/e;

    iget-object v1, p0, Lcom/urbanairship/push/s/e$b;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/urbanairship/push/s/e;-><init>(Ljava/util/List;Lcom/urbanairship/push/s/e$a;)V

    return-object v0
.end method
