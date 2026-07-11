.class public Lcom/liveperson/infra/messaging_ui/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final a:Ljava/lang/String; = "a"

.field private static b:Z

.field private static c:Z

.field private static d:Z


# direct methods
.method public static a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/liveperson/infra/messaging_ui/utils/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting conversation background state to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-boolean p0, Lcom/liveperson/infra/messaging_ui/utils/a;->b:Z

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 3
    sget-boolean v0, Lcom/liveperson/infra/messaging_ui/utils/a;->d:Z

    return v0
.end method

.method public static b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/liveperson/infra/messaging_ui/utils/a;->d:Z

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/liveperson/infra/messaging_ui/utils/a;->b:Z

    return v0
.end method

.method public static c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/liveperson/infra/messaging_ui/utils/a;->c:Z

    return-void
.end method

.method public static c()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/liveperson/infra/messaging_ui/utils/a;->c:Z

    return v0
.end method
