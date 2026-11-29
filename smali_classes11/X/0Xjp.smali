.class public final LX/0Xjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xjp;->$t:I

    iput-object p3, p0, LX/0Xjp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xjp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0CSq;LX/0faJ;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0YBy;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0YBy;

    iget v2, v11, LX/0YBy;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YBy;->A03:I

    :goto_0
    iget-object v2, v11, LX/0YBy;->A07:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v11, LX/0YBy;->A03:I

    const-string v9, "none"

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    if-eq v3, v13, :cond_16

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0YBy;

    invoke-direct {v11, v12, v3}, LX/0YBy;-><init>(LX/0Xjp;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v2}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0Cve;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v3, v0, :cond_6

    iget-boolean v0, v6, LX/0CSq;->A01:Z

    if-nez v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/0QEo;->A01:LX/0QEo;

    invoke-static {v4}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0M:Z

    if-nez v0, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0CSq;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0CSq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v2}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v6, v11, LX/0YBy;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0YBy;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0YBy;->A06:Z

    iput v14, v11, LX/0YBy;->A00:I

    iput v3, v11, LX/0YBy;->A01:I

    iput v1, v11, LX/0YBy;->A03:I

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0M9I;->A00(LX/06ng;)LX/0GNK;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0I:LX/19yo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OSp;->A01(Ljava/lang/Integer;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    iget v3, v11, LX/0YBy;->A01:I

    iget v14, v11, LX/0YBy;->A00:I

    iget-boolean v7, v11, LX/0YBy;->A06:Z

    iget-object v6, v11, LX/0YBy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CSq;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v3, :cond_15

    if-nez v0, :cond_15

    const/4 v5, 0x1

    iget-object v15, v12, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v0}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v2}, LX/0QJZ;->A01(LX/0QJZ;)LX/0PFe;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PFe;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/05jd;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_3
    iget-object v0, v12, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-nez v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/4 v2, 0x0

    iput-object v2, v11, LX/0YBy;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0YBy;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0YBy;->A06:Z

    iput v14, v11, LX/0YBy;->A00:I

    iput v3, v11, LX/0YBy;->A01:I

    iput v5, v11, LX/0YBy;->A02:I

    iput v13, v11, LX/0YBy;->A03:I

    iget-object v15, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v15}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cu7;

    iget-object v14, v6, LX/0CSq;->A00:Ljava/util/List;

    iget-boolean v13, v6, LX/0CSq;->A02:Z

    invoke-static {v0, v14, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06ah;

    move-result-object v14

    iget-object v13, v3, LX/0Cu7;->A03:LX/0EZa;

    const/16 v18, 0x0

    if-eqz v13, :cond_14

    invoke-static {v14}, LX/025N;->A0J(LX/06ah;)LX/0EZa;

    move-result-object v20

    :goto_4
    if-eqz v1, :cond_13

    iget-object v13, v3, LX/0Cu7;->A04:LX/0EZx;

    if-eqz v13, :cond_f

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v1, v2}, LX/0QJZ;->A07(Ljava/lang/Integer;)LX/06ah;

    move-result-object v1

    iget-object v2, v13, LX/0EZx;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0EZx;->A00(Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0EZx;

    move-result-object v2

    :cond_f
    :goto_5
    const/16 v13, 0x1e

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v8, v13}, LX/0kAE;-><init>(ZI)V

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, LX/0Cu7;->A00:LX/0EZd;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0EZd;)LX/06ah;

    move-result-object v23

    iget-object v1, v3, LX/0Cu7;->A01:LX/0EdC;

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0Cve;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    if-nez v7, :cond_10

    iget-boolean v0, v6, LX/0CSq;->A01:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    iget v0, v1, LX/0EdC;->A00:I

    iget-object v1, v1, LX/0EdC;->A01:LX/06ah;

    invoke-static {v1, v0, v6, v8}, LX/0EdC;->A00(LX/06ah;IZZ)LX/0EdC;

    move-result-object v18

    :cond_12
    iget-object v6, v3, LX/0Cu7;->A05:LX/0EZb;

    iget-object v1, v3, LX/0Cu7;->A02:LX/0EZc;

    iget-boolean v3, v3, LX/0Cu7;->A07:Z

    new-instance v0, LX/0Cu7;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    invoke-interface {v15, v0, v11}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :cond_13
    iget-object v2, v3, LX/0Cu7;->A04:LX/0EZx;

    goto :goto_5

    :cond_14
    move-object/from16 v20, v2

    goto :goto_4

    :cond_15
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    iget v5, v11, LX/0YBy;->A02:I

    iget-object v0, v11, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-object v3, v12, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-boolean v0, v0, LX/0Cu7;->A07:Z

    if-nez v0, :cond_18

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    :cond_18
    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v12, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_1a

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_19

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1a
    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    goto :goto_6
.end method

