.class public final enum LX/0cqJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0cqJ;

.field public static final enum A01:LX/0cqJ;

.field public static final enum A02:LX/0cqJ;

.field public static final enum A03:LX/0cqJ;

.field public static final enum A04:LX/0cqJ;

.field public static final enum A05:LX/0cqJ;

.field public static final enum A06:LX/0cqJ;

.field public static final enum A07:LX/0cqJ;

.field public static final enum A08:LX/0cqJ;

.field public static final enum A09:LX/0cqJ;

.field public static final enum A0A:LX/0cqJ;

.field public static final enum A0B:LX/0cqJ;

.field public static final enum A0C:LX/0cqJ;

.field public static final enum A0D:LX/0cqJ;

.field public static final enum A0E:LX/0cqJ;

.field public static final enum A0F:LX/0cqJ;

.field public static final enum A0G:LX/0cqJ;

.field public static final enum A0H:LX/0cqJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 73

    const-string v2, "FaceTrackerFaceAlign"

    const/4 v1, 0x0

    new-instance v46, LX/0cqJ;

    move-object/from16 v0, v46

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v46, LX/0cqJ;->A09:LX/0cqJ;

    const-string v2, "FaceTrackerFaceDetect"

    const/4 v1, 0x1

    new-instance v45, LX/0cqJ;

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v45, LX/0cqJ;->A0B:LX/0cqJ;

    const-string v2, "FaceTrackerFaceContour"

    const/4 v1, 0x2

    new-instance v44, LX/0cqJ;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v44, LX/0cqJ;->A0A:LX/0cqJ;

    const-string v1, "FaceTrackerFaceMesh"

    const/4 v0, 0x3

    new-instance v12, LX/0cqJ;

    invoke-direct {v12, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0cqJ;->A0C:LX/0cqJ;

    const-string v2, "FaceTrackerFaceAlignExecutorch"

    const/4 v1, 0x4

    new-instance v43, LX/0cqJ;

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "FaceTrackerFaceDetectExecutorch"

    const/4 v1, 0x5

    new-instance v42, LX/0cqJ;

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "FaceTrackerFaceContourExecutorch"

    const/4 v1, 0x6

    new-instance v41, LX/0cqJ;

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "FaceTrackerFaceMeshExecutorch"

    const/4 v1, 0x7

    new-instance v40, LX/0cqJ;

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "Caffe2InitNet"

    const/16 v0, 0x8

    new-instance v11, LX/0cqJ;

    invoke-direct {v11, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0cqJ;->A03:LX/0cqJ;

    const-string v1, "Caffe2PredictNet"

    const/16 v0, 0x9

    new-instance v10, LX/0cqJ;

    invoke-direct {v10, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0cqJ;->A04:LX/0cqJ;

    const-string v1, "ExecutorchInitNet"

    const/16 v0, 0xa

    new-instance v9, LX/0cqJ;

    invoke-direct {v9, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0cqJ;->A05:LX/0cqJ;

    const-string v1, "ExecutorchPredictNet"

    const/16 v0, 0xb

    new-instance v8, LX/0cqJ;

    invoke-direct {v8, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0cqJ;->A07:LX/0cqJ;

    const-string v1, "ExpressionFitting"

    const/16 v0, 0xc

    new-instance v7, LX/0cqJ;

    invoke-direct {v7, v1, v0}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0cqJ;->A08:LX/0cqJ;

    const-string v2, "ExpressionFittingExecutorch"

    const/16 v1, 0xd

    new-instance v39, LX/0cqJ;

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreP13NFilteringInit"

    const/16 v1, 0xe

    new-instance v38, LX/0cqJ;

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreP13NFilteringFeatures"

    const/16 v1, 0xf

    new-instance v37, LX/0cqJ;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreP13NFilteringPredict"

    const/16 v1, 0x10

    new-instance v36, LX/0cqJ;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreSensitivityInit"

    const/16 v1, 0x11

    new-instance v35, LX/0cqJ;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreSensitivityPredict"

    const/16 v1, 0x12

    new-instance v34, LX/0cqJ;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreStickerReceiverIntentInit"

    const/16 v1, 0x13

    new-instance v33, LX/0cqJ;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreStickerReceiverIntentPredict"

    const/16 v1, 0x14

    new-instance v32, LX/0cqJ;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSuggestionsCoreStickerReceiverTagPredict"

    const/16 v1, 0x15

    new-instance v31, LX/0cqJ;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x16

    const-string v1, "MSuggestionsCoreStickerReceiverTagInit"

    new-instance v30, LX/0cqJ;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x17

    const-string v1, "MSuggestionsCoreStickerSenderIntentInit"

    new-instance v29, LX/0cqJ;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x18

    const-string v1, "MSuggestionsCoreStickerSenderIntentPredict"

    new-instance v28, LX/0cqJ;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x19

    const-string v1, "MSuggestionsCoreStickerSenderTagInit"

    new-instance v27, LX/0cqJ;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x1a

    const-string v1, "MSuggestionsCoreStickerSenderTagPredict"

    new-instance v26, LX/0cqJ;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x1b

    const-string v0, "MulticlassInitNet"

    new-instance v6, LX/0cqJ;

    invoke-direct {v6, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0cqJ;->A0D:LX/0cqJ;

    const/16 v1, 0x1c

    const-string v0, "MulticlassPredictNet"

    new-instance v5, LX/0cqJ;

    invoke-direct {v5, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0cqJ;->A0E:LX/0cqJ;

    const/16 v1, 0x1d

    const-string v0, "ExecutorchMulticlassInitNet"

    new-instance v4, LX/0cqJ;

    invoke-direct {v4, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0cqJ;->A06:LX/0cqJ;

    const/16 v2, 0x1e

    const-string v1, "ExecutorchMulticlassPredictNet"

    new-instance v25, LX/0cqJ;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x1f

    const-string v0, "PytorchModel"

    new-instance v3, LX/0cqJ;

    invoke-direct {v3, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0cqJ;->A0F:LX/0cqJ;

    const/16 v1, 0x20

    const-string v0, "Unknown"

    new-instance v2, LX/0cqJ;

    invoke-direct {v2, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0cqJ;->A0H:LX/0cqJ;

    const/16 v13, 0x21

    const-string v1, "XrayClasses"

    new-instance v24, LX/0cqJ;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x22

    const-string v1, "XrayConfiguration"

    new-instance v23, LX/0cqJ;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x23

    const-string v1, "XrayInitNet"

    new-instance v22, LX/0cqJ;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x24

    const-string v1, "XrayPredictNet"

    new-instance v21, LX/0cqJ;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x25

    const-string v1, "Ocr2goDetModel"

    new-instance v20, LX/0cqJ;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x26

    const-string v1, "Ocr2goRcgModel"

    new-instance v19, LX/0cqJ;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x27

    const-string v1, "Ocr2goConfig"

    new-instance v18, LX/0cqJ;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x28

    const-string v1, "RecognitionClassificationInit"

    new-instance v17, LX/0cqJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v13, 0x29

    const-string v1, "RecognitionDetectionInit"

    new-instance v16, LX/0cqJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x2a

    const-string v0, "RuntimeRigRetargetingConfig"

    new-instance v15, LX/0cqJ;

    invoke-direct {v15, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0cqJ;->A0G:LX/0cqJ;

    const/16 v1, 0x2b

    const-string v0, "BodyTracking3DDetection"

    new-instance v14, LX/0cqJ;

    invoke-direct {v14, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0cqJ;->A01:LX/0cqJ;

    const/16 v1, 0x2c

    const-string v0, "BodyTracking3DLandmark"

    new-instance v13, LX/0cqJ;

    invoke-direct {v13, v0, v1}, LX/0cqJ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0cqJ;->A02:LX/0cqJ;

    const/16 v0, 0x2d

    new-array v1, v0, [LX/0cqJ;

    move-object/from16 v60, v38

    move-object/from16 v61, v37

    move-object/from16 v62, v36

    move-object/from16 v63, v35

    move-object/from16 v64, v34

    move-object/from16 v65, v33

    move-object/from16 v66, v32

    move-object/from16 v67, v31

    move-object/from16 v68, v30

    move-object/from16 v69, v29

    move-object/from16 v70, v28

    move-object/from16 v71, v27

    move-object/from16 v72, v26

    move-object/from16 v47, v45

    move-object/from16 v48, v44

    move-object/from16 v49, v12

    move-object/from16 v50, v43

    move-object/from16 v51, v42

    move-object/from16 v52, v41

    move-object/from16 v53, v40

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v39

    filled-new-array/range {v46 .. v72}, [LX/0cqJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v25

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    filled-new-array/range {v26 .. v43}, [LX/0cqJ;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v0, 0x12

    invoke-static {v3, v7, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/0cqJ;->A00:[LX/0cqJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cqJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cqJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cqJ;

    return-object v0
.end method

.method public static values()[LX/0cqJ;
    .locals 1

    sget-object v0, LX/0cqJ;->A00:[LX/0cqJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cqJ;

    return-object v0
.end method
