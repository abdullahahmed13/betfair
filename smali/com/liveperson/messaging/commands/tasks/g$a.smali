.class Lcom/liveperson/messaging/commands/tasks/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/liveperson/messaging/commands/tasks/g;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/liveperson/messaging/commands/tasks/g;


# direct methods
.method constructor <init>(Lcom/liveperson/messaging/commands/tasks/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-class v0, Lcom/liveperson/infra/y/a;

    invoke-static {v0}, Lcom/liveperson/infra/configuration/a;->a(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    const-class v1, Lcom/liveperson/infra/y/b;

    invoke-static {v1}, Lcom/liveperson/infra/configuration/a;->a(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v1

    .line 3
    const-class v2, Lcom/liveperson/infra/y/e;

    invoke-static {v2}, Lcom/liveperson/infra/configuration/a;->a(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v2

    .line 4
    const-class v3, Lcom/liveperson/infra/y/c;

    invoke-static {v3}, Lcom/liveperson/infra/configuration/a;->a(Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SDKConfiguration: "

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v5, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    sget-object v6, Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;->g:Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;

    invoke-static {v5, v0, v6}, Lcom/liveperson/messaging/commands/tasks/g;->a(Lcom/liveperson/messaging/commands/tasks/g;Ljava/util/HashMap;Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    sget-object v5, Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;->e:Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;

    invoke-static {v0, v2, v5}, Lcom/liveperson/messaging/commands/tasks/g;->a(Lcom/liveperson/messaging/commands/tasks/g;Ljava/util/HashMap;Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    sget-object v2, Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;->f:Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;

    invoke-static {v0, v1, v2}, Lcom/liveperson/messaging/commands/tasks/g;->a(Lcom/liveperson/messaging/commands/tasks/g;Ljava/util/HashMap;Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    sget-object v1, Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;->h:Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;

    invoke-static {v0, v3, v1}, Lcom/liveperson/messaging/commands/tasks/g;->a(Lcom/liveperson/messaging/commands/tasks/g;Ljava/util/HashMap;Lcom/liveperson/infra/configuration/ConfigurableResource$ResourceType;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Android configuration is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CollectConfigurationDataTask"

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/liveperson/messaging/model/e;->c()V

    .line 13
    invoke-static {}, Lcom/liveperson/infra/x/a;->b()Lcom/liveperson/infra/x/a;

    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "configuration_data_publish_date_preference_key"

    const-string v5, "appLevelPreferences"

    .line 15
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/liveperson/infra/x/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Android configuration setLongValue: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/liveperson/infra/w/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/liveperson/messaging/commands/tasks/g$a;->e:Lcom/liveperson/messaging/commands/tasks/g;

    iget-object v0, v0, Lcom/liveperson/messaging/commands/tasks/b;->b:Lcom/liveperson/messaging/commands/tasks/a;

    invoke-interface {v0}, Lcom/liveperson/messaging/commands/tasks/a;->a()V

    return-void
.end method