.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Xjp;->$t:I

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    const/16 v6, 0x2b

    instance-of v1, v8, LX/0YbY;

    if-eqz v1, :cond_0

    move-object v2, v8

    check-cast v2, LX/0YbY;

    iget v1, v2, LX/0YbY;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v2, LX/0YbY;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v2, LX/0YbY;->A00:I

    :goto_0
    iget-object v6, v2, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0YbY;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_e6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3, v6}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v11

    check-cast v0, LX/0CWt;

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYQ;

    iget-object v3, v3, LX/0HYQ;->A02:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v3

    iget-object v3, v3, LX/0Cr5;->A00:LX/0PRL;

    const/16 v16, 0x0

    const/16 v28, 0x0

    new-instance v10, LX/0ENb;

    move-object v12, v10

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v18, v28

    move/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v9, 0x2

    if-eqz v0, :cond_2

    iget-boolean v4, v0, LX/0CWt;->A0A:Z

    if-eq v4, v5, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const v4, 0x7f13162c

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, "mask_invert"

    const-string v18, "Toggle mask inversion"

    new-instance v14, LX/0G01;

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v14 .. v21}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v6, LX/0ENR;

    invoke-direct {v6, v14, v5}, LX/0ENR;-><init>(LX/0Id7;Z)V

    sget-object v4, LX/0I3z;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I3z;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0CWt;->A08:LX/0I3z;

    iget-boolean v12, v0, LX/0CWt;->A0A:Z

    const/4 v13, 0x1

    if-eq v12, v5, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    invoke-static {v4, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_c

    if-eq v12, v5, :cond_a

    if-eq v12, v9, :cond_8

    const/4 v4, 0x3

    if-eq v12, v4, :cond_f

    const/4 v4, 0x4

    if-eq v12, v4, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v7, LX/0I3z;->A00:Ljava/lang/String;

    const v12, 0x7f0802b0

    if-eqz v13, :cond_7

    const v12, 0x7f0802b1

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f13162e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0I3z;->A01:Ljava/lang/String;

    const-string v22, "mask_rectangle"

    goto/16 :goto_2

    :cond_8
    iget-object v4, v7, LX/0I3z;->A00:Ljava/lang/String;

    const v12, 0x7f0802b2

    if-eqz v13, :cond_9

    const v12, 0x7f0802b3

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f13162f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0I3z;->A01:Ljava/lang/String;

    const-string v22, "mask_shutter"

    goto :goto_2

    :cond_a
    iget-object v4, v7, LX/0I3z;->A00:Ljava/lang/String;

    const v12, 0x7f0802b4

    if-eqz v13, :cond_b

    const v12, 0x7f0802b5

    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f131630

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0I3z;->A01:Ljava/lang/String;

    const-string v22, "mask_split"

    goto :goto_2

    :cond_c
    iget-object v12, v7, LX/0I3z;->A00:Ljava/lang/String;

    const v13, 0x7f0802c0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v13, 0x7f13162d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v26, :cond_d

    const/16 v26, 0x0

    if-nez v4, :cond_e

    :cond_d
    const/16 v26, 0x1

    :cond_e
    iget-object v4, v7, LX/0I3z;->A01:Ljava/lang/String;

    const-string v22, "mask_none"

    new-instance v15, LX/0Bv5;

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v5

    move/from16 v29, v28

    invoke-direct/range {v15 .. v29}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    goto :goto_3

    :cond_f
    iget-object v4, v7, LX/0I3z;->A00:Ljava/lang/String;

    const v12, 0x7f0802ae

    if-eqz v13, :cond_10

    const v12, 0x7f0802af

    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f13162b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0I3z;->A01:Ljava/lang/String;

    const-string v22, "mask_ellipse"

    :goto_2
    new-instance v15, LX/0Bv5;

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v28

    move/from16 v29, v28

    invoke-direct/range {v15 .. v29}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    :goto_3
    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v26

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/0ENX;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move/from16 v27, v28

    invoke-direct/range {v23 .. v28}, LX/0ENX;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;ZZ)V

    filled-new-array {v6, v0}, [LX/0ENt;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    invoke-static {v10, v0}, LX/025N;->A0i(Ljava/lang/Object;LX/06ah;)LX/1daJ;

    move-result-object v26

    instance-of v0, v3, LX/0GFg;

    if-eqz v0, :cond_12

    check-cast v3, LX/0GFg;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v4

    :cond_12
    const-string v24, "Confirm mask"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/0EOs;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v29, v28

    move/from16 v30, v5

    move/from16 v31, v28

    move/from16 v32, v28

    invoke-direct/range {v19 .. v32}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    iput v5, v2, LX/0YbY;->A00:I

    invoke-interface {v11, v0, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_0
    instance-of v0, v0, LX/0FyE;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_62

    :cond_13
    iget-object v0, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_1
    check-cast v0, LX/0CIV;

    iget-object v4, v0, LX/0CIV;->A01:LX/05qh;

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v4, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/05qh;->A00:LX/00EH;

    sget-object v1, LX/0GMF;->A00:LX/0GMF;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ed

    :cond_14
    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    invoke-interface {v1, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/0CIV;

    iget-object v7, v0, LX/0CIV;->A00:LX/05ql;

    iget-object v2, v7, LX/05ql;->A00:LX/05qk;

    instance-of v1, v2, LX/0GLB;

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    check-cast v2, LX/0GLB;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0GLB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v7, v1, :cond_15

    move-object v4, v2

    :cond_15
    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v7, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uhb;

    iget-object v6, v1, LX/0Uhb;->A02:LX/0578;

    iget-object v0, v0, LX/0CIV;->A01:LX/05qh;

    iget-object v2, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v0}, LX/0M9F;->A00(LX/0bvn;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    iget-object v0, v7, LX/05ql;->A02:LX/06ah;

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-nez v4, :cond_19

    invoke-static {v6}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    :goto_6
    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-eq v1, v0, :cond_1a

    if-eqz v3, :cond_19

    :cond_18
    iget-object v4, v3, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_19
    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0}, LX/0578;->A1q(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_62

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v4, v1

    :cond_1c
    check-cast v4, LX/0DWx;

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    goto :goto_7

    :cond_1d
    move-object v1, v4

    goto :goto_6

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TEy;

    iget-object v5, v2, LX/0TEy;->A04:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0GDF;

    const/4 v1, 0x0

    if-eqz v0, :cond_ed

    check-cast v4, LX/0GDF;

    if-eqz v4, :cond_ed

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JLo;

    iget-boolean v0, v4, LX/0GDF;->A03:Z

    if-eq v0, v6, :cond_ed

    iget-object v0, v2, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v4, LX/0GDF;->A00:I

    invoke-static {v0, v2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    :cond_1e
    iget-object v0, v3, LX/0JLo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    iget-object v1, v4, LX/0GDF;->A02:Ljava/lang/String;

    new-instance v0, LX/0GDF;

    invoke-direct {v0, v2, v1, v6}, LX/0GDF;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_62

    :pswitch_4
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const/4 v2, 0x0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GNf;->A00:LX/0GNf;

    if-eqz v4, :cond_1f

    invoke-virtual {v1, v0}, LX/0OIC;->A00(LX/0OGp;)V

    goto/16 :goto_62

    :cond_1f
    invoke-virtual {v1, v0, v2}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    goto/16 :goto_62

    :pswitch_5
    check-cast v0, LX/0TJ7;

    iget-object v1, v0, LX/0TJ7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_20

    if-nez v6, :cond_20

    iget-object v4, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0cGu;

    sget-object v3, LX/0I8m;->A0A:LX/0I8m;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0cGu;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v1, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v3, v1}, LX/0luK;->A08(LX/0I8m;LX/06ca;)V

    :cond_20
    iput-boolean v6, v5, LX/05sv;->A00:Z

    goto/16 :goto_62

    :pswitch_6
    check-cast v0, LX/0CSq;

    invoke-virtual {v3, v0, v8}, LX/0Xjp;->A01(LX/0CSq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v0, LX/0Cr5;

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GDu;

    if-eqz v0, :cond_ed

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    check-cast v2, LX/0GDu;

    iget v0, v2, LX/0GDu;->A00:I

    invoke-virtual {v1, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0R:Z

    iget-object v4, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-eqz v0, :cond_21

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/0gtn;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v4, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/0gtn;

    goto/16 :goto_62

    :cond_21
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    goto/16 :goto_62

    :pswitch_8
    iget-object v5, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/0Cva;

    iget-object v4, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0686;

    iget-object v2, v4, LX/0686;->A03:LX/0Hrx;

    sget-object v1, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v2, v1, :cond_ed

    iget-object v1, v4, LX/0686;->A05:LX/0BQW;

    iget v3, v1, LX/0BQW;->A01:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_ed

    iget v1, v1, LX/0BQW;->A00:I

    if-eq v1, v2, :cond_ed

    invoke-static {v4, v3, v1}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ed

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DpB;

    iget-object v1, v1, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_8
    check-cast v2, LX/0DpB;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_26

    goto :goto_b

    :cond_23
    move-object v2, v0

    goto :goto_8

    :pswitch_9
    iget-object v5, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    check-cast v0, LX/06kw;

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0686;

    iget-object v2, v3, LX/0686;->A03:LX/0Hrx;

    sget-object v1, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v2, v1, :cond_ed

    invoke-virtual {v3}, LX/0686;->A0i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ed

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_a
    check-cast v2, LX/06ng;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_26

    :goto_b
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_26
    invoke-interface {v5, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :cond_27
    move-object v2, v0

    goto :goto_a

    :pswitch_a
    instance-of v1, v0, LX/0DL8;

    if-eqz v1, :cond_28

    iget-object v4, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v4, :cond_ed

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/0iio;

    invoke-direct {v3, v1, v0, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1369d8

    :goto_c
    invoke-static {v4, v8, v3, v0}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_ed

    return-object v1

    :cond_28
    instance-of v1, v0, LX/0DLC;

    if-eqz v1, :cond_ed

    iget-object v4, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v4, :cond_ed

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v3, LX/0iio;

    invoke-direct {v3, v1, v0, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131d4d

    goto :goto_c

    :pswitch_b
    check-cast v0, LX/0HkH;

    iget-object v1, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0blm;

    invoke-interface {v1, v0}, LX/0blm;->FDd(LX/0HkH;)V

    goto/16 :goto_62

    :pswitch_c
    const/16 v6, 0x29

    instance-of v1, v8, LX/0YbY;

    if-eqz v1, :cond_29

    move-object v2, v8

    check-cast v2, LX/0YbY;

    iget v1, v2, LX/0YbY;->$t:I

    if-ne v1, v6, :cond_29

    iget v5, v2, LX/0YbY;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_29

    sub-int/2addr v5, v4

    iput v5, v2, LX/0YbY;->A00:I

    :goto_e
    iget-object v5, v2, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0YbY;->A00:I

    const/4 v12, 0x1

    if-eqz v4, :cond_2a

    if-eq v4, v12, :cond_99

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, v8, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v2

    goto :goto_e

    :cond_2a
    invoke-static {v3, v5}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v11

    check-cast v0, LX/0CSZ;

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HXz;

    invoke-static {}, LX/0I3l;->values()[LX/0I3l;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0m([Ljava/lang/Object;)LX/00b3;

    move-result-object v4

    invoke-virtual {v4}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v31, 0x0

    if-eqz v4, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/06a6;

    iget-object v4, v4, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I3l;

    iget-object v5, v4, LX/0I3l;->A01:LX/05op;

    iget-object v4, v0, LX/0CSZ;->A00:LX/0IIp;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :goto_f
    check-cast v6, LX/06a6;

    const/16 v29, 0x0

    if-eqz v6, :cond_30

    iget v5, v6, LX/06a6;->A00:I

    :goto_10
    iget-object v6, v3, LX/0HXz;->A05:LX/0575;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v4

    iget-object v4, v4, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v6}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v6

    iget-object v10, v6, LX/0Cr5;->A00:LX/0PRL;

    instance-of v6, v10, LX/0GD6;

    if-eqz v6, :cond_2c

    iget-object v9, v3, LX/0HXz;->A09:LX/0OLG;

    check-cast v10, LX/0GD6;

    iget-object v8, v10, LX/0GD6;->A00:LX/0aa9;

    iget-object v7, v10, LX/0GD6;->A02:LX/04Ac;

    iget-object v6, v10, LX/0GD6;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8, v6, v7}, LX/0OLG;->A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;

    move-result-object v6

    const/16 v42, 0x1

    if-eqz v6, :cond_2d

    :cond_2c
    const/16 v42, 0x0

    :cond_2d
    sget-object v7, LX/0CSZ;->A03:LX/05op;

    invoke-static {v7}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I3l;

    iget v7, v6, LX/0I3l;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x0

    new-instance v8, LX/0ENb;

    move-object/from16 v18, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v29

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/0ENb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v6, LX/0I3l;->A01:LX/05op;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IIp;

    iget-object v9, v0, LX/0CSZ;->A00:LX/0IIp;

    invoke-static {v6, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v9, LX/0IIp;->A0E:LX/0IIp;

    iget-object v13, v6, LX/0IIp;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/0mgJ;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    if-ne v6, v9, :cond_2e

    const v6, 0x7f0802c0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v6, 0x7f131625

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v6, LX/0Bv5;

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v12

    move/from16 v30, v29

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v30}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    :goto_13
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    iget v9, v6, LX/0IIp;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v6, LX/0IIp;->A02:LX/05op;

    new-instance v6, LX/0Bv5;

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v9

    move/from16 v28, v29

    move/from16 v30, v29

    invoke-direct/range {v16 .. v30}, LX/0Bv5;-><init>(LX/0496;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;ZZZZ)V

    goto :goto_13

    :cond_2f
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v27

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    new-instance v24, LX/0ENX;

    move-object/from16 v26, v17

    move/from16 v28, v29

    invoke-direct/range {v24 .. v29}, LX/0ENX;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;ZZ)V

    filled-new-array/range {v24 .. v24}, [LX/0ENX;

    move-result-object v6

    invoke-static {v6}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v7

    new-instance v6, LX/0C1z;

    invoke-direct {v6, v7}, LX/0C1z;-><init>(LX/06ah;)V

    invoke-virtual {v10, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_31
    move-object/from16 v6, v31

    goto/16 :goto_f

    :cond_32
    invoke-static {v10}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v37

    instance-of v0, v4, LX/0GFg;

    if-eqz v0, :cond_33

    check-cast v4, LX/0GFg;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, LX/0GFg;->A0A()LX/0aa9;

    move-result-object v31

    :cond_33
    const/16 v32, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v4, LX/0EOs;

    move-object/from16 v30, v4

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v38, v5

    move/from16 v39, v29

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v43, v29

    invoke-direct/range {v30 .. v43}, LX/0EOs;-><init>(LX/0aa9;LX/0EOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    iget-object v0, v3, LX/0HXz;->A04:LX/0694;

    invoke-virtual {v0, v5}, LX/0694;->FjR(I)V

    iput v12, v2, LX/0YbY;->A00:I

    invoke-interface {v11, v4, v2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_d
    check-cast v0, LX/0IZy;

    instance-of v1, v0, LX/0ZGQ;

    if-eqz v1, :cond_35

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QKB;

    invoke-static {v6}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v1

    iget-boolean v1, v1, LX/0CI7;->A01:Z

    if-eqz v1, :cond_ed

    iget-object v1, v6, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v5, v6, LX/0QKB;->A0B:LX/0PZE;

    sget-object v4, LX/0Hmb;->A03:LX/0Hmb;

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/0iA2;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, LX/0PZE;->A03(LX/0Hmb;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_62

    :cond_34
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0QKB;->A06(LX/0QKB;Z)V

    check-cast v0, LX/0ZGQ;

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v6}, LX/0QKB;->A02(Landroid/content/Context;LX/0ZGQ;LX/0QKB;)V

    goto/16 :goto_62

    :cond_35
    instance-of v1, v0, LX/0Epa;

    if-nez v1, :cond_3a

    instance-of v1, v0, LX/0Epb;

    if-nez v1, :cond_3a

    instance-of v1, v0, LX/0EpG;

    if-nez v1, :cond_3a

    instance-of v1, v0, LX/0Epd;

    if-eqz v1, :cond_37

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKB;

    iget-object v0, v2, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v2, LX/0QKB;->A0B:LX/0PZE;

    sget-object v0, LX/0Hmb;->A03:LX/0Hmb;

    invoke-virtual {v1, v0}, LX/0PZE;->A02(LX/0Hmb;)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QKB;->A03(Landroid/content/Context;LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_36
    invoke-static {v2}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v0

    iget-boolean v0, v0, LX/0CI7;->A01:Z

    if-nez v0, :cond_ed

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0QKB;->A06(LX/0QKB;Z)V

    iget-object v2, v2, LX/0QKB;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_ed

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_62

    :cond_37
    instance-of v0, v0, LX/0EpH;

    if-eqz v0, :cond_39

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKB;

    invoke-static {v2}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v0

    iget-boolean v0, v0, LX/0CI7;->A01:Z

    if-eqz v0, :cond_ed

    iget-object v0, v2, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v2, LX/0QKB;->A0B:LX/0PZE;

    sget-object v0, LX/0Hmb;->A03:LX/0Hmb;

    invoke-virtual {v1, v0}, LX/0PZE;->A02(LX/0Hmb;)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_38
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0QKB;->A06(LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v5, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QKB;

    invoke-static {v5}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v1

    iget-boolean v1, v1, LX/0CI7;->A01:Z

    if-eqz v1, :cond_ed

    iget-object v1, v5, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v5, v1}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    :goto_14
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0LX7;->A00(Landroid/content/Context;LX/0IZy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    iget-object v2, v5, LX/0QKB;->A02:LX/063S;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_62

    :cond_3b
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0QKB;->A06(LX/0QKB;Z)V

    goto :goto_14

    :pswitch_e
    check-cast v0, LX/0IZy;

    instance-of v1, v0, LX/0ZGQ;

    if-eqz v1, :cond_3d

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QKB;

    invoke-static {v6}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v1

    iget-boolean v1, v1, LX/0CI7;->A00:Z

    if-eqz v1, :cond_ed

    iget-object v1, v6, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v5, v6, LX/0QKB;->A0B:LX/0PZE;

    sget-object v4, LX/0Hmb;->A02:LX/0Hmb;

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0iA2;

    invoke-direct {v1, v2, v3, v0, v6}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, LX/0PZE;->A03(LX/0Hmb;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_62

    :cond_3c
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0QKB;->A05(LX/0QKB;Z)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/0ZGQ;

    iget-object v0, v0, LX/0ZGQ;->A03:Ljava/util/List;

    invoke-static {v1, v6, v0}, LX/0QKB;->A01(Landroid/content/Context;LX/0QKB;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0QKB;->A02:LX/063S;

    iget-boolean v0, v6, LX/0QKB;->A0J:Z

    invoke-virtual {v1, v2, v0}, LX/063S;->A0h(Ljava/util/List;Z)V

    goto/16 :goto_62

    :cond_3d
    instance-of v1, v0, LX/0Epd;

    if-eqz v1, :cond_3f

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKB;

    iget-object v0, v2, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v2, LX/0QKB;->A0B:LX/0PZE;

    sget-object v0, LX/0Hmb;->A02:LX/0Hmb;

    invoke-virtual {v1, v0}, LX/0PZE;->A02(LX/0Hmb;)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0QKB;->A03(Landroid/content/Context;LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_3e
    invoke-static {v2}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v0

    iget-boolean v0, v0, LX/0CI7;->A00:Z

    if-nez v0, :cond_ed

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0QKB;->A05(LX/0QKB;Z)V

    iget-object v2, v2, LX/0QKB;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_ed

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_62

    :cond_3f
    instance-of v1, v0, LX/0Epa;

    if-nez v1, :cond_42

    instance-of v1, v0, LX/0Epb;

    if-nez v1, :cond_42

    instance-of v1, v0, LX/0EpG;

    if-nez v1, :cond_42

    instance-of v0, v0, LX/0EpH;

    if-eqz v0, :cond_41

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKB;

    invoke-static {v2}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v0

    iget-boolean v0, v0, LX/0CI7;->A00:Z

    if-eqz v0, :cond_ed

    iget-object v0, v2, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v2, LX/0QKB;->A0B:LX/0PZE;

    sget-object v0, LX/0Hmb;->A02:LX/0Hmb;

    invoke-virtual {v1, v0}, LX/0PZE;->A02(LX/0Hmb;)V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_40
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0QKB;->A05(LX/0QKB;Z)V

    goto/16 :goto_62

    :cond_41
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v5, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QKB;

    invoke-static {v5}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v1

    iget-boolean v1, v1, LX/0CI7;->A00:Z

    if-eqz v1, :cond_ed

    iget-object v1, v5, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v2, v5, v1}, LX/0QKB;->A04(Landroid/content/Context;LX/0QKB;Z)V

    :goto_15
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0LX7;->A00(Landroid/content/Context;LX/0IZy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    iget-object v2, v5, LX/0QKB;->A02:LX/063S;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_62

    :cond_43
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0QKB;->A05(LX/0QKB;Z)V

    goto :goto_15

    :pswitch_f
    const/16 v5, 0x1d

    instance-of v1, v8, LX/0YbY;

    if-eqz v1, :cond_44

    move-object v6, v8

    check-cast v6, LX/0YbY;

    iget v1, v6, LX/0YbY;->$t:I

    if-ne v1, v5, :cond_44

    iget v4, v6, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_44

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbY;->A00:I

    :goto_16
    iget-object v4, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3, v8, v5}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v6

    goto :goto_16

    :cond_45
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast v0, LX/06ng;

    const/4 v3, 0x0

    if-eqz v0, :cond_46

    iget-object v2, v0, LX/06ng;->A0f:LX/0CVv;

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/0TEy;->A03(LX/0CVv;)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v3, v2

    :cond_46
    iput v5, v6, LX/0YbY;->A00:I

    invoke-interface {v4, v3, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_10
    const/16 v5, 0x1b

    instance-of v1, v8, LX/0YbY;

    if-eqz v1, :cond_47

    move-object v7, v8

    check-cast v7, LX/0YbY;

    iget v1, v7, LX/0YbY;->$t:I

    if-ne v1, v5, :cond_47

    iget v4, v7, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_47

    sub-int/2addr v4, v2

    iput v4, v7, LX/0YbY;->A00:I

    :goto_17
    iget-object v4, v7, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YbY;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v6, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v8, v5}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v7

    goto :goto_17

    :cond_48
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v8

    check-cast v0, LX/0C4o;

    if-eqz v0, :cond_ed

    iget-object v2, v0, LX/0C4o;->A02:LX/00WJ;

    if-nez v2, :cond_49

    iget-object v2, v0, LX/0C4o;->A01:LX/00WJ;

    :cond_49
    invoke-interface {v2}, LX/00WJ;->Bqu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0I0j;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0M4N;->A00(LX/0I0j;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_4d

    invoke-static {}, LX/0IIp;->values()[LX/0IIp;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_18
    const/4 v5, 0x0

    if-ge v2, v3, :cond_4d

    aget-object v4, v9, v2

    iget-object v0, v4, LX/0IIp;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_4c

    sget-object v0, LX/0CSZ;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I3l;

    iget-object v0, v0, LX/0I3l;->A01:LX/05op;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v5, v2

    :cond_4b
    check-cast v5, LX/0I3l;

    if-eqz v5, :cond_4d

    new-instance v2, LX/0CSZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CSZ;->A01:LX/0I3l;

    iput-object v4, v2, LX/0CSZ;->A00:LX/0IIp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iput v6, v7, LX/0YbY;->A00:I

    invoke-interface {v8, v2, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_4d
    sget-object v2, LX/0CSZ;->A02:LX/0CSZ;

    goto :goto_19

    :pswitch_11
    const/4 v7, 0x1

    instance-of v1, v8, LX/0YbY;

    if-eqz v1, :cond_4e

    move-object v6, v8

    check-cast v6, LX/0YbY;

    iget v1, v6, LX/0YbY;->$t:I

    if-ne v1, v7, :cond_4e

    iget v4, v6, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4e

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbY;->A00:I

    :goto_1a
    iget-object v4, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbY;->A00:I

    if-eqz v2, :cond_4f

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v8, v7}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v6

    goto :goto_1a

    :cond_4f
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v8

    check-cast v0, LX/06lk;

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tro;

    iget-object v9, v2, LX/0Tro;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/06lj;

    if-eqz v2, :cond_54

    move-object v2, v0

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/09O7;

    invoke-virtual {v2}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09O3;

    if-nez v11, :cond_50

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-nez v0, :cond_57

    const-string v0, "classifyPollingException must not return null for the empty-post-array exception"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v11}, LX/09O3;->A00()LX/0IGA;

    move-result-object v10

    const/16 v2, 0xf

    new-instance v9, LX/0ibk;

    invoke-direct {v9, v0, v2}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/06iq;->innerData:LX/06ip;

    const v5, 0x61815085

    invoke-interface {v0, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v2, 0x1

    if-nez v4, :cond_51

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_51
    const/4 v0, 0x0

    if-eqz v2, :cond_53

    sget-object v3, LX/0IGP;->A08:LX/0IGP;

    const v2, 0x61867b11

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0IGP;

    :goto_1b
    invoke-static {v11, v5}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_52

    const v0, 0x38eb0007

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_52
    invoke-static {v3, v10, v0, v9}, LX/0MM3;->A00(LX/0IGP;LX/0IGA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aac;

    move-result-object v0

    goto :goto_1c

    :cond_53
    move-object v3, v0

    goto :goto_1b

    :cond_54
    instance-of v2, v0, LX/00CL;

    if-eqz v2, :cond_58

    check-cast v0, LX/00CL;

    iget-object v3, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_55

    move-object v2, v3

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v15, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    if-nez v10, :cond_56

    sget-object v4, LX/0QCs;->A00:LX/0QCs;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/04lp;

    invoke-direct {v3, v0}, LX/04lp;-><init>(Landroid/content/Context;)V

    const-string v2, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v15, v0}, LX/0QCs;->A02(LX/04lp;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v10

    :cond_56
    const/16 v16, 0x3bf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :cond_57
    new-instance v2, LX/0DVw;

    invoke-direct {v2, v0}, LX/0DVw;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    new-instance v0, LX/0DW1;

    invoke-direct {v0, v2}, LX/0DW1;-><init>(LX/0aab;)V

    :goto_1c
    iput v7, v6, LX/0YbY;->A00:I

    invoke-interface {v8, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_58
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_12
    const/16 v6, 0x3a

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_59

    move-object v4, v8

    check-cast v4, LX/0YbW;

    iget v1, v4, LX/0YbW;->$t:I

    if-ne v1, v6, :cond_59

    iget v5, v4, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_59

    sub-int/2addr v5, v2

    iput v5, v4, LX/0YbW;->A00:I

    :goto_1d
    iget-object v6, v4, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5a

    if-eq v2, v5, :cond_e6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v8, v6}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v4

    goto :goto_1d

    :cond_5a
    invoke-static {v3, v6}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0IWL;

    instance-of v2, v0, LX/0857;

    if-eqz v2, :cond_5c

    check-cast v0, LX/0857;

    iget-object v0, v0, LX/0857;->A00:LX/0PHM;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v6

    :cond_5b
    :goto_1e
    iput v5, v4, LX/0YbW;->A00:I

    invoke-interface {v3, v6, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_5c
    instance-of v2, v0, LX/085O;

    if-eqz v2, :cond_60

    check-cast v0, LX/085O;

    iget-object v7, v0, LX/085O;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/084v;

    const/4 v6, 0x0

    if-eqz v0, :cond_5d

    check-cast v2, LX/084v;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/084v;->A00:Ljava/lang/String;

    :goto_1f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/084v;

    if-eqz v0, :cond_5f

    check-cast v2, LX/084v;

    if-eqz v2, :cond_5f

    iget-object v2, v2, LX/084v;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5f

    new-instance v0, LX/0BNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0BNI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0161;->A0V(Ljava/lang/Object;)LX/06lj;

    move-result-object v6

    goto :goto_1e

    :cond_5d
    move-object v2, v6

    goto :goto_1f

    :cond_5e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v6

    goto :goto_1e

    :cond_60
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    const/16 v5, 0x2f

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_61

    move-object v9, v8

    check-cast v9, LX/0YbW;

    iget v1, v9, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_61

    iget v4, v9, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_61

    sub-int/2addr v4, v2

    iput v4, v9, LX/0YbW;->A00:I

    :goto_20
    iget-object v4, v9, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0YbW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_62

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v3, v8, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v9

    goto :goto_20

    :cond_62
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZB;

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QFv;->A01(Lcom/instagram/common/session/UserSession;LX/0NZB;)LX/04O6;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :pswitch_14
    const/16 v5, 0x29

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_63

    move-object v9, v8

    check-cast v9, LX/0YbW;

    iget v1, v9, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_63

    iget v4, v9, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_63

    sub-int/2addr v4, v2

    iput v4, v9, LX/0YbW;->A00:I

    :goto_22
    iget-object v4, v9, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0YbW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3, v8, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v9

    goto :goto_22

    :cond_64
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZB;

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QFv;->A01(Lcom/instagram/common/session/UserSession;LX/0NZB;)LX/04O6;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_65
    iput v7, v9, LX/0YbW;->A00:I

    invoke-interface {v6, v5, v9}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_15
    const/16 v5, 0x11

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_66

    move-object v6, v8

    check-cast v6, LX/0YbW;

    iget v1, v6, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_66

    iget v4, v6, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_66

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbW;->A00:I

    :goto_24
    iget-object v4, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_67

    if-eq v2, v5, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v3, v8, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_24

    :cond_67
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast v0, LX/0Cr5;

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v8, LX/0G1K;

    if-eqz v0, :cond_6c

    iget-object v7, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0578;

    check-cast v8, LX/0G1K;

    iget v3, v8, LX/0G1K;->A01:I

    iget v2, v8, LX/0G1K;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v3, v2}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v3

    if-nez v3, :cond_68

    invoke-virtual {v7, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v3

    :cond_68
    const/4 v7, 0x0

    if-eqz v3, :cond_6b

    iget-object v2, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0A:LX/0Hur;

    if-eq v2, v0, :cond_69

    sget-object v0, LX/0Hur;->A0C:LX/0Hur;

    if-ne v2, v0, :cond_6b

    :cond_69
    iget-object v0, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_6a

    iget-object v7, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-nez v7, :cond_6b

    :cond_6a
    :goto_25
    iget-object v7, v3, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_6b
    iput v5, v6, LX/0YbW;->A00:I

    invoke-interface {v4, v7, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_6c
    instance-of v0, v8, LX/0G1i;

    const/4 v7, 0x0

    if-eqz v0, :cond_6d

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0578;

    check-cast v8, LX/0G1i;

    iget v2, v8, LX/0G1i;->A01:I

    iget v0, v8, LX/0G1i;->A00:I

    invoke-static {v3, v2, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_6b

    iget-object v2, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    :goto_26
    if-ne v2, v0, :cond_6b

    goto :goto_25

    :cond_6d
    instance-of v0, v8, LX/0GEu;

    if-eqz v0, :cond_6e

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0578;

    check-cast v8, LX/0GEu;

    iget v2, v8, LX/0GEu;->A01:I

    iget v0, v8, LX/0GEu;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0578;->A0m(II)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_6b

    iget-object v2, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    goto :goto_26

    :cond_6e
    instance-of v0, v8, LX/0GFa;

    if-eqz v0, :cond_6b

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_6b

    goto :goto_25

    :pswitch_16
    const/16 v5, 0xf

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_6f

    move-object v7, v8

    check-cast v7, LX/0YbW;

    iget v1, v7, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_6f

    iget v4, v7, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6f

    sub-int/2addr v4, v2

    iput v4, v7, LX/0YbW;->A00:I

    :goto_27
    iget-object v4, v7, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YbW;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v8, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v3, v8, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v7

    goto :goto_27

    :cond_70
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_71
    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMT;

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v11, v2, LX/0CMT;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0578;->A0I(LX/0578;Ljava/lang/String;)LX/0CJ4;

    move-result-object v9

    if-eqz v9, :cond_71

    iget-object v5, v2, LX/0CMT;->A00:LX/08Jc;

    iget-object v4, v2, LX/0CMT;->A01:LX/05pe;

    iget-object v0, v2, LX/0CMT;->A02:Ljava/lang/Float;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0Bqb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Bqb;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0Bqb;->A01:LX/0CJ4;

    iput-object v5, v2, LX/0Bqb;->A00:LX/08Jc;

    iput-object v4, v2, LX/0Bqb;->A02:LX/05pe;

    iput-object v0, v2, LX/0Bqb;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_72
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_73
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Bqb;

    iget-object v0, v0, LX/0Bqb;->A01:LX/0CJ4;

    iget v2, v0, LX/0CJ4;->A01:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_73

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_74
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Bqb;

    iget-object v0, v0, LX/0Bqb;->A01:LX/0CJ4;

    iget v2, v0, LX/0CJ4;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_75

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_76
    invoke-static {v9, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput v8, v7, LX/0YbW;->A00:I

    invoke-interface {v6, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_17
    const/16 v6, 0xa

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_77

    move-object v5, v8

    check-cast v5, LX/0YbW;

    iget v1, v5, LX/0YbW;->$t:I

    if-ne v1, v6, :cond_77

    iget v4, v5, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_77

    sub-int/2addr v4, v2

    iput v4, v5, LX/0YbW;->A00:I

    :goto_2b
    iget-object v4, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_78

    if-eq v2, v6, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v3, v8, v6}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_2b

    :cond_78
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_7b

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0571;

    iget-object v9, v2, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v2, LX/0571;->A0i:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    instance-of v7, v2, LX/0GDt;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    :goto_2c
    instance-of v0, v2, LX/0GDu;

    if-eqz v0, :cond_79

    check-cast v2, LX/0GDu;

    iget-object v0, v2, LX/0GDu;->A08:Ljava/lang/String;

    if-eqz v0, :cond_79

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2d
    invoke-static {v0}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0MI3;->A00(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v8, :cond_7b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7b

    const-string v0, "saved"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "__all_categories__"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static {v2, v3, v7}, LX/0PWC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v5, LX/0YbW;->A00:I

    invoke-interface {v4, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_79
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2d

    :cond_7a
    const/4 v2, 0x0

    goto :goto_2c

    :cond_7b
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_18
    const/4 v5, 0x5

    instance-of v1, v8, LX/0YbW;

    if-eqz v1, :cond_7c

    move-object v6, v8

    check-cast v6, LX/0YbW;

    iget v1, v6, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_7c

    iget v4, v6, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7c

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbW;->A00:I

    :goto_2f
    iget-object v4, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v3, v8, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_2f

    :cond_7d
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/06kw;

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0QJZ;

    invoke-static {v2}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_80

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v4, v3}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_7e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_31
    check-cast v3, LX/06ng;

    if-eqz v3, :cond_80

    iget-object v0, v3, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_80

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_80
    iput v7, v6, LX/0YbW;->A00:I

    invoke-interface {v5, v2, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_81
    move-object v3, v2

    goto :goto_31

    :pswitch_19
    const/16 v6, 0x45

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_82

    move-object v5, v8

    check-cast v5, LX/0YbV;

    iget v1, v5, LX/0YbV;->$t:I

    if-ne v1, v6, :cond_82

    iget v4, v5, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_82

    sub-int/2addr v4, v2

    iput v4, v5, LX/0YbV;->A00:I

    :goto_32
    iget-object v4, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_83

    if-eq v2, v6, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v3, v8, v6}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_32

    :cond_83
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast v0, LX/06lk;

    iget-object v11, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v11, LX/0KID;

    instance-of v2, v0, LX/00CL;

    if-eqz v2, :cond_84

    check-cast v0, LX/00CL;

    iget-object v3, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "PuppetGenerationStatusDataSource"

    const-string v0, "Puppet API failure"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0TLk;->A00:LX/0TLk;

    :goto_33
    iput v6, v5, LX/0YbV;->A00:I

    invoke-interface {v4, v3, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_84
    instance-of v2, v0, LX/06lj;

    if-eqz v2, :cond_95

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    :goto_34
    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_8a

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x42dd5ba3

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_8a

    move-object v3, v8

    const/4 v7, 0x1

    sget-object v2, LX/0ICS;->A03:LX/0ICS;

    const v0, 0x68ac491

    invoke-interface {v8, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0ICS;

    :goto_35
    const-string v8, "PuppetGenerationStatusDataSource"

    if-eqz v7, :cond_94

    if-eqz v12, :cond_94

    const v7, 0x61815085

    invoke-interface {v3, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_85

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_85
    const/4 v9, 0x0

    if-eqz v0, :cond_86

    const v0, -0x39aab6e4

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v6, :cond_87

    :cond_86
    const/4 v10, 0x0

    :cond_87
    invoke-interface {v3, v7}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_88

    sget-object v2, LX/0IDQ;->A04:LX/0IDQ;

    const v0, 0x617e99c4

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IDQ;

    if-nez v0, :cond_89

    :cond_88
    sget-object v0, LX/0IDQ;->A03:LX/0IDQ;

    :cond_89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1a
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_36
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_36

    :pswitch_1c
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_36

    :pswitch_1d
    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_36

    :pswitch_1e
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_36

    :pswitch_1f
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_36

    :pswitch_20
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_36

    :cond_8a
    const/4 v7, 0x0

    goto :goto_35

    :cond_8b
    const/4 v0, 0x0

    goto :goto_34

    :pswitch_21
    const v0, 0x4f7853ab

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x3040ad91

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, " watermarked:"

    if-eqz v2, :cond_92

    if-nez v10, :cond_8d

    const/4 v2, 0x0

    :goto_37
    const/4 v9, 0x1

    :cond_8c
    const-string v0, "Generation succeeded but one of the url is null nonwatermarked:"

    :goto_38
    invoke-static {v0, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0DPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DPV;->A00:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/0DPV;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33

    :cond_8d
    iget-object v0, v11, LX/0KID;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    :goto_39
    iget-object v0, v11, LX/0KID;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_3a
    if-eqz v2, :cond_8f

    if-nez v0, :cond_93

    const/4 v2, 0x0

    :goto_3b
    const/4 v9, 0x1

    :cond_8e
    const-string v0, "Generation succeeded but one of the url could not download "

    goto :goto_38

    :cond_8f
    const/4 v2, 0x1

    if-nez v0, :cond_8e

    goto :goto_3b

    :cond_90
    const/4 v0, 0x0

    goto :goto_3a

    :cond_91
    const/4 v2, 0x0

    goto :goto_39

    :cond_92
    const/4 v2, 0x1

    if-nez v10, :cond_8c

    goto :goto_37

    :cond_93
    new-instance v3, LX/0DPW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DPW;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0DPW;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33

    :pswitch_22
    sget-object v3, LX/0TMk;->A00:LX/0TMk;

    goto/16 :goto_33

    :pswitch_23
    new-instance v3, LX/0DPs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DPs;->A00:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/0DPs;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33

    :pswitch_24
    sget-object v3, LX/0TLl;->A00:LX/0TLl;

    goto/16 :goto_33

    :pswitch_25
    new-instance v3, LX/0DPT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DPT;->A00:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/0DPT;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33

    :pswitch_26
    sget-object v3, LX/0TKz;->A00:LX/0TKz;

    goto/16 :goto_33

    :pswitch_27
    new-instance v3, LX/0DPV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DPV;->A00:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/0DPV;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_33

    :cond_94
    const-string v0, "Received null status from Puppet API"

    invoke-static {v8, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0TLk;->A00:LX/0TLk;

    goto/16 :goto_33

    :cond_95
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_28
    check-cast v0, LX/0Idb;

    instance-of v1, v0, LX/0GMW;

    if-eqz v1, :cond_96

    iget-object v5, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0013;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v7, v3, v2, v1}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v6

    check-cast v6, LX/0013;

    check-cast v0, LX/0GMW;

    iget-object v8, v0, LX/0GMW;->A00:LX/05jd;

    iget-object v12, v0, LX/0GMW;->A02:Ljava/lang/String;

    const/16 v18, 0x3fe7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v6 .. v18}, LX/0013;->A00(LX/0013;LX/0DSK;LX/05jd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0013;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v3, v3, LX/0013;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v2, LX/0kAZ;

    invoke-direct {v2, v4, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    :goto_3c
    const v0, 0x18062574

    invoke-static {v4, v3, v2, v0}, LX/0NJZ;->A00(LX/0NJZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06mA;

    invoke-interface {v0, v6}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_62

    :cond_96
    instance-of v1, v0, LX/0GMa;

    if-eqz v1, :cond_97

    iget-object v5, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0PPn;

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0013;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v0, LX/0GMa;

    iget-object v1, v0, LX/0GMa;->A00:LX/0DSK;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0NJZ;

    iget-object v3, v3, LX/0013;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0DSK;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0kaF;

    invoke-direct {v2, v1, v4, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_97
    instance-of v0, v0, LX/0GMd;

    if-nez v0, :cond_ed

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_29
    const/16 v5, 0x13

    instance-of v1, v8, LX/0YbZ;

    if-eqz v1, :cond_98

    move-object v6, v8

    check-cast v6, LX/0YbZ;

    iget v1, v6, LX/0YbZ;->$t:I

    if-ne v1, v5, :cond_98

    iget v4, v6, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_98

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbZ;->A00:I

    :goto_3d
    iget-object v5, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0YbZ;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_9a

    if-eq v4, v2, :cond_9d

    if-eq v4, v7, :cond_99

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v3, v8, v5}, LX/0YbZ;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v6

    goto :goto_3d

    :cond_99
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_62

    :cond_9a
    invoke-static {v3, v5}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v8

    check-cast v0, LX/0aPp;

    iget-object v3, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iput-object v8, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0YbZ;->A00:I

    instance-of v2, v0, LX/0QYe;

    if-eqz v2, :cond_9b

    check-cast v0, LX/0QYe;

    iget-object v2, v0, LX/0QYe;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0QYe;->A01:Ljava/lang/Long;

    new-instance v5, LX/0Fwa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Fwa;->A00:Ljava/lang/Long;

    iput-object v0, v5, LX/0Fwa;->A01:Ljava/lang/Long;

    :goto_3e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    if-ne v5, v1, :cond_9e

    return-object v1

    :cond_9b
    instance-of v2, v0, LX/0QYY;

    if-eqz v2, :cond_9c

    check-cast v0, LX/0QYY;

    invoke-static {v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01(LX/0QYY;Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3f

    :cond_9c
    instance-of v2, v0, LX/0QYh;

    if-eqz v2, :cond_9f

    check-cast v0, LX/0QYh;

    iget-object v5, v0, LX/0QYh;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Generation failed: "

    invoke-static {v2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0QYh;->A00:LX/0COJ;

    new-instance v5, LX/0FwS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0FwS;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0FwS;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0FwS;->A00:LX/0COJ;

    goto :goto_3e

    :cond_9d
    iget-object v8, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9e
    const/4 v0, 0x0

    iput-object v0, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0YbZ;->A00:I

    invoke-interface {v8, v5, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_9f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v0, LX/0Icc;

    instance-of v1, v0, LX/0Fwa;

    if-eqz v1, :cond_a1

    iget-object v4, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DSY;

    check-cast v0, LX/0Fwa;

    iget-object v1, v0, LX/0Fwa;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_40
    iget-object v7, v0, LX/0Fwa;->A01:Ljava/lang/Long;

    const v13, 0xcffff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v4 .. v15}, LX/0DSY;->A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;

    move-result-object v1

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    :goto_41
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_62

    :cond_a0
    iget-wide v14, v4, LX/0DSY;->A02:J

    goto :goto_40

    :cond_a1
    instance-of v1, v0, LX/0Fw9;

    if-eqz v1, :cond_a2

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    iget-object v3, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSY;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v8, v3, v2, v1}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v7

    check-cast v7, LX/0DSY;

    check-cast v0, LX/0Fw9;

    iget-object v9, v0, LX/0Fw9;->A00:LX/05jd;

    const v16, 0xfdfff

    const-wide/16 v17, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v7 .. v18}, LX/0DSY;->A00(LX/0DSY;LX/0DRu;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0DSY;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0DSY;)V

    goto :goto_41

    :cond_a2
    instance-of v1, v0, LX/0FwS;

    if-eqz v1, :cond_a4

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    check-cast v0, LX/0FwS;

    iget-object v7, v0, LX/0FwS;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0FwS;->A00:LX/0COJ;

    const-string v1, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0I8m;->A06:LX/0I8m;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v1}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a3

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0A:LX/06mA;

    invoke-interface {v1, v5}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    iget-object v0, v0, LX/0FwS;->A01:Ljava/lang/String;

    new-instance v5, LX/0DRu;

    invoke-direct {v5, v7, v0}, LX/0DRu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    iget-object v2, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DSY;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v2, v1, v0}, LX/0PPn;->A02(LX/0aaL;LX/05jm;Ljava/lang/Integer;Z)LX/05jm;

    move-result-object v1

    goto :goto_41

    :cond_a4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2b
    check-cast v0, LX/0aaF;

    instance-of v1, v0, LX/0DPx;

    if-eqz v1, :cond_a9

    iget-object v6, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NYL;

    move-object v7, v0

    check-cast v7, LX/0DPx;

    iget-object v5, v6, LX/0NYL;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, LX/0DPx;->A00:LX/06ng;

    sget-object v1, LX/0GgE;->A00:LX/0GgE;

    const/4 v4, 0x1

    invoke-virtual {v5, v1, v2, v4, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    iget-object v1, v6, LX/0NYL;->A02:LX/0bil;

    invoke-interface {v1, v7}, LX/0bil;->Fh1(LX/0DPx;)V

    invoke-static {v2}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v2

    iget-object v1, v6, LX/0NYL;->A08:LX/0Imc;

    iget-object v1, v1, LX/0Imc;->A00:LX/04fk;

    if-ne v2, v4, :cond_a8

    invoke-virtual {v1}, LX/04fk;->A0G()V

    :goto_42
    invoke-static {v6, v4, v4}, LX/0NYL;->A00(LX/0NYL;ZZ)V

    iget-object v2, v6, LX/0NYL;->A05:LX/0578;

    iget-object v1, v6, LX/0NYL;->A04:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v2, v1}, LX/0578;->A1Z(LX/0PRL;)V

    iget-object v1, v6, LX/0NYL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a5
    :goto_43
    iget-object v1, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NYL;

    iget-object v3, v1, LX/0NYL;->A07:LX/0558;

    if-eqz v3, :cond_ed

    const/16 v1, 0xd

    new-instance v2, LX/0ka1;

    invoke-direct {v2, v0, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0558;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C01;

    iget-object v0, v0, LX/0C01;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KIG;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0KIG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ka1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0KIG;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0KIG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJI;

    const/4 v2, 0x0

    if-eqz v0, :cond_ae

    iget-object v6, v0, LX/0KJI;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0KJI;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0KJI;->A02:Ljava/util/List;

    if-eqz v0, :cond_a7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzE;

    iget-object v2, v0, LX/0BzE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BzE;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C00;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0C00;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_a6
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    :cond_a7
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0C3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0C3i;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0C3i;->A02:LX/05op;

    iput-object v5, v1, LX/0C3i;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_a8
    invoke-virtual {v1}, LX/04fk;->A0J()V

    goto/16 :goto_42

    :cond_a9
    instance-of v1, v0, LX/0DQJ;

    if-eqz v1, :cond_ab

    iget-object v5, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NYL;

    move-object v4, v0

    check-cast v4, LX/0DQJ;

    iget-object v2, v4, LX/0DQJ;->A01:Ljava/lang/Float;

    iget-object v1, v5, LX/0NYL;->A02:LX/0bil;

    if-nez v2, :cond_aa

    invoke-interface {v1, v4}, LX/0bil;->FfB(LX/0DQJ;)V

    const/4 v1, 0x0

    invoke-static {v5, v1, v1}, LX/0NYL;->A00(LX/0NYL;ZZ)V

    iget-object v1, v5, LX/0NYL;->A05:LX/0578;

    invoke-static {v1}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0PRC;->A05(LX/0BQX;)V

    goto/16 :goto_43

    :cond_aa
    invoke-interface {v1, v4}, LX/0bil;->FSR(LX/0DQJ;)V

    goto/16 :goto_43

    :cond_ab
    instance-of v1, v0, LX/0DPw;

    if-eqz v1, :cond_ac

    iget-object v4, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NYL;

    move-object v2, v0

    check-cast v2, LX/0DPw;

    iget-object v6, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v4, LX/0NYL;->A02:LX/0bil;

    invoke-interface {v1, v2}, LX/0bil;->F54(LX/0DPw;)V

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    const v1, 0x7f131640

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f080294

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0QHK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_46
    invoke-static {v4, v10, v10}, LX/0NYL;->A00(LX/0NYL;ZZ)V

    iget-object v2, v4, LX/0NYL;->A05:LX/0578;

    iget-object v1, v4, LX/0NYL;->A04:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v2, v1}, LX/0578;->A1Z(LX/0PRL;)V

    goto/16 :goto_43

    :cond_ac
    instance-of v1, v0, LX/0DPv;

    if-eqz v1, :cond_ad

    iget-object v4, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NYL;

    move-object v2, v0

    check-cast v2, LX/0DPv;

    iget-object v1, v4, LX/0NYL;->A02:LX/0bil;

    invoke-interface {v1, v2}, LX/0bil;->Eq2(LX/0DPv;)V

    const/4 v10, 0x1

    goto :goto_46

    :cond_ad
    instance-of v1, v0, LX/0TNl;

    if-nez v1, :cond_a5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v8}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0C01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0C01;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0C01;->A01:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_62

    :pswitch_2c
    const/16 v5, 0x24

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_b0

    move-object v9, v8

    check-cast v9, LX/0YbV;

    iget v1, v9, LX/0YbV;->$t:I

    if-ne v1, v5, :cond_b0

    iget v4, v9, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b0

    sub-int/2addr v4, v2

    iput v4, v9, LX/0YbV;->A00:I

    :goto_47
    iget-object v4, v9, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0YbV;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b1

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v3, v8, v5}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v9

    goto :goto_47

    :cond_b1
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KDu;

    iget-object v0, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QFv;->A00(Lcom/instagram/common/session/UserSession;LX/0KDu;)LX/0BvX;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_b2
    iput v7, v9, LX/0YbV;->A00:I

    invoke-interface {v6, v5, v9}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_2d
    instance-of v1, v0, LX/0472;

    if-eqz v1, :cond_b6

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    iget-boolean v0, v2, LX/0PYD;->A07:Z

    if-nez v0, :cond_ed

    iget-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_b5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v2}, LX/0PYD;->A01(LX/0PYD;)V

    goto :goto_49

    :cond_b4
    invoke-static {v2}, LX/0PYD;->A00(LX/0PYD;)V

    :cond_b5
    :goto_49
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PYD;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0PYD;->A00:F

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PYD;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PYD;->A01:LX/0bpl;

    invoke-interface {v0}, LX/0bpl;->FOJ()V

    goto/16 :goto_62

    :cond_b6
    instance-of v1, v0, LX/046X;

    if-nez v1, :cond_b7

    instance-of v0, v0, LX/0471;

    if-eqz v0, :cond_ed

    :cond_b7
    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PYD;

    invoke-virtual {v2}, LX/0PYD;->A03()V

    iget-object v1, v3, LX/0Xjp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0Yxn;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_62

    :pswitch_2e
    const/16 v6, 0x17

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_b8

    move-object v5, v8

    check-cast v5, LX/0YbV;

    iget v1, v5, LX/0YbV;->$t:I

    if-ne v1, v6, :cond_b8

    iget v4, v5, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b8

    sub-int/2addr v4, v2

    iput v4, v5, LX/0YbV;->A00:I

    :goto_4a
    iget-object v6, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f2

    if-eq v2, v4, :cond_e6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v3, v8, v6}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_4a

    :pswitch_2f
    const/16 v5, 0x8

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_b9

    move-object v6, v8

    check-cast v6, LX/0YbV;

    iget v1, v6, LX/0YbV;->$t:I

    if-ne v1, v5, :cond_b9

    iget v4, v6, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b9

    sub-int/2addr v4, v2

    iput v4, v6, LX/0YbV;->A00:I

    :goto_4b
    iget-object v4, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbV;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ba

    if-eq v2, v7, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v3, v8, v5}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_4b

    :cond_ba
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v5

    check-cast v0, LX/06lk;

    instance-of v2, v0, LX/06lj;

    if-eqz v2, :cond_c6

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NNF;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_c5

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c5

    iget-object v3, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2154d22d

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_c5

    const v0, -0x7b23aa47

    invoke-interface {v3, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IDP;->A04:LX/0IDP;

    invoke-static {v3, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IDP;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :cond_bb
    :pswitch_30
    const-string v0, "Invalid Response Status"

    :goto_4c
    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    :goto_4d
    iput v7, v6, LX/0YbV;->A00:I

    invoke-interface {v5, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :pswitch_31
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_4e

    :pswitch_32
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_53

    :pswitch_33
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4e
    const v0, -0x101e33

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    const/4 v14, 0x1

    if-nez v12, :cond_bc

    const/4 v12, 0x0

    const/4 v14, 0x0

    :cond_bc
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "status"

    new-instance v4, LX/084v;

    invoke-direct {v4, v0, v11}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_type"

    invoke-static {v2}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/084v;

    invoke-direct {v0, v3, v2}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/084v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v14, :cond_bf

    const v2, 0x6942258

    invoke-interface {v12, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_4f
    const v2, -0x7ad0b3e8

    invoke-interface {v12, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_bd
    const v2, 0x1bf79805

    invoke-interface {v12, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0GEb;->A03:LX/0GEb;

    const v2, 0x505a8745

    invoke-interface {v12, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0GEb;

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :goto_50
    const v0, 0x5b85175

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_be
    invoke-static {v9, v8, v4, v13, v0}, LX/0KXS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/0854;->A00(Ljava/lang/String;Ljava/util/List;)LX/0857;

    move-result-object v0

    goto/16 :goto_4d

    :cond_bf
    move-object v9, v13

    if-eqz v14, :cond_c0

    goto :goto_4f

    :cond_c0
    move-object v8, v13

    if-nez v14, :cond_bd

    move-object v4, v13

    :cond_c1
    if-eqz v14, :cond_be

    goto :goto_50

    :pswitch_34
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "status"

    new-instance v0, LX/084v;

    invoke-direct {v0, v2, v3}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/085O;

    invoke-direct {v0, v2}, LX/085O;-><init>(Ljava/util/List;)V

    goto/16 :goto_4d

    :pswitch_35
    const v0, -0x5d70d13d

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x36177f08    # -1904671.0f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_c4

    if-eqz v3, :cond_c4

    iget-object v2, v2, LX/0NNF;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    :goto_51
    invoke-static {v2, v3}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    :goto_52
    if-eqz v9, :cond_c4

    if-eqz v8, :cond_c4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status"

    new-instance v4, LX/084v;

    invoke-direct {v4, v0, v2}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "temp_file_path_unwatermarked"

    new-instance v3, LX/084v;

    invoke-direct {v3, v0, v9}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "temp_file_path_watermarked"

    new-instance v0, LX/084v;

    invoke-direct {v0, v2, v8}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/084v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/085O;

    invoke-direct {v0, v2}, LX/085O;-><init>(Ljava/util/List;)V

    goto/16 :goto_4d

    :cond_c2
    const/4 v8, 0x0

    goto :goto_52

    :cond_c3
    const/4 v9, 0x0

    goto :goto_51

    :cond_c4
    :pswitch_36
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_53
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "status"

    new-instance v4, LX/084v;

    invoke-direct {v4, v0, v8}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_type"

    invoke-static {v2}, LX/0OMs;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/084v;

    invoke-direct {v0, v3, v2}, LX/084v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/084v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    filled-new-array {v13, v13, v13, v13, v13}, [LX/084v;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0854;->A00(Ljava/lang/String;Ljava/util/List;)LX/0857;

    move-result-object v0

    goto/16 :goto_4d

    :cond_c5
    const-string v0, "Invalid Response"

    goto/16 :goto_4c

    :cond_c6
    instance-of v0, v0, LX/00CL;

    if-eqz v0, :cond_c7

    const-string v0, "Api Failure"

    invoke-static {v0}, LX/0PHM;->A02(Ljava/lang/String;)LX/0857;

    move-result-object v0

    goto/16 :goto_4d

    :cond_c7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_37
    const/16 v27, 0x0

    const/16 v26, 0x0

    const/4 v6, 0x4

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_c8

    move-object v5, v8

    check-cast v5, LX/0YbV;

    iget v1, v5, LX/0YbV;->$t:I

    if-ne v1, v6, :cond_c8

    iget v4, v5, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_c8

    sub-int/2addr v4, v2

    iput v4, v5, LX/0YbV;->A00:I

    :goto_54
    iget-object v4, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbV;->A00:I

    const/16 v25, 0x1

    if-eqz v2, :cond_ca

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v3, v8, v6}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_54

    :cond_c9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_62

    :cond_ca
    invoke-static {v3, v4}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v24

    check-cast v0, LX/06lk;

    instance-of v2, v0, LX/06lj;

    if-eqz v2, :cond_e1

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_e2

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5227c3af

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_e2

    const v0, 0x38805e2e

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/09H5;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_cb
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_cc
    :goto_56
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-static {v6}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v4

    const v2, -0x42886eb3

    const-string v0, "XFBGenAIImagineBaselVideoInspirationSection"

    invoke-interface {v4, v2, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_cc

    new-instance v0, LX/09H2;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_cd
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_ce
    :goto_57
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-static/range {v23 .. v23}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v11, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IhK;

    invoke-static {v2}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v21, :cond_ce

    if-eqz v22, :cond_ce

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x126e2c71

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_de

    const v0, 0x5be4a56

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v6}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/09H0;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_cf
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_d0
    :goto_59
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static/range {v18 .. v18}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_d0

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v6, -0x37a330c3

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_dd

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :goto_5a
    const v0, -0x3a66a69c

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x5d190e87

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0ICI;->A03:LX/0ICI;

    const v0, 0x73a026b5

    invoke-interface {v7, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ICI;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_db

    const/4 v0, 0x2

    if-ne v2, v0, :cond_dc

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5b
    if-eqz v13, :cond_d0

    if-eqz v17, :cond_d0

    if-eqz v12, :cond_d0

    if-eqz v10, :cond_d0

    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d1

    move-object/from16 v26, v2

    const/4 v0, 0x1

    :cond_d1
    const/4 v8, 0x0

    if-eqz v0, :cond_d4

    const v2, 0x23aed0ef

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_d4

    const v0, 0x64212b1

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-static {v14}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    new-instance v2, LX/09G8;

    invoke-direct {v2, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_d2
    invoke-static {v15}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_d3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/06iq;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    move-object v15, v0

    sget-object v2, LX/0IDK;->A04:LX/0IDK;

    const v0, 0x7ef1b329

    invoke-interface {v15, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v2, LX/0IDK;->A03:LX/0IDK;

    if-ne v0, v2, :cond_d3

    :goto_5d
    check-cast v14, LX/06iq;

    if-eqz v14, :cond_d4

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :cond_d4
    invoke-interface {v7, v6}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_d5

    move-object/from16 v27, v0

    const/4 v14, 0x1

    :cond_d5
    iget-object v0, v11, LX/0IhK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x8108e800033463L

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_d6

    if-eqz v14, :cond_d6

    const v2, 0x5b5cca61

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d7

    :cond_d6
    move-object v6, v7

    :cond_d7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d9

    if-eqz v14, :cond_d8

    const v2, 0x604443e8

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d8

    move-object v7, v0

    :cond_d8
    move-object v6, v7

    :cond_d9
    new-instance v2, LX/0KU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0KU1;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0KU1;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0KU1;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0KU1;->A00:Ljava/lang/Integer;

    iput-object v12, v2, LX/0KU1;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0KU1;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0KU1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_da
    move-object v14, v8

    goto :goto_5d

    :cond_db
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5b

    :cond_dc
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5b

    :cond_dd
    move-object/from16 v13, v20

    goto/16 :goto_5a

    :cond_de
    sget-object v19, LX/0284;->A00:LX/0284;

    :cond_df
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KU1;

    iget-object v0, v0, LX/0KU1;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v8, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5e

    :cond_e0
    new-instance v2, LX/0KRB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0KRB;->A00:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0KRB;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0KRB;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_57

    :cond_e1
    instance-of v2, v0, LX/00CL;

    if-nez v2, :cond_e4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e2
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_e3
    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    :cond_e4
    move/from16 v2, v25

    iput v2, v5, LX/0YbV;->A00:I

    move-object/from16 v2, v24

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_60

    :pswitch_38
    const/4 v5, 0x1

    instance-of v1, v8, LX/0YbV;

    if-eqz v1, :cond_e5

    move-object v4, v8

    check-cast v4, LX/0YbV;

    iget v1, v4, LX/0YbV;->$t:I

    if-ne v1, v5, :cond_e5

    iget v6, v4, LX/0YbV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_e5

    sub-int/2addr v6, v2

    iput v6, v4, LX/0YbV;->A00:I

    :goto_5f
    iget-object v6, v4, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0YbV;->A00:I

    if-eqz v2, :cond_e7

    if-eq v2, v5, :cond_e6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e5
    invoke-static {v3, v8, v5}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v4

    goto :goto_5f

    :cond_e6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_62

    :cond_e7
    invoke-static {v3, v6}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, LX/0OIZ;

    iget-object v7, v0, LX/0OIZ;->A00:LX/0QDv;

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PXw;

    iget-object v0, v7, LX/0QDv;->A01:LX/0PPF;

    invoke-static {v2, v7, v0}, LX/0PXw;->A01(LX/0PXw;LX/0QDv;LX/0PPF;)LX/0PPF;

    move-result-object v8

    if-eqz v8, :cond_e8

    iget-object v0, v2, LX/0PXw;->A02:LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0H:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0QDv;->A04:Ljava/util/List;

    iget-object v11, v7, LX/0QDv;->A05:Ljava/util/List;

    iget-object v12, v7, LX/0QDv;->A03:Ljava/util/List;

    iget-object v9, v7, LX/0QDv;->A02:LX/0KPG;

    iget-object v7, v7, LX/0QDv;->A00:LX/0PPK;

    invoke-static/range {v7 .. v12}, LX/0QDv;->A01(LX/0PPK;LX/0PPF;LX/0KPG;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v7

    :cond_e8
    iput v5, v4, LX/0YbV;->A00:I

    invoke-interface {v6, v7, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_60
    if-ne v0, v1, :cond_ed

    return-object v1

    :cond_e9
    instance-of v2, v0, LX/0D2o;

    if-eqz v2, :cond_f1

    check-cast v0, LX/0D2o;

    iget-object v2, v0, LX/0D2o;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0PHH;->A0B:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v8

    iget-object v5, v8, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {v1}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    const-wide/16 v0, 0x1

    const/4 v10, 0x0

    if-ltz v3, :cond_ef

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQB;

    iget-object v5, v2, LX/0QQB;->A0A:LX/0PPs;

    iget-boolean v2, v5, LX/0PPs;->A05:Z

    if-eqz v2, :cond_ed

    iget-object v2, v7, LX/0PHH;->A0G:LX/07ya;

    iget-wide v14, v7, LX/0PHH;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v7, LX/0PHH;->A00:J

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v7

    sget-object v1, LX/0Hty;->A09:LX/0Hty;

    const/4 v12, 0x0

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v1, v6}, LX/0IGR;-><init>(LX/0Hty;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Hty;->A0A:LX/0Hty;

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v1, v6}, LX/0IGR;-><init>(LX/0Hty;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0PPs;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0Hty;->A08:LX/0Hty;

    sget-wide v0, LX/0QCL;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_ea

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v8, v4}, LX/0IGR;-><init>(LX/0Hty;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ea
    iget-object v0, v5, LX/0PPs;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Hty;->A07:LX/0Hty;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_eb

    new-instance v0, LX/0IGR;

    invoke-direct {v0, v1, v4}, LX/0IGR;-><init>(LX/0Hty;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_eb
    invoke-static {v7}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v13

    iget-object v1, v5, LX/0PPs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ec

    move-object v10, v0

    :cond_ec
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v9, LX/0CNF;

    invoke-direct/range {v9 .. v15}, LX/0CNF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;J)V

    invoke-interface {v2, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_ed
    :goto_62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_ee
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_61

    :cond_ef
    iget-object v0, v8, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_62

    :cond_f1
    instance-of v2, v0, LX/0D2z;

    if-eqz v2, :cond_f9

    check-cast v0, LX/0D2z;

    iget-object v2, v0, LX/0D2z;->A01:Ljava/lang/String;

    iget v0, v0, LX/0D2z;->A00:F

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DHE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DHE;->A01:Ljava/lang/String;

    iput-boolean v6, v3, LX/0DHE;->A02:Z

    iput v0, v3, LX/0DHE;->A00:F

    goto :goto_63

    :cond_f2
    invoke-static {v3, v6}, LX/0Xjp;->A00(LX/0Xjp;Ljava/lang/Object;)LX/07tq;

    move-result-object v8

    check-cast v0, LX/0aVo;

    iget-object v2, v3, LX/0Xjp;->A01:Ljava/lang/Object;

    check-cast v2, LX/058R;

    iget-object v7, v2, LX/058R;->A06:LX/0PHH;

    invoke-static {v4, v0, v7}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v2, v0, LX/0D3N;

    if-eqz v2, :cond_f3

    check-cast v0, LX/0D3N;

    iget-object v2, v0, LX/0D3N;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0D3N;->A01:Ljava/lang/String;

    new-instance v3, LX/0DHD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DHD;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0DHD;->A01:Ljava/lang/String;

    :goto_63
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_64
    iput v4, v5, LX/0YbV;->A00:I

    invoke-interface {v8, v3, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_60

    :cond_f3
    instance-of v2, v0, LX/0S6z;

    if-eqz v2, :cond_f4

    sget-object v3, LX/0SDJ;->A00:LX/0SDJ;

    goto :goto_64

    :cond_f4
    instance-of v2, v0, LX/0D2p;

    if-eqz v2, :cond_f5

    check-cast v0, LX/0D2p;

    iget-object v0, v0, LX/0D2p;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DHU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DHU;->A00:Ljava/lang/Integer;

    goto :goto_63

    :cond_f5
    instance-of v2, v0, LX/0SAi;

    if-eqz v2, :cond_f6

    sget-object v3, LX/0SEj;->A00:LX/0SEj;

    goto :goto_64

    :cond_f6
    instance-of v2, v0, LX/0S8z;

    if-eqz v2, :cond_f7

    sget-object v3, LX/0SDM;->A00:LX/0SDM;

    goto :goto_64

    :cond_f7
    instance-of v2, v0, LX/0D2n;

    if-eqz v2, :cond_f8

    check-cast v0, LX/0D2n;

    iget-object v0, v0, LX/0D2n;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0DGS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DGS;->A00:Ljava/lang/Integer;

    goto :goto_63

    :cond_f8
    instance-of v2, v0, LX/0S9z;

    if-eqz v2, :cond_e9

    sget-object v3, LX/0SEM;->A00:LX/0SEM;

    goto :goto_64

    :cond_f9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_2f
        :pswitch_2e
        :pswitch_b
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1a
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_22
        :pswitch_25
        :pswitch_26
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_27
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_32
        :pswitch_31
        :pswitch_34
        :pswitch_30
        :pswitch_30
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method
