.class Lcom/neolane/android/v1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const-string v0, "Unknow error "

    .line 4
    invoke-static {p0, v0}, Lcom/neolane/android/v1/c;->a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/neolane/android/v1/c;->a()V

    .line 3
    :cond_0
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static a()V
    .locals 3

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    .line 6
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/4 v1, 0x1

    const-string v2, "Neolane doesn\'t know this integration key (application uuid)"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/4 v1, 0x2

    const-string v2, "A parameter is missing"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/4 v1, 0x3

    const-string v2, "Internal error"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/4 v1, 0x6

    const-string v2, "Misformated request"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/4 v1, 0x7

    const-string v2, "The HTTP server returned an HTTP error code"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x8

    const-string v2, "The server returned a malformed response"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x14

    const-string v2, "Neolane marketing server host is missing"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x15

    const-string v2, "Neolane tracking server host is missing"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x17

    const-string v2, "Neolane integration key (application uuid) is missing"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x1e

    const-string v2, "The request duration exceeded that of the timeout"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x1f

    const-string v2, "The request was cancelled by the application"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x20

    const-string v2, "The request was interrupted by the application"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/neolane/android/v1/c;->a:Landroid/util/SparseArray;

    const/16 v1, 0x21

    const-string v2, "Error during the request"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
