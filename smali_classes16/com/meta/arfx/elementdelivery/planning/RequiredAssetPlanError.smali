.class public final Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final code:I

.field public final phase:I

.field public final retry:I

.field public final schemaVersion:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->schemaVersion:I

    iput p2, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    iput p3, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    iput p4, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    return v0
.end method

.method public final getPhase()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    return v0
.end method

.method public final getRetry()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    return v0
.end method

.method public final getSchemaVersion()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->schemaVersion:I

    return v0
.end method
