.class Lcom/liveperson/infra/utils/LPAudioUtils$a;
.super Lcom/liveperson/infra/utils/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/liveperson/infra/utils/LPAudioUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/liveperson/infra/utils/LPAudioUtils;


# direct methods
.method constructor <init>(Lcom/liveperson/infra/utils/LPAudioUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/liveperson/infra/utils/LPAudioUtils$a;->a:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-direct {p0}, Lcom/liveperson/infra/utils/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$a;->a:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-static {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->a(Lcom/liveperson/infra/utils/LPAudioUtils;)Lcom/liveperson/infra/t/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/liveperson/infra/t/e;->a()V

    .line 2
    iget-object v0, p0, Lcom/liveperson/infra/utils/LPAudioUtils$a;->a:Lcom/liveperson/infra/utils/LPAudioUtils;

    invoke-virtual {v0}, Lcom/liveperson/infra/utils/LPAudioUtils;->g()V

    return-void
.end method
