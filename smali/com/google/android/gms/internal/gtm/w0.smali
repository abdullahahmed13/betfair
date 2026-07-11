.class final Lcom/google/android/gms/internal/gtm/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/gtm/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/gtm/k0<",
        "Lcom/google/android/gms/internal/gtm/x0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/gtm/m;

.field private final b:Lcom/google/android/gms/internal/gtm/x0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->a:Lcom/google/android/gms/internal/gtm/m;

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/gtm/x0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/gtm/x0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/gtm/i0;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    return-object v0
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "ga_dispatchPeriod"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    iput p2, p1, Lcom/google/android/gms/internal/gtm/x0;->d:I

    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/gtm/w0;->a:Lcom/google/android/gms/internal/gtm/m;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/m;->c()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p2

    const-string v0, "Int xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/gtm/j;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ga_appName"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    iput-object p2, p1, Lcom/google/android/gms/internal/gtm/x0;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "ga_appVersion"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    iput-object p2, p1, Lcom/google/android/gms/internal/gtm/x0;->b:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "ga_logLevel"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    iput-object p2, p1, Lcom/google/android/gms/internal/gtm/x0;->c:Ljava/lang/String;

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/gtm/w0;->a:Lcom/google/android/gms/internal/gtm/m;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/m;->c()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p2

    const-string v0, "String xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/gtm/j;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ga_dryRun"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/gtm/w0;->b:Lcom/google/android/gms/internal/gtm/x0;

    iput p2, p1, Lcom/google/android/gms/internal/gtm/x0;->e:I

    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/gtm/w0;->a:Lcom/google/android/gms/internal/gtm/m;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/gtm/m;->c()Lcom/google/android/gms/internal/gtm/d1;

    move-result-object p2

    const-string v0, "Bool xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/gtm/j;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
