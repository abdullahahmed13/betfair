.class public final Lcom/paddypowerbetfair/refactor/update/model/Archive;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private downloadUrl:Ljava/lang/String;

.field private minSdkVersion:I

.field private minVersionCode:J

.field private versionCode:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Archive;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMinSdkVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Archive;->minSdkVersion:I

    return v0
.end method

.method public getMinVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Archive;->minVersionCode:J

    return-wide v0
.end method

.method public getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Archive;->versionCode:J

    return-wide v0
.end method
