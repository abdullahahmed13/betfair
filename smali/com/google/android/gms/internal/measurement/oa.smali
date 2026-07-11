.class public final Lcom/google/android/gms/internal/measurement/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/e2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/e2<",
        "Lcom/google/android/gms/internal/measurement/na;",
        ">;"
    }
.end annotation


# static fields
.field private static f:Lcom/google/android/gms/internal/measurement/oa;


# instance fields
.field private final e:Lcom/google/android/gms/internal/measurement/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/e2<",
            "Lcom/google/android/gms/internal/measurement/na;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/oa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/oa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/oa;->f:Lcom/google/android/gms/internal/measurement/oa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/qa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/qa;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g2;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/e2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/oa;-><init>(Lcom/google/android/gms/internal/measurement/e2;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/measurement/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/e2<",
            "Lcom/google/android/gms/internal/measurement/na;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/g2;->a(Lcom/google/android/gms/internal/measurement/e2;)Lcom/google/android/gms/internal/measurement/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/oa;->e:Lcom/google/android/gms/internal/measurement/e2;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/oa;->f:Lcom/google/android/gms/internal/measurement/oa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/oa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/na;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/na;->a()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/oa;->f:Lcom/google/android/gms/internal/measurement/oa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/oa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/na;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/na;->f()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/oa;->f:Lcom/google/android/gms/internal/measurement/oa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/oa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/na;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/na;->g()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/oa;->f:Lcom/google/android/gms/internal/measurement/oa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/oa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/na;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/na;->i()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/oa;->e:Lcom/google/android/gms/internal/measurement/e2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/e2;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/na;

    return-object v0
.end method
