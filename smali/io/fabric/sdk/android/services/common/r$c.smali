.class final Lio/fabric/sdk/android/services/common/r$c;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/fabric/sdk/android/services/common/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private e:I

.field private f:I

.field final synthetic g:Lio/fabric/sdk/android/services/common/r;


# direct methods
.method private constructor <init>(Lio/fabric/sdk/android/services/common/r;Lio/fabric/sdk/android/services/common/r$b;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 3
    iget v0, p2, Lio/fabric/sdk/android/services/common/r$b;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-static {p1, v0}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;I)I

    move-result p1

    iput p1, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    .line 4
    iget p1, p2, Lio/fabric/sdk/android/services/common/r$b;->b:I

    iput p1, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lio/fabric/sdk/android/services/common/r;Lio/fabric/sdk/android/services/common/r$b;Lio/fabric/sdk/android/services/common/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/fabric/sdk/android/services/common/r$c;-><init>(Lio/fabric/sdk/android/services/common/r;Lio/fabric/sdk/android/services/common/r$b;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3

    .line 8
    iget v0, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    invoke-static {v0}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;)Ljava/io/RandomAccessFile;

    move-result-object v0

    iget v1, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    iget-object v0, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    invoke-static {v0}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    .line 11
    iget-object v1, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    iget v2, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;I)I

    move-result v1

    iput v1, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    .line 12
    iget v1, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    return v0
.end method

.method public read([BII)I
    .locals 2

    const-string v0, "buffer"

    .line 1
    invoke-static {p1, v0}, Lio/fabric/sdk/android/services/common/r;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 3
    iget v0, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    iget v1, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;I[BII)V

    .line 5
    iget-object p1, p0, Lio/fabric/sdk/android/services/common/r$c;->g:Lio/fabric/sdk/android/services/common/r;

    iget p2, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lio/fabric/sdk/android/services/common/r;->a(Lio/fabric/sdk/android/services/common/r;I)I

    move-result p1

    iput p1, p0, Lio/fabric/sdk/android/services/common/r$c;->e:I

    .line 6
    iget p1, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    sub-int/2addr p1, p3

    iput p1, p0, Lio/fabric/sdk/android/services/common/r$c;->f:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
.end method
