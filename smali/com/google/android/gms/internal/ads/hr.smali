.class final Lcom/google/android/gms/internal/ads/hr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/js;


# static fields
.field private static final b:Lcom/google/android/gms/internal/ads/pr;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/pr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ir;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ir;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/hr;->b:Lcom/google/android/gms/internal/ads/pr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/jr;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/pr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/nq;->a()Lcom/google/android/gms/internal/ads/nq;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/hr;->a()Lcom/google/android/gms/internal/ads/pr;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jr;-><init>([Lcom/google/android/gms/internal/ads/pr;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/hr;-><init>(Lcom/google/android/gms/internal/ads/pr;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/pr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/qq;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/pr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hr;->a:Lcom/google/android/gms/internal/ads/pr;

    return-void
.end method

.method private static a()Lcom/google/android/gms/internal/ads/pr;
    .locals 4

    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/hr;->b:Lcom/google/android/gms/internal/ads/pr;

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/internal/ads/or;)Z
    .locals 1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/or;->a()I

    move-result p0

    sget v0, Lcom/google/android/gms/internal/ads/oq$e;->i:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/is;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/ads/is<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lcom/google/android/gms/internal/ads/oq;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ks;->a(Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hr;->a:Lcom/google/android/gms/internal/ads/pr;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/pr;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/or;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/or;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/ks;->c()Lcom/google/android/gms/internal/ads/at;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/hq;->b()Lcom/google/android/gms/internal/ads/fq;

    move-result-object v0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/or;->c()Lcom/google/android/gms/internal/ads/qr;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wr;->a(Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/wr;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/ks;->a()Lcom/google/android/gms/internal/ads/at;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/hq;->c()Lcom/google/android/gms/internal/ads/fq;

    move-result-object v0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/or;->c()Lcom/google/android/gms/internal/ads/qr;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wr;->a(Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/qr;)Lcom/google/android/gms/internal/ads/wr;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/or;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/as;->b()Lcom/google/android/gms/internal/ads/yr;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/cr;->b()Lcom/google/android/gms/internal/ads/cr;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/ks;->c()Lcom/google/android/gms/internal/ads/at;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/hq;->b()Lcom/google/android/gms/internal/ads/fq;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/ads/nr;->b()Lcom/google/android/gms/internal/ads/lr;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ur;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/or;Lcom/google/android/gms/internal/ads/yr;Lcom/google/android/gms/internal/ads/cr;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/lr;)Lcom/google/android/gms/internal/ads/ur;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v7, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/nr;->b()Lcom/google/android/gms/internal/ads/lr;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ur;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/or;Lcom/google/android/gms/internal/ads/yr;Lcom/google/android/gms/internal/ads/cr;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/lr;)Lcom/google/android/gms/internal/ads/ur;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/or;)Z

    move-result v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/as;->a()Lcom/google/android/gms/internal/ads/yr;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/cr;->a()Lcom/google/android/gms/internal/ads/cr;

    move-result-object v5

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/ks;->a()Lcom/google/android/gms/internal/ads/at;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/ads/hq;->c()Lcom/google/android/gms/internal/ads/fq;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/ads/nr;->a()Lcom/google/android/gms/internal/ads/lr;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ur;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/or;Lcom/google/android/gms/internal/ads/yr;Lcom/google/android/gms/internal/ads/cr;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/lr;)Lcom/google/android/gms/internal/ads/ur;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/ks;->b()Lcom/google/android/gms/internal/ads/at;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {}, Lcom/google/android/gms/internal/ads/nr;->a()Lcom/google/android/gms/internal/ads/lr;

    move-result-object v8

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/ur;->a(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/or;Lcom/google/android/gms/internal/ads/yr;Lcom/google/android/gms/internal/ads/cr;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/lr;)Lcom/google/android/gms/internal/ads/ur;

    move-result-object p1

    return-object p1
.end method
