.class public final LX/0NxO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/0NxO;->$t:I

    iput-object p2, p0, LX/0NxO;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NxO;->A02:F

    iput p4, p0, LX/0NxO;->A01:F

    iput-object p1, p0, LX/0NxO;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0NxO;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0NxO;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget v0, v3, LX/0NxO;->A00:F

    div-float/2addr v2, v0

    iget v5, v3, LX/0NxO;->A02:F

    iget v1, v3, LX/0NxO;->A01:F

    invoke-static {v2, v5, v1}, LX/0Q62;->A04(FFF)F

    move-result v4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    sub-float v2, v4, v5

    sub-float/2addr v1, v5

    div-float/2addr v2, v1

    :goto_0
    iget-object v1, v3, LX/0NxO;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v3, LX/0NxO;->A03:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, LX/0JBR;->A01(Ljava/lang/Object;LX/10AB;FF)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v7, v3, LX/0NxO;->A00:F

    iget v6, v3, LX/0NxO;->A02:F

    iget v5, v3, LX/0NxO;->A01:F

    iget-object v4, v3, LX/0NxO;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, v3, LX/0NxO;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-wide v1, v0, LX/0H39;->A0A:J

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static {v1, v6}, LX/01K6;->A00(FF)F

    move-result v2

    invoke-static {v4}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    mul-float/2addr v2, v6

    add-float/2addr v7, v2

    invoke-static {v7, v5}, LX/024T;->A0S(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0H39;->A00()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, v3, LX/0NxO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, v3, LX/0NxO;->A01:F

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    iget v0, v3, LX/0NxO;->A02:F

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    iget v0, v3, LX/0NxO;->A00:F

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/043Q;->GND(F)V

    iget-object v0, v3, LX/0NxO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->G4F(F)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    goto :goto_1

    :cond_3
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v7

    iget-object v6, v3, LX/0NxO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R65;

    iget-object v5, v3, LX/0NxO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BwF;

    iget v4, v3, LX/0NxO;->A01:F

    iget v2, v3, LX/0NxO;->A02:F

    iget v1, v3, LX/0NxO;->A00:F

    :try_start_0
    invoke-interface {v7, v6, v5}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v0}, LX/031P;->Ao0()V

    sget-wide v13, LX/0575;->A0A:J

    add-float/2addr v4, v2

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v15

    const/4 v12, 0x5

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v9, LX/0310;->A00:LX/0310;

    move-object v8, v0

    move v10, v4

    invoke-interface/range {v8 .. v16}, LX/0367;->Anz(LX/0PLX;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LX/0BW9;->FyW()V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v3, LX/0NxO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    iget v1, v3, LX/0NxO;->A02:F

    iget v0, v3, LX/0NxO;->A01:F

    mul-float/2addr v1, v0

    iget-object v0, v3, LX/0NxO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v3, v3, LX/0NxO;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v2, v3}, LX/0221;->A05(FF)I

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v0, LX/0Bc6;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0NxO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget v6, v3, LX/0NxO;->A01:F

    iget v5, v3, LX/0NxO;->A00:F

    iget v2, v3, LX/0NxO;->A02:F

    iget-object v1, v3, LX/0NxO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v14, v0, LX/0Bc6;->A00:LX/0G2Z;

    invoke-static {v7, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v28

    invoke-static {v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v29

    invoke-static {v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v30

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;F)F

    move-result v1

    :goto_2
    const v32, 0xfc3ffff

    const/4 v5, 0x0

    const/16 v27, 0x0

    const-wide/16 v33, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v31, v1

    move/from16 v35, v4

    invoke-static/range {v5 .. v35}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :cond_6
    iget v1, v14, LX/0G2Z;->A02:F

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/0BW9;->FyW()V

    throw v0
.end method
