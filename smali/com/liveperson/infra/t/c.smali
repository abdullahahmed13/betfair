.class public Lcom/liveperson/infra/t/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p0}, Lcom/liveperson/infra/Infra;->e()Lcom/liveperson/infra/t/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/t/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static b(Lcom/liveperson/infra/utils/EncryptionVersion;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/liveperson/infra/utils/EncryptionVersion;->f:Lcom/liveperson/infra/utils/EncryptionVersion;

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/liveperson/infra/Infra;->m:Lcom/liveperson/infra/Infra;

    invoke-virtual {p0}, Lcom/liveperson/infra/Infra;->e()Lcom/liveperson/infra/t/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/liveperson/infra/t/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method
