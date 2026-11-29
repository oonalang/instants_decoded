.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final acquisitionAttemptIdAnnotation:Ljava/lang/String;

.field public final appAnnotation:Ljava/lang/String;

.field public final elementTypeAnnotation:Ljava/lang/String;

.field public final failureReasonAnnotation:Ljava/lang/String;

.field public final memberKeyAnnotation:Ljava/lang/String;

.field public final memberOpenPoint:Ljava/lang/String;

.field public final memberOpenPointMarker:I

.field public final memberReasonAnnotation:Ljava/lang/String;

.field public final module:Ljava/lang/String;

.field public final parentTraySessionIdAnnotation:Ljava/lang/String;

.field public final resolveEndPoint:Ljava/lang/String;

.field public final sourceAnnotation:Ljava/lang/String;

.field public final surfaceAnnotation:Ljava/lang/String;

.field public final traceIdAnnotation:Ljava/lang/String;

.field public final traySessionIdAnnotation:Ljava/lang/String;

.field public final unnamedFailureReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    invoke-static {v14, v13, v12, v11, v10}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    move-object/from16 v3, p14

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v7, p10

    invoke-static {v7, v6, v5, v4, v3}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->module:Ljava/lang/String;

    iput-object v14, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->appAnnotation:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->surfaceAnnotation:Ljava/lang/String;

    iput-object v12, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->sourceAnnotation:Ljava/lang/String;

    iput-object v11, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->elementTypeAnnotation:Ljava/lang/String;

    iput-object v10, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    iput-object v8, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->resolveEndPoint:Ljava/lang/String;

    move/from16 v8, p9

    iput v8, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPointMarker:I

    iput-object v7, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPoint:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberKeyAnnotation:Ljava/lang/String;

    iput-object v5, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberReasonAnnotation:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->traceIdAnnotation:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->acquisitionAttemptIdAnnotation:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->traySessionIdAnnotation:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->parentTraySessionIdAnnotation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAcquisitionAttemptIdAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->acquisitionAttemptIdAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->appAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getElementTypeAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->elementTypeAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailureReasonAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->failureReasonAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberKeyAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberKeyAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberOpenPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberOpenPointMarker()I
    .locals 1

    iget v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPointMarker:I

    return v0
.end method

.method public final getMemberReasonAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberReasonAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentTraySessionIdAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->parentTraySessionIdAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolveEndPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->resolveEndPoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->sourceAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurfaceAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->surfaceAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceIdAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->traceIdAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraySessionIdAnnotation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->traySessionIdAnnotation:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnnamedFailureReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->unnamedFailureReason:Ljava/lang/String;

    return-object v0
.end method
