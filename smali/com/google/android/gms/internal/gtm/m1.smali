.class final synthetic Lcom/google/android/gms/internal/gtm/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/internal/gtm/l1;

.field private final f:I

.field private final g:Lcom/google/android/gms/internal/gtm/d1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/l1;ILcom/google/android/gms/internal/gtm/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/m1;->e:Lcom/google/android/gms/internal/gtm/l1;

    iput p2, p0, Lcom/google/android/gms/internal/gtm/m1;->f:I

    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/m1;->g:Lcom/google/android/gms/internal/gtm/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/m1;->e:Lcom/google/android/gms/internal/gtm/l1;

    iget v1, p0, Lcom/google/android/gms/internal/gtm/m1;->f:I

    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/m1;->g:Lcom/google/android/gms/internal/gtm/d1;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/gtm/l1;->a(ILcom/google/android/gms/internal/gtm/d1;)V

    return-void
.end method
