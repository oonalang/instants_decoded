.class public final LX/0jDA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zz5;


# direct methods
.method public constructor <init>(LX/0Zz5;)V
    .locals 0

    iput-object p1, p0, LX/0jDA;->A00:LX/0Zz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0jDA;->A00:LX/0Zz5;

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xl5;

    iget-object v1, v2, LX/0Zz5;->A0B:LX/0dmt;

    iget-object v0, v1, LX/0dmt;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Zz5;->A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, LX/0dmt;->A05:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Zz5;->A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v14, v1, LX/0dmt;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0dmt;->A09:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Zz5;->A00(LX/0Zz5;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    const v19, 0x3ffffedc    # 1.9999652f

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v16, v3

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-static/range {v3 .. v27}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    return-void
.end method
