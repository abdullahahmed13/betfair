.class public final Lcom/squareup/moshi/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/moshi/f$f;",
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

    iput-object v0, p0, Lcom/squareup/moshi/o$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/squareup/moshi/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/squareup/moshi/o;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/o;-><init>(Lcom/squareup/moshi/o$a;)V

    return-object v0
.end method
