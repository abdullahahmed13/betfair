.class public Lcom/google/android/gms/internal/ads/oq$a;
.super Lcom/google/android/gms/internal/ads/ep;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/oq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/oq<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/oq$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/ads/ep<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final e:Lcom/google/android/gms/internal/ads/oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected f:Lcom/google/android/gms/internal/ads/oq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/oq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ep;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oq$a;->e:Lcom/google/android/gms/internal/ads/oq;

    sget v0, Lcom/google/android/gms/internal/ads/oq$e;->d:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    return-void
.end method

.method private static a(Lcom/google/android/gms/internal/ads/oq;Lcom/google/android/gms/internal/ads/oq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/is;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/ep;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/oq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oq$a;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;Lcom/google/android/gms/internal/ads/oq;)V

    return-object p0
.end method

.method public final synthetic a()Lcom/google/android/gms/internal/ads/qr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->e:Lcom/google/android/gms/internal/ads/oq;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->e:Lcom/google/android/gms/internal/ads/oq;

    sget v1, Lcom/google/android/gms/internal/ads/oq$e;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/oq$a;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/is;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;)Lcom/google/android/gms/internal/ads/oq$a;

    return-object v0
.end method

.method protected final g()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    sget v1, Lcom/google/android/gms/internal/ads/oq$e;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/oq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/oq$a;->a(Lcom/google/android/gms/internal/ads/oq;Lcom/google/android/gms/internal/ads/oq;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    :cond_0
    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/oq;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/is;->c(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/oq$e;->a:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/is;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_4

    sget v2, Lcom/google/android/gms/internal/ads/oq$e;->b:I

    if-eqz v1, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbed;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbed;-><init>(Lcom/google/android/gms/internal/ads/qr;)V

    throw v1
.end method

.method public final synthetic u()Lcom/google/android/gms/internal/ads/qr;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/is;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    return-object v0
.end method

.method public final synthetic v()Lcom/google/android/gms/internal/ads/qr;
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/is;->c(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/oq$a;->g:Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq$a;->f:Lcom/google/android/gms/internal/ads/oq;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/oq$e;->a:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/cs;->a()Lcom/google/android/gms/internal/ads/cs;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cs;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/is;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/is;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_4

    sget v2, Lcom/google/android/gms/internal/ads/oq$e;->b:I

    if-eqz v1, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/oq;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbed;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzbed;-><init>(Lcom/google/android/gms/internal/ads/qr;)V

    throw v1
.end method
