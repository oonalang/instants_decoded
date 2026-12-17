.class public final LX/0oB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yc5;


# instance fields
.field public final synthetic A00:LX/0Zz5;


# direct methods
.method public constructor <init>(LX/0Zz5;)V
    .locals 0

    iput-object p1, p0, LX/0oB2;->A00:LX/0Zz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enh(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0oB2;->A00:LX/0Zz5;

    iput-object v0, v1, LX/0Zz5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xl5;

    const v19, 0x3fefffff    # 1.8749999f

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v3 .. v27}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return-void
.end method

.method public final Ep3()V
    .locals 3

    iget-object v2, p0, LX/0oB2;->A00:LX/0Zz5;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Zz5;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl5;

    const v0, 0x3fefffff    # 1.8749999f

    invoke-static {v1, v0}, LX/0Xl5;->A03(LX/0Xl5;I)LX/0Xl5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return-void
.end method

.method public final FOs(F)V
    .locals 8

    iget-object v1, p0, LX/0oB2;->A00:LX/0Zz5;

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xl5;

    const v7, 0x3ff7ffff

    const/4 v3, 0x0

    move v6, p1

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0Xl5;->A04(LX/0Xl5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return-void
.end method

.method public final FOt(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V
    .locals 0

    return-void
.end method
