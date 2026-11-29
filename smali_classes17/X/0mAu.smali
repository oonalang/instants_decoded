.class public final LX/0mAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gkJ;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/07xs;

.field public A03:Z

.field public final A04:LX/07to;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v2, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0mAu;->A04:LX/07to;

    return-void
.end method

.method public static final A00(LX/0mAu;II)V
    .locals 8

    rsub-int/lit8 v5, p1, 0x65

    int-to-long v6, p2

    int-to-long v0, v5

    div-long/2addr v6, v0

    move-object v3, p0

    iget-object v0, p0, LX/0mAu;->A02:LX/07xs;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v1, p0, LX/0mAu;->A04:LX/07to;

    const/4 v4, 0x0

    new-instance v2, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;-><init>(LX/0mAu;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, p0, LX/0mAu;->A02:LX/07xs;

    return-void
.end method

.method public static final A01(LX/0mAu;Ljava/lang/Integer;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0mAu;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mAu;->A00:LX/0gkJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gkJ;->A00:LX/0XPe;

    iget-object v0, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TLc;

    iget-object v0, v1, LX/0XPe;->A08:LX/0mAu;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0mAu;->A01:Ljava/lang/Integer;

    :goto_0
    const v20, 0x2fffffff

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 p0, v21

    move/from16 p1, v21

    invoke-static/range {v4 .. v28}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0mAu;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mAu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v2, v1, v0}, LX/0mAu;->A00(LX/0mAu;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0mAu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mAu;->A03:Z

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    div-int/lit8 v0, v0, 0x5

    invoke-static {p0, v1, v0}, LX/0mAu;->A00(LX/0mAu;II)V

    :cond_0
    return-void
.end method
