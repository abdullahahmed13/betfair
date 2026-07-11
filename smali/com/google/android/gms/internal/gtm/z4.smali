.class final Lcom/google/android/gms/internal/gtm/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lcom/google/android/gms/internal/gtm/y4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/gtm/y4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/z4;->e:Lcom/google/android/gms/internal/gtm/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "App\'s UI deactivated. Dispatching hits."

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/m3;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/z4;->e:Lcom/google/android/gms/internal/gtm/y4;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/y4;->e:Lcom/google/android/gms/internal/gtm/p4;

    invoke-static {v0}, Lcom/google/android/gms/internal/gtm/p4;->b(Lcom/google/android/gms/internal/gtm/p4;)Lcom/google/android/gms/internal/gtm/k5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/k5;->a()V

    return-void
.end method
