.class Lretrofit2/h$b$a;
.super Lokio/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/h$b;->source()Lokio/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lretrofit2/h$b;


# direct methods
.method constructor <init>(Lretrofit2/h$b;Lokio/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/h$b$a;->e:Lretrofit2/h$b;

    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/s;)V

    return-void
.end method


# virtual methods
.method public read(Lokio/c;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/g;->read(Lokio/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lretrofit2/h$b$a;->e:Lretrofit2/h$b;

    iput-object p1, p2, Lretrofit2/h$b;->f:Ljava/io/IOException;

    .line 3
    throw p1
.end method
