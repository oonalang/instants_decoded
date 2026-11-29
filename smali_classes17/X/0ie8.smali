.class public final LX/0ie8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XPe;


# direct methods
.method public constructor <init>(LX/0XPe;)V
    .locals 0

    iput-object p1, p0, LX/0ie8;->A00:LX/0XPe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ie8;->A00:LX/0XPe;

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TLc;

    iget-object v1, v2, LX/0XPe;->A0B:LX/0cVp;

    iget-object v0, v1, LX/0cVp;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0XPe;->A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, LX/0cVp;->A05:Ljava/util/List;

    invoke-static {v2, v0}, LX/0XPe;->A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v14, v1, LX/0cVp;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0cVp;->A09:Ljava/util/List;

    invoke-static {v2, v0}, LX/0XPe;->A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;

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

    invoke-static/range {v3 .. v27}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    return-void
.end method
