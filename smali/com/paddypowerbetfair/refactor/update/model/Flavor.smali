.class public final Lcom/paddypowerbetfair/refactor/update/model/Flavor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private applicationId:Ljava/lang/String;

.field private archive:Lcom/paddypowerbetfair/refactor/update/model/Archive;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Flavor;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public getArchive()Lcom/paddypowerbetfair/refactor/update/model/Archive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/paddypowerbetfair/refactor/update/model/Flavor;->archive:Lcom/paddypowerbetfair/refactor/update/model/Archive;

    return-object v0
.end method
