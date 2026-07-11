.class public Lcom/liveperson/infra/u/f/d;
.super Lcom/liveperson/infra/u/f/c;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/liveperson/infra/u/f/c;-><init>(Landroid/content/ContentValues;)V

    .line 2
    iput-object p2, p0, Lcom/liveperson/infra/u/f/d;->c:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/liveperson/infra/u/f/d;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/f/d;->d:[Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/u/f/d;->c:Ljava/lang/String;

    return-object v0
.end method
