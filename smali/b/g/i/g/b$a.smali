.class final Lb/g/i/g/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/i/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb/g/i/g/b$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/g/i/g/b$b;Lb/g/i/g/b$b;)I
    .locals 4

    .line 1
    iget v0, p1, Lb/g/i/g/b$b;->c:I

    iget v1, p2, Lb/g/i/g/b$b;->c:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    .line 2
    :cond_1
    iget p1, p1, Lb/g/i/g/b$b;->d:I

    iget p2, p2, Lb/g/i/g/b$b;->d:I

    if-ge p1, p2, :cond_2

    return v3

    :cond_2
    if-le p1, p2, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lb/g/i/g/b$b;

    check-cast p2, Lb/g/i/g/b$b;

    invoke-virtual {p0, p1, p2}, Lb/g/i/g/b$a;->a(Lb/g/i/g/b$b;Lb/g/i/g/b$b;)I

    move-result p1

    return p1
.end method
