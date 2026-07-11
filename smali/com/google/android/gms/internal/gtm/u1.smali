.class final synthetic Lcom/google/android/gms/internal/gtm/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/v1;


# static fields
.field static final a:Lcom/google/android/gms/internal/gtm/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/gtm/u1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/gtm/u1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/gtm/u1;->a:Lcom/google/android/gms/internal/gtm/v1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/gtm/t1;->d()Z

    move-result v0

    return v0
.end method
