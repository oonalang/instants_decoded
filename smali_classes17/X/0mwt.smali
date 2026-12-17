.class public final LX/0mwt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hd4;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/18bz;

.field public A03:Z

.field public final A04:LX/07mo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0mwt;->A04:LX/07mo;

    return-void
.end method

.method public static final A00(LX/0mwt;II)V
    .locals 8

    rsub-int/lit8 v5, p1, 0x65

    int-to-long v6, p2

    int-to-long v0, v5

    div-long/2addr v6, v0

    move-object v3, p0

    iget-object v0, p0, LX/0mwt;->A02:LX/18bz;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/0mwt;->A04:LX/07mo;

    const/4 v4, 0x0

    new-instance v2, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/expression/effect/avatar/AvatarLoadingProgressManager$runLoaderProgress$1;-><init>(LX/0mwt;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, LX/0mwt;->A02:LX/18bz;

    return-void
.end method

.method public static final A01(LX/0mwt;Ljava/lang/Integer;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iput-object v3, v2, LX/0mwt;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mwt;->A00:LX/0hd4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hd4;->A00:LX/0Zz5;

    iget-object v0, v1, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xl5;

    iget-object v0, v1, LX/0Zz5;->A08:LX/0mwt;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0mwt;->A01:Ljava/lang/Integer;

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

    invoke-static/range {v4 .. v28}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0mwt;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mwt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v2, v1, v0}, LX/0mwt;->A00(LX/0mwt;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0mwt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mwt;->A03:Z

    rsub-int/lit8 v0, v1, 0x65

    mul-int/lit8 v0, v0, 0x68

    div-int/lit8 v0, v0, 0x5

    invoke-static {p0, v1, v0}, LX/0mwt;->A00(LX/0mwt;II)V

    :cond_0
    return-void
.end method
