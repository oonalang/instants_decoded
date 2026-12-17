.class public final LX/0ir0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ir0;->$t:I

    iput-object p3, p0, LX/0ir0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ir0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06aR;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKN;

    iget v0, v6, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v3, LX/06aq;

    iget-boolean v2, p1, LX/06aR;->isSendToNetworkThreadPool:Z

    iget v1, p1, LX/06aR;->runnableId:I

    iget v0, p1, LX/06aR;->priority:I

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    iput v4, v6, LX/0jKN;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {v3, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/02op;

    invoke-static {v0}, LX/02op;->A00(LX/02op;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02(LX/0G13;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0jBo;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0jBo;

    iget v2, v11, LX/0jBo;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jBo;->A03:I

    :goto_0
    iget-object v2, v11, LX/0jBo;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0jBo;->A03:I

    const-string v9, "none"

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    if-eq v3, v13, :cond_16

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0jBo;

    invoke-direct {v11, v12, v3}, LX/0jBo;-><init>(LX/0ir0;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v2}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0G2K;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v3, v0, :cond_6

    iget-boolean v0, v6, LX/0G13;->A01:Z

    if-nez v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/0XHN;->A01:LX/0XHN;

    invoke-static {v4}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0M:Z

    if-nez v0, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v6, LX/0G13;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0G13;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-static {v2}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iput-object v6, v11, LX/0jBo;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0jBo;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0jBo;->A06:Z

    iput v14, v11, LX/0jBo;->A00:I

    iput v3, v11, LX/0jBo;->A01:I

    iput v1, v11, LX/0jBo;->A03:I

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VMl;->A01(Ljava/lang/Integer;)Z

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
    iget v3, v11, LX/0jBo;->A01:I

    iget v14, v11, LX/0jBo;->A00:I

    iget-boolean v7, v11, LX/0jBo;->A06:Z

    iget-object v6, v11, LX/0jBo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0G13;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v3, :cond_15

    if-nez v0, :cond_15

    const/4 v5, 0x1

    iget-object v15, v12, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v2}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0VyP;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v2}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v9, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0u(LX/05jc;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    :goto_3
    iget-object v0, v12, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-nez v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const/4 v8, 0x1

    :cond_e
    const/4 v2, 0x0

    iput-object v2, v11, LX/0jBo;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0jBo;->A05:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0jBo;->A06:Z

    iput v14, v11, LX/0jBo;->A00:I

    iput v3, v11, LX/0jBo;->A01:I

    iput v5, v11, LX/0jBo;->A02:I

    iput v13, v11, LX/0jBo;->A03:I

    iget-object v15, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1b;

    iget-object v14, v6, LX/0G13;->A00:Ljava/util/List;

    iget-boolean v13, v6, LX/0G13;->A02:Z

    invoke-static {v0, v14, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06af;

    move-result-object v14

    iget-object v13, v3, LX/0G1b;->A03:LX/0ID6;

    const/16 v18, 0x0

    if-eqz v13, :cond_14

    invoke-static {v14}, LX/0678;->A0O(LX/06af;)LX/0ID6;

    move-result-object v20

    :goto_4
    if-eqz v1, :cond_13

    iget-object v13, v3, LX/0G1b;->A04:LX/0IEU;

    if-eqz v13, :cond_f

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v1, v2}, LX/0XZM;->A07(Ljava/lang/Integer;)LX/06af;

    move-result-object v1

    iget-object v2, v13, LX/0IEU;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0IEU;->A00(Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0IEU;

    move-result-object v2

    :cond_f
    :goto_5
    const/16 v13, 0x23

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v8, v13}, LX/0ouM;-><init>(ZI)V

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, LX/0G1b;->A00:LX/0IE5;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0IE5;)LX/06af;

    move-result-object v23

    iget-object v1, v3, LX/0G1b;->A01:LX/0IEg;

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0G2K;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v13, v0, :cond_10

    if-nez v7, :cond_10

    iget-boolean v0, v6, LX/0G13;->A01:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    iget v0, v1, LX/0IEg;->A00:I

    iget-object v1, v1, LX/0IEg;->A01:LX/06af;

    invoke-static {v1, v0, v6, v8}, LX/0IEg;->A00(LX/06af;IZZ)LX/0IEg;

    move-result-object v18

    :cond_12
    iget-object v6, v3, LX/0G1b;->A05:LX/0ID9;

    iget-object v1, v3, LX/0G1b;->A02:LX/0IE3;

    iget-boolean v3, v3, LX/0G1b;->A07:Z

    new-instance v0, LX/0G1b;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    invoke-interface {v15, v0, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :cond_13
    iget-object v2, v3, LX/0G1b;->A04:LX/0IEU;

    goto :goto_5

    :cond_14
    move-object/from16 v20, v2

    goto :goto_4

    :cond_15
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_16
    iget v5, v11, LX/0jBo;->A02:I

    iget-object v0, v11, LX/0jBo;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    iget-object v3, v12, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-boolean v0, v0, LX/0G1b;->A07:Z

    if-nez v0, :cond_18

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_18
    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v12, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_1a

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_19

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1a
    instance-of v0, v1, LX/0JUc;

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    goto :goto_6
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0ir0;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    const/4 v6, 0x7

    instance-of v1, v7, LX/0jHM;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0jHM;

    iget v2, v1, LX/0jHM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v1, v7

    check-cast v1, LX/0jHM;

    iget v5, v1, LX/0jHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_2

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jHM;->A00:I

    :goto_0
    iget-object v5, v1, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jHM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0jHM;

    invoke-direct {v1, v4, v7, v6}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0FX8;

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M4T;

    iget-object v4, v4, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v28, 0x0

    new-instance v11, LX/0CJW;

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v28

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    iget-boolean v4, v0, LX/0FX8;->A0A:Z

    const/16 v19, 0x1

    if-eq v4, v6, :cond_5

    :cond_4
    const/16 v19, 0x0

    :cond_5
    const v4, 0x7f131634

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v17, "mask_invert"

    const-string v18, "Toggle mask inversion"

    new-instance v14, LX/0CIg;

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v8, LX/0CJP;

    invoke-direct {v8, v14, v6}, LX/0CJP;-><init>(LX/08Uk;Z)V

    sget-object v4, LX/0O0v;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O0v;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0FX8;->A08:LX/0O0v;

    iget-boolean v12, v0, LX/0FX8;->A0A:Z

    const/4 v13, 0x1

    if-eq v12, v6, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {v4, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_e

    if-eq v12, v6, :cond_c

    if-eq v12, v10, :cond_a

    const/4 v4, 0x3

    if-eq v12, v4, :cond_11

    const/4 v4, 0x4

    if-eq v12, v4, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v7, LX/0O0v;->A00:Ljava/lang/String;

    const v12, 0x7f0802fd

    if-eqz v13, :cond_9

    const v12, 0x7f0802fe

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f131636

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0O0v;->A01:Ljava/lang/String;

    const-string v22, "mask_rectangle"

    goto/16 :goto_2

    :cond_a
    iget-object v4, v7, LX/0O0v;->A00:Ljava/lang/String;

    const v12, 0x7f0802ff

    if-eqz v13, :cond_b

    const v12, 0x7f080300

    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f131637

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0O0v;->A01:Ljava/lang/String;

    const-string v22, "mask_shutter"

    goto :goto_2

    :cond_c
    iget-object v4, v7, LX/0O0v;->A00:Ljava/lang/String;

    const v12, 0x7f080301

    if-eqz v13, :cond_d

    const v12, 0x7f080302

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f131638

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0O0v;->A01:Ljava/lang/String;

    const-string v22, "mask_split"

    goto :goto_2

    :cond_e
    iget-object v12, v7, LX/0O0v;->A00:Ljava/lang/String;

    const v13, 0x7f08030d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v13, 0x7f131635

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v26, :cond_f

    const/16 v26, 0x0

    if-nez v4, :cond_10

    :cond_f
    const/16 v26, 0x1

    :cond_10
    iget-object v4, v7, LX/0O0v;->A01:Ljava/lang/String;

    const-string v22, "mask_none"

    new-instance v15, LX/0B30;

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v6

    move/from16 v29, v28

    invoke-direct/range {v15 .. v29}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    goto :goto_3

    :cond_11
    iget-object v4, v7, LX/0O0v;->A00:Ljava/lang/String;

    const v12, 0x7f0802fb

    if-eqz v13, :cond_12

    const v12, 0x7f0802fc

    :cond_12
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v12, 0x7f131633

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v7, v7, LX/0O0v;->A01:Ljava/lang/String;

    const-string v22, "mask_ellipse"

    :goto_2
    new-instance v15, LX/0B30;

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v28

    move/from16 v29, v28

    invoke-direct/range {v15 .. v29}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    :goto_3
    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    new-instance v0, LX/0CJT;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move/from16 v27, v28

    invoke-direct/range {v23 .. v28}, LX/0CJT;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;ZZ)V

    filled-new-array {v8, v0}, [LX/0CJf;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v11, v0}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v26

    instance-of v0, v5, LX/0JYH;

    if-eqz v0, :cond_14

    check-cast v5, LX/0JYH;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v4

    :cond_14
    const-string v24, "Confirm mask"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/0CKU;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v29, v28

    move/from16 v30, v6

    move/from16 v31, v28

    move/from16 v32, v28

    invoke-direct/range {v19 .. v32}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    iput v6, v1, LX/0jHM;->A00:I

    goto/16 :goto_62

    :pswitch_0
    check-cast v0, LX/0OP8;

    instance-of v1, v0, LX/05IZ;

    if-eqz v1, :cond_16

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XYM;

    invoke-static {v3}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v1

    iget-boolean v1, v1, LX/0F8q;->A01:Z

    if-eqz v1, :cond_10e

    iget-object v1, v3, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v6, v3, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v5, LX/0N4B;->A03:LX/0N4B;

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_b

    :cond_15
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0XYM;->A05(LX/0XYM;Z)V

    check-cast v0, LX/05IZ;

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0, v3}, LX/0XYM;->A01(Landroid/content/Context;LX/05IZ;LX/0XYM;)V

    goto/16 :goto_64

    :cond_16
    instance-of v1, v0, LX/0IH7;

    if-nez v1, :cond_1b

    instance-of v1, v0, LX/0IH8;

    if-nez v1, :cond_1b

    instance-of v1, v0, LX/0IH3;

    if-nez v1, :cond_1b

    instance-of v1, v0, LX/0IH9;

    if-eqz v1, :cond_18

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYM;

    iget-object v0, v2, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v0, LX/0N4B;->A03:LX/0N4B;

    invoke-virtual {v1, v0}, LX/0Wnz;->A02(LX/0N4B;)V

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_17
    invoke-static {v2}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v0

    iget-boolean v0, v0, LX/0F8q;->A01:Z

    if-nez v0, :cond_10e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0XYM;->A05(LX/0XYM;Z)V

    iget-object v2, v2, LX/0XYM;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_10e

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_64

    :cond_18
    instance-of v0, v0, LX/0IH4;

    if-eqz v0, :cond_1a

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYM;

    invoke-static {v2}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v0

    iget-boolean v0, v0, LX/0F8q;->A01:Z

    if-eqz v0, :cond_10e

    iget-object v0, v2, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v0, LX/0N4B;->A03:LX/0N4B;

    invoke-virtual {v1, v0}, LX/0Wnz;->A02(LX/0N4B;)V

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    goto/16 :goto_64

    :cond_19
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0XYM;->A05(LX/0XYM;Z)V

    goto/16 :goto_64

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XYM;

    invoke-static {v5}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v1

    iget-boolean v1, v1, LX/0F8q;->A01:Z

    if-eqz v1, :cond_10e

    iget-object v1, v5, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v5, v1}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    :goto_4
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0RzC;->A00(Landroid/content/Context;LX/0OP8;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    iget-object v2, v5, LX/0XYM;->A02:LX/0C7b;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_64

    :cond_1c
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0XYM;->A05(LX/0XYM;Z)V

    goto :goto_4

    :pswitch_1
    const/4 v6, 0x5

    instance-of v1, v7, LX/0jHM;

    if-eqz v1, :cond_1d

    move-object v1, v7

    check-cast v1, LX/0jHM;

    iget v2, v1, LX/0jHM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    if-eqz v1, :cond_1f

    move-object v1, v7

    check-cast v1, LX/0jHM;

    iget v5, v1, LX/0jHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_1f

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jHM;->A00:I

    :goto_5
    iget-object v5, v1, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jHM;->A00:I

    const/4 v12, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v12, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v1, LX/0jHM;

    invoke-direct {v1, v4, v7, v6}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_20
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0FVE;

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M3v;

    invoke-static {}, LX/0O0t;->values()[LX/0O0t;

    move-result-object v5

    invoke-static {v5}, LX/0S1U;->A0d([Ljava/lang/Object;)LX/00b8;

    move-result-object v5

    invoke-virtual {v5}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v31, 0x0

    if-eqz v5, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/06a5;

    iget-object v5, v5, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O0t;

    iget-object v6, v5, LX/0O0t;->A01:LX/05on;

    iget-object v5, v0, LX/0FVE;->A00:LX/0O6t;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_6
    check-cast v7, LX/06a5;

    const/16 v29, 0x0

    if-eqz v7, :cond_26

    iget v7, v7, LX/06a5;->A00:I

    :goto_7
    iget-object v6, v4, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v11

    instance-of v6, v11, LX/0JU5;

    if-eqz v6, :cond_22

    iget-object v10, v4, LX/0M3v;->A09:LX/0VEO;

    check-cast v11, LX/0JU5;

    iget-object v9, v11, LX/0JU5;->A00:LX/0lor;

    iget-object v8, v11, LX/0JU5;->A02:LX/03fB;

    iget-object v6, v11, LX/0JU5;->A01:Ljava/lang/String;

    invoke-virtual {v10, v9, v6, v8}, LX/0VEO;->A03(LX/0lor;Ljava/lang/String;LX/03fB;)LX/0pge;

    move-result-object v6

    const/16 v42, 0x1

    if-eqz v6, :cond_23

    :cond_22
    const/16 v42, 0x0

    :cond_23
    sget-object v8, LX/0FVE;->A03:LX/05on;

    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O0t;

    iget v8, v6, LX/0O0t;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x0

    new-instance v10, LX/0CJW;

    move-object/from16 v18, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v29

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v6, LX/0O0t;->A01:LX/05on;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O6t;

    iget-object v9, v0, LX/0FVE;->A00:LX/0O6t;

    invoke-static {v6, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v9, LX/0O6t;->A0E:LX/0O6t;

    iget-object v13, v6, LX/0O6t;->A01:Ljava/lang/Integer;

    invoke-static {v13}, LX/0WgZ;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    if-ne v6, v9, :cond_24

    const v6, 0x7f08030d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v6, 0x7f13162c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v6, LX/0B30;

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v12

    move/from16 v30, v29

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v30}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    :goto_a
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_24
    iget v9, v6, LX/0O6t;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v6, LX/0O6t;->A02:LX/05on;

    new-instance v6, LX/0B30;

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v9

    move/from16 v28, v29

    move/from16 v30, v29

    invoke-direct/range {v16 .. v30}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    goto :goto_a

    :cond_25
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    new-instance v24, LX/0CJT;

    move-object/from16 v26, v17

    move/from16 v28, v29

    invoke-direct/range {v24 .. v29}, LX/0CJT;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;ZZ)V

    filled-new-array/range {v24 .. v24}, [LX/0CJT;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v8

    new-instance v6, LX/0B6b;

    invoke-direct {v6, v8}, LX/0B6b;-><init>(LX/06af;)V

    invoke-virtual {v11, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_27
    move-object/from16 v7, v31

    goto/16 :goto_6

    :cond_28
    invoke-static {v11}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v37

    instance-of v0, v5, LX/0JYH;

    if-eqz v0, :cond_29

    check-cast v5, LX/0JYH;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v31

    :cond_29
    const/16 v32, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v0, LX/0CKU;

    move-object/from16 v30, v0

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v38, v7

    move/from16 v39, v29

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v43, v29

    invoke-direct/range {v30 .. v43}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    iget-object v4, v4, LX/0M3v;->A04:LX/0C8e;

    invoke-virtual {v4, v7}, LX/0C8e;->FUk(I)V

    iput v12, v1, LX/0jHM;->A00:I

    goto/16 :goto_62

    :pswitch_2
    check-cast v0, LX/0OP8;

    instance-of v1, v0, LX/05IZ;

    if-eqz v1, :cond_2b

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XYM;

    invoke-static {v3}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v1

    iget-boolean v1, v1, LX/0F8q;->A00:Z

    if-eqz v1, :cond_10e

    iget-object v1, v3, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v6, v3, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v5, LX/0N4B;->A02:LX/0N4B;

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_b
    new-instance v4, LX/0jlo;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, LX/0Wnz;->A03(LX/0N4B;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_64

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0XYM;->A04(LX/0XYM;Z)V

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/05IZ;

    iget-object v0, v0, LX/05IZ;->A04:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0XYM;->A00(Landroid/content/Context;LX/0XYM;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0XYM;->A02:LX/0C7b;

    iget-boolean v0, v3, LX/0XYM;->A0J:Z

    invoke-virtual {v1, v2, v0}, LX/0C7b;->A0j(Ljava/util/List;Z)V

    goto/16 :goto_64

    :cond_2b
    instance-of v1, v0, LX/0IH9;

    if-eqz v1, :cond_2d

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYM;

    iget-object v0, v2, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v2, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v0, LX/0N4B;->A02:LX/0N4B;

    invoke-virtual {v1, v0}, LX/0Wnz;->A02(LX/0N4B;)V

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    :goto_c
    invoke-static {v1, v2, v0}, LX/0XYM;->A02(Landroid/content/Context;LX/0XYM;Z)V

    goto/16 :goto_64

    :cond_2c
    invoke-static {v2}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v0

    iget-boolean v0, v0, LX/0F8q;->A00:Z

    if-nez v0, :cond_10e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0XYM;->A04(LX/0XYM;Z)V

    iget-object v2, v2, LX/0XYM;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_10e

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_64

    :cond_2d
    instance-of v1, v0, LX/0IH7;

    if-nez v1, :cond_30

    instance-of v1, v0, LX/0IH8;

    if-nez v1, :cond_30

    instance-of v1, v0, LX/0IH3;

    if-nez v1, :cond_30

    instance-of v0, v0, LX/0IH4;

    if-eqz v0, :cond_2f

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XYM;

    invoke-static {v2}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v0

    iget-boolean v0, v0, LX/0F8q;->A00:Z

    if-eqz v0, :cond_10e

    iget-object v0, v2, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v2, LX/0XYM;->A0B:LX/0Wnz;

    sget-object v0, LX/0N4B;->A02:LX/0N4B;

    invoke-virtual {v1, v0}, LX/0Wnz;->A02(LX/0N4B;)V

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    goto/16 :goto_64

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0XYM;->A04(LX/0XYM;Z)V

    goto/16 :goto_64

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XYM;

    invoke-static {v5}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v1

    iget-boolean v1, v1, LX/0F8q;->A00:Z

    if-eqz v1, :cond_10e

    iget-object v1, v5, LX/0XYM;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v2, v5, v1}, LX/0XYM;->A03(Landroid/content/Context;LX/0XYM;Z)V

    :goto_d
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0RzC;->A00(Landroid/content/Context;LX/0OP8;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0633;->A1D(LX/0XOo;Ljava/lang/String;)V

    iget-object v2, v5, LX/0XYM;->A02:LX/0C7b;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0juM;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_64

    :cond_31
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0XYM;->A04(LX/0XYM;Z)V

    goto :goto_d

    :pswitch_3
    check-cast v0, LX/0FE3;

    iget-object v3, v0, LX/0FE3;->A01:LX/05qg;

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v2, v3, LX/05qg;->A00:LX/00EF;

    sget-object v1, LX/0K6Z;->A00:LX/0K6Z;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10e

    :cond_32
    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-interface {v1, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    goto/16 :goto_63

    :pswitch_4
    check-cast v0, LX/0FE3;

    iget-object v7, v0, LX/0FE3;->A00:LX/05qk;

    iget-object v2, v7, LX/05qk;->A00:LX/05qj;

    instance-of v1, v2, LX/0K5Z;

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    check-cast v2, LX/0K5Z;

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/0K5Z;->A00:Ljava/lang/String;

    if-eqz v2, :cond_33

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v7, v1, :cond_33

    move-object v3, v2

    :cond_33
    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iput-object v7, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cgZ;

    iget-object v6, v1, LX/0cgZ;->A02:LX/0C4X;

    iget-object v0, v0, LX/0FE3;->A01:LX/05qg;

    iget-object v2, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v0}, LX/0S9L;->A00(LX/0Mfw;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_35
    iget-object v0, v7, LX/05qk;->A02:LX/06af;

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-nez v3, :cond_37

    invoke-static {v6}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3b

    iget-object v1, v4, LX/0GNG;->A0D:LX/0NQ7;

    :goto_f
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-eq v1, v0, :cond_38

    if-eqz v4, :cond_37

    :cond_36
    iget-object v3, v4, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_37
    :goto_10
    const/4 v0, 0x0

    invoke-virtual {v6, v3, v5, v0}, LX/0C4X;->A1z(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_64

    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0GNG;->A0F:Ljava/lang/String;

    if-nez v0, :cond_39

    move-object v3, v1

    :cond_3a
    check-cast v3, LX/0GS6;

    if-eqz v3, :cond_36

    iget-object v0, v3, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    goto :goto_10

    :cond_3b
    move-object v1, v3

    goto :goto_f

    :pswitch_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bdS;

    iget-object v6, v2, LX/0bdS;->A04:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JU6;

    const/4 v1, 0x0

    if-eqz v0, :cond_10e

    check-cast v5, LX/0JU6;

    if-eqz v5, :cond_10e

    iget-object v3, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PT9;

    iget-boolean v0, v5, LX/0JU6;->A03:Z

    if-eq v0, v7, :cond_10e

    iget-object v0, v2, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v5, LX/0JU6;->A00:I

    invoke-static {v0, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    :cond_3c
    iget-object v0, v3, LX/0PT9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v1, v5, LX/0JU6;->A02:Ljava/lang/String;

    new-instance v0, LX/0JU6;

    invoke-direct {v0, v2, v1, v7}, LX/0JU6;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_64

    :pswitch_6
    const/16 v6, 0x34

    instance-of v1, v7, LX/0jIM;

    if-eqz v1, :cond_3d

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v2, v1, LX/0jIM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    if-eqz v1, :cond_3f

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v5, v1, LX/0jIM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_3f

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jIM;->A00:I

    :goto_11
    iget-object v5, v1, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4, v7, v6}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v1

    goto :goto_11

    :cond_40
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v4, v0

    check-cast v4, LX/06nA;

    const/4 v0, 0x0

    if-eqz v4, :cond_50

    iget-object v5, v4, LX/06nA;->A0f:LX/0FX4;

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto/16 :goto_14

    :pswitch_7
    const/16 v6, 0x29

    instance-of v1, v7, LX/0jIM;

    if-eqz v1, :cond_41

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v2, v1, LX/0jIM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    if-eqz v1, :cond_43

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v5, v1, LX/0jIM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_43

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jIM;->A00:I

    :goto_12
    iget-object v5, v1, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_44

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v4, v7, v6}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v1

    goto :goto_12

    :cond_44
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0F50;

    if-eqz v0, :cond_10e

    iget-object v4, v0, LX/0F50;->A02:LX/00WP;

    if-nez v4, :cond_45

    iget-object v4, v0, LX/0F50;->A01:LX/00WP;

    :cond_45
    invoke-interface {v4}, LX/00WP;->BXu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0S3y;->A00(LX/0O0O;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_49

    invoke-static {}, LX/0O6t;->values()[LX/0O6t;

    move-result-object v9

    array-length v5, v9

    const/4 v4, 0x0

    :goto_13
    const/4 v8, 0x0

    if-ge v4, v5, :cond_49

    aget-object v7, v9, v4

    iget-object v0, v7, LX/0O6t;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_48

    sget-object v0, LX/0FVE;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0O0t;

    iget-object v0, v0, LX/0O0t;->A01:LX/05on;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v8, v4

    :cond_47
    check-cast v8, LX/0O0t;

    if-eqz v8, :cond_49

    new-instance v0, LX/0FVE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0FVE;->A01:LX/0O0t;

    iput-object v7, v0, LX/0FVE;->A00:LX/0O6t;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_49
    sget-object v5, LX/0FVE;->A02:LX/0FVE;

    :goto_14
    move-object v0, v5

    goto :goto_16

    :pswitch_8
    const/16 v6, 0x20

    instance-of v1, v7, LX/0jIM;

    if-eqz v1, :cond_4a

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v2, v1, LX/0jIM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_4b

    :cond_4a
    const/4 v1, 0x0

    :cond_4b
    if-eqz v1, :cond_4c

    move-object v1, v7

    check-cast v1, LX/0jIM;

    iget v5, v1, LX/0jIM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_4c

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jIM;->A00:I

    :goto_15
    iget-object v5, v1, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4d

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v4, v7, v6}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v1

    goto :goto_15

    :cond_4d
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/lang/Number;

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0is0;

    iget v5, v4, LX/0is0;->A00:I

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_50
    :goto_16
    iput v6, v1, LX/0jIM;->A00:I

    goto/16 :goto_62

    :pswitch_9
    const/16 v6, 0x3f

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_51

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_52

    :cond_51
    const/4 v1, 0x0

    :cond_52
    if-eqz v1, :cond_53

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v5, v1, LX/0jKM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_53

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKM;->A00:I

    :goto_17
    iget-object v5, v1, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKM;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_54

    if-eq v3, v8, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v4, v7, v6}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v1

    goto :goto_17

    :cond_54
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "try_on"

    if-eqz v4, :cond_5e

    goto/16 :goto_1a

    :pswitch_a
    const/16 v6, 0x32

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_55

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_56

    :cond_55
    const/4 v1, 0x0

    :cond_56
    if-eqz v1, :cond_57

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v5, v1, LX/0jKM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_57

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKM;->A00:I

    :goto_18
    iget-object v5, v1, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_58

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v4, v7, v6}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v1

    goto :goto_18

    :cond_58
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/06N8;

    iget-object v5, v0, LX/06N8;->A0B:Ljava/util/Map;

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_b
    check-cast v0, LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_59

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cVk;

    iget-object v3, v0, LX/0cVk;->A07:LX/0p1z;

    const/4 v2, 0x0

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "finishCall()"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    invoke-virtual {v0, v2}, LX/0nC8;->A06(LX/0dn4;)V

    goto/16 :goto_64

    :cond_59
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10e

    iget-object v0, v4, LX/0ir0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cVk;

    iget-object v0, v0, LX/0cVk;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    goto/16 :goto_64

    :pswitch_c
    const/16 v6, 0x2c

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_5a

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_5b

    :cond_5a
    const/4 v1, 0x0

    :cond_5b
    if-eqz v1, :cond_5c

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v5, v1, LX/0jKM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_5c

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKM;->A00:I

    :goto_19
    iget-object v5, v1, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKM;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_5d

    if-eq v3, v8, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v4, v7, v6}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v1

    goto :goto_19

    :cond_5d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x7530

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5e

    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1a
    iput v8, v1, LX/0jKM;->A00:I

    goto/16 :goto_62

    :cond_5e
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_d
    const/16 v5, 0x1a

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_5f

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_60

    :cond_5f
    const/4 v1, 0x0

    :cond_60
    if-eqz v1, :cond_61

    move-object v6, v7

    check-cast v6, LX/0jKM;

    iget v3, v6, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_61

    sub-int/2addr v3, v2

    iput v3, v6, LX/0jKM;->A00:I

    :goto_1b
    iget-object v3, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v5, :cond_94

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v4, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_1b

    :cond_62
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1d

    :pswitch_e
    const/16 v5, 0x16

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_63

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_64

    :cond_63
    const/4 v1, 0x0

    :cond_64
    if-eqz v1, :cond_65

    move-object v6, v7

    check-cast v6, LX/0jKM;

    iget v3, v6, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_65

    sub-int/2addr v3, v2

    iput v3, v6, LX/0jKM;->A00:I

    :goto_1c
    iget-object v3, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_66

    if-eq v1, v5, :cond_94

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v4, v7, v5}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_1c

    :cond_66
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_10e

    iput v5, v6, LX/0jKM;->A00:I

    goto/16 :goto_36

    :pswitch_f
    const/16 v6, 0xe

    instance-of v1, v7, LX/0jKM;

    if-eqz v1, :cond_67

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v2, v1, LX/0jKM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_68

    :cond_67
    const/4 v1, 0x0

    :cond_68
    if-eqz v1, :cond_69

    move-object v1, v7

    check-cast v1, LX/0jKM;

    iget v5, v1, LX/0jKM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_69

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKM;->A00:I

    :goto_1e
    iget-object v5, v1, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_6a

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v4, v7, v6}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v1

    goto :goto_1e

    :cond_6a
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/041b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(LX/041b;J)LX/041b;

    move-result-object v0

    :goto_1f
    iput v6, v1, LX/0jKM;->A00:I

    goto/16 :goto_62

    :pswitch_10
    check-cast v0, LX/0pge;

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0FY3;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lqh;

    instance-of v0, v5, LX/0cCz;

    if-eqz v0, :cond_6d

    iget-object v1, v12, LX/0FY3;->A0J:Ljava/util/List;

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_64

    :cond_6b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-static {v2}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v1, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6d
    instance-of v1, v5, LX/0cCp;

    const/4 v0, 0x0

    if-eqz v1, :cond_6f

    check-cast v5, LX/0cCp;

    if-eqz v5, :cond_6f

    iget-object v5, v5, LX/0cCp;->A00:LX/0G1G;

    :goto_20
    iget-object v14, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v7, v12, LX/0FY3;->A0J:Ljava/util/List;

    if-nez v5, :cond_6e

    move-object v5, v0

    :cond_6e
    invoke-static {v5, v7}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D(LX/0G1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v2}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v1

    iget-object v1, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6f
    move-object v5, v0

    goto :goto_20

    :cond_70
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v2, 0x11

    new-instance v1, LX/0owD;

    invoke-direct {v1, v14, v2}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0XCF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D(LX/0G1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A11:Z

    if-eqz v1, :cond_71

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v1

    iget-object v1, v1, LX/0881;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v3

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06a5;

    iget-object v1, v7, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1G;

    iget-object v3, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget v1, v7, LX/06a5;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_71
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_72
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    const/16 v1, 0x14

    invoke-static {v5, v2, v1}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    :goto_23
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    invoke-static {v5, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G1G;

    :goto_24
    invoke-static {v14, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/05on;

    move-result-object v3

    iget-object v7, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v4, v2}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_73
    move-object v8, v0

    goto :goto_24

    :cond_74
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_7b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_75
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0G1G;

    iget-object v2, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    :goto_26
    check-cast v8, LX/0G1G;

    if-nez v8, :cond_77

    invoke-static {v14, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_23

    :cond_76
    const/4 v8, 0x0

    goto :goto_26

    :cond_77
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v9, v7, v1}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_27

    :cond_78
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_79

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_7a
    invoke-static {v3, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_23

    :cond_7b
    invoke-static {v14, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_23

    :cond_7c
    iget-object v1, v7, LX/0Unw;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    if-nez v1, :cond_81

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_81

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    goto :goto_29

    :cond_7d
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v4, v2}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_7e
    iput-object v4, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T:Ljava/util/List;

    iput-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S:Ljava/util/List;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j:LX/06af;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0280;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2b

    :cond_7f
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v2}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_80
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:Ljava/util/Map;

    :cond_81
    iget-object v4, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j:LX/06af;

    if-nez v4, :cond_82

    sget-object v4, LX/05oq;->A01:LX/05oq;

    :cond_82
    iget-object v2, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:Ljava/util/Map;

    if-nez v2, :cond_83

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_83
    iget-object v1, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/Integer;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_84
    if-eqz v8, :cond_8e

    iget-object v8, v8, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_8e

    const v7, 0x542bf23a

    const-string v6, "itas-android"

    invoke-virtual {v8, v6, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/0E08;

    invoke-direct {v6, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2d
    invoke-static {v6, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(LX/0E08;LX/06af;)LX/0Tm6;

    move-result-object v13

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v6

    iget-boolean v6, v6, LX/0881;->A0X:Z

    if-nez v6, :cond_8a

    sget-object v18, LX/0uA3;->A00:LX/0uA3;

    :goto_2e
    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v24

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v25

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v26

    if-eqz v26, :cond_85

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v6

    const/16 v27, 0x1

    if-nez v6, :cond_86

    :cond_85
    const/16 v27, 0x0

    :cond_86
    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/0ufy;

    move-result-object v22

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)LX/06af;

    move-result-object v20

    new-instance v11, LX/0lgV;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v23, v1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v27}, LX/0lgV;-><init>(LX/0FY3;LX/0Tm6;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;LX/06af;LX/06af;LX/0ufy;IZZZZ)V

    invoke-static {v14, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    invoke-static {v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_88

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1G;

    if-eqz v2, :cond_89

    iget-object v1, v2, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_89

    invoke-static {v1}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    iget-object v0, v2, LX/0G1G;->A0F:Ljava/lang/String;

    :cond_87
    invoke-static {v14, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_88
    move-object v2, v0

    :cond_89
    move-object v1, v0

    if-eqz v2, :cond_87

    goto :goto_2f

    :cond_8a
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8b

    invoke-static {v8}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v6

    iget-object v6, v6, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0SJ2;->A00(Lcom/instagram/user/model/User;)LX/0DxI;

    move-result-object v6

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_8b
    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8c
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    iget-object v6, v14, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0NNF;

    invoke-virtual {v6, v7}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v6

    if-eqz v6, :cond_8c

    iget-boolean v7, v6, LX/0BJt;->A05:Z

    const/4 v6, 0x1

    if-ne v7, v6, :cond_8c

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8d
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    goto/16 :goto_2e

    :cond_8e
    move-object v6, v0

    goto/16 :goto_2d

    :cond_8f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-static {v7}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_32

    :pswitch_11
    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    :goto_33
    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_64

    :cond_90
    const/4 v3, 0x0

    goto :goto_33

    :pswitch_12
    if-eqz p1, :cond_10e

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v1, v0, LX/0C6w;->A04:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_64

    :pswitch_13
    const/16 v5, 0x36

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_91

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_92

    :cond_91
    const/4 v1, 0x0

    :cond_92
    if-eqz v1, :cond_93

    move-object v6, v7

    check-cast v6, LX/0jKN;

    iget v3, v6, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_93

    sub-int/2addr v3, v2

    iput v3, v6, LX/0jKN;->A00:I

    :goto_34
    iget-object v3, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v7, :cond_94

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v4, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_34

    :cond_94
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_64

    :cond_95
    invoke-static {v4, v3}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v8, v0

    check-cast v8, LX/0pge;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-object v1, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v1, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810bfb000344cdL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_96

    invoke-static {v8}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_10e

    iput v7, v6, LX/0jKN;->A00:I

    :goto_36
    invoke-interface {v3, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_63

    :cond_96
    iget-object v1, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXb;

    iget-boolean v1, v1, LX/0FXb;->A0A:Z

    goto :goto_35

    :pswitch_14
    const/16 v5, 0x35

    instance-of v0, v7, LX/0jKN;

    if-eqz v0, :cond_97

    move-object v0, v7

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v3, v1, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_99

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jKN;->A00:I

    :goto_37
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9a

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v4, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_37

    :cond_9a
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    goto/16 :goto_44

    :pswitch_15
    check-cast v0, LX/06aR;

    invoke-virtual {v4, v0, v7}, LX/0ir0;->A01(LX/06aR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    const/16 v5, 0x13

    instance-of v0, v7, LX/0jKN;

    if-eqz v0, :cond_9b

    move-object v0, v7

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_9c

    :cond_9b
    const/4 v0, 0x0

    :cond_9c
    if-eqz v0, :cond_9d

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v3, v1, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9d

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jKN;->A00:I

    :goto_38
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9e

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v4, v7, v5}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_38

    :cond_9e
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QZQ;

    iget-object v0, v4, LX/0QZQ;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v0, v4, LX/0QZQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5a;

    iget-boolean v0, v0, LX/0F5a;->A02:Z

    goto/16 :goto_44

    :pswitch_17
    const/16 v6, 0x11

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_9f

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_a0

    :cond_9f
    const/4 v1, 0x0

    :cond_a0
    if-eqz v1, :cond_a1

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v5, v1, LX/0jKN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_a1

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKN;->A00:I

    :goto_39
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a2

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v4, v7, v6}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_39

    :cond_a2
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0G0u;

    iget-object v9, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v9, LX/0JS3;

    if-eqz v0, :cond_a6

    iget-object v8, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C4X;

    check-cast v9, LX/0JS3;

    iget v5, v9, LX/0JS3;->A01:I

    iget v4, v9, LX/0JS3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0, v5, v4}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v7

    if-nez v7, :cond_a3

    invoke-virtual {v8, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v7

    :cond_a3
    const/4 v0, 0x0

    if-eqz v7, :cond_bc

    iget-object v5, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v5, v4, :cond_a4

    sget-object v4, LX/0NQ7;->A0C:LX/0NQ7;

    if-ne v5, v4, :cond_bc

    :cond_a4
    iget-object v0, v7, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-nez v0, :cond_bc

    :cond_a5
    :goto_3a
    iget-object v0, v7, LX/0GNG;->A0F:Ljava/lang/String;

    goto/16 :goto_45

    :cond_a6
    instance-of v5, v9, LX/0JS5;

    const/4 v0, 0x0

    if-eqz v5, :cond_a7

    iget-object v8, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C4X;

    check-cast v9, LX/0JS5;

    iget v7, v9, LX/0JS5;->A01:I

    iget v5, v9, LX/0JS5;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v4, v7, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_bc

    iget-object v5, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A0G:LX/0NQ7;

    :goto_3b
    if-ne v5, v4, :cond_bc

    goto :goto_3a

    :cond_a7
    instance-of v5, v9, LX/0JX4;

    if-eqz v5, :cond_a8

    iget-object v7, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C4X;

    check-cast v9, LX/0JX4;

    iget v5, v9, LX/0JX4;->A01:I

    iget v4, v9, LX/0JX4;->A00:I

    invoke-virtual {v7, v5, v4}, LX/0C4X;->A0p(II)LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_bc

    iget-object v5, v7, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A0F:LX/0NQ7;

    goto :goto_3b

    :cond_a8
    instance-of v5, v9, LX/0JY9;

    if-eqz v5, :cond_bc

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v4

    invoke-virtual {v4}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v7

    if-eqz v7, :cond_bc

    goto :goto_3a

    :pswitch_18
    const/16 v6, 0xd

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_a9

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_aa

    :cond_a9
    const/4 v1, 0x0

    :cond_aa
    if-eqz v1, :cond_ab

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v5, v1, LX/0jKN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_ab

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKN;->A00:I

    :goto_3c
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_ac

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v4, v7, v6}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_3c

    :cond_ac
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ad
    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FS8;

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v11, v5, LX/0FS8;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0C4X;->A0J(LX/0C4X;Ljava/lang/String;)LX/0FI9;

    move-result-object v9

    if-eqz v9, :cond_ad

    iget-object v8, v5, LX/0FS8;->A00:LX/08IL;

    iget-object v7, v5, LX/0FS8;->A01:LX/05pc;

    iget-object v0, v5, LX/0FS8;->A02:Ljava/lang/Float;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0EYH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0EYH;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0EYH;->A01:LX/0FI9;

    iput-object v8, v5, LX/0EYH;->A00:LX/08IL;

    iput-object v7, v5, LX/0EYH;->A02:LX/05pc;

    iput-object v0, v5, LX/0EYH;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_ae
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_af
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0EYH;

    iget-object v0, v0, LX/0EYH;->A01:LX/0FI9;

    iget v4, v0, LX/0FI9;->A01:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_af

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_b0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b1
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0EYH;

    iget-object v0, v0, LX/0EYH;->A01:LX/0FI9;

    iget v4, v0, LX/0FI9;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_b1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_b2
    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_19
    const/16 v6, 0xa

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_b3

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_b4

    :cond_b3
    const/4 v1, 0x0

    :cond_b4
    if-eqz v1, :cond_b5

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v5, v1, LX/0jKN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_b5

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKN;->A00:I

    :goto_40
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_b6

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v4, v7, v6}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_40

    :cond_b6
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_1a
    check-cast v0, LX/0G13;

    invoke-virtual {v4, v0, v7}, LX/0ir0;->A02(LX/0G13;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0G0u;

    iget-object v2, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/0JUc;

    if-eqz v0, :cond_10e

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    check-cast v2, LX/0JUc;

    iget v0, v2, LX/0JUc;->A00:I

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-boolean v0, v0, LX/0FV2;->A0R:Z

    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    if-eqz v0, :cond_b7

    iget-object v2, v4, LX/0ir0;->A00:Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-static {v2, v5, v4, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0H:LX/17zb;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0juM;

    invoke-direct {v0, v5, v4, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0G:LX/17zb;

    goto/16 :goto_64

    :cond_b7
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)V

    goto/16 :goto_64

    :pswitch_1c
    const/4 v6, 0x1

    instance-of v1, v7, LX/0jKN;

    if-eqz v1, :cond_b8

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v2, v1, LX/0jKN;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_b9

    :cond_b8
    const/4 v1, 0x0

    :cond_b9
    if-eqz v1, :cond_ba

    move-object v1, v7

    check-cast v1, LX/0jKN;

    iget v5, v1, LX/0jKN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_ba

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jKN;->A00:I

    :goto_41
    iget-object v5, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jKN;->A00:I

    if-eqz v3, :cond_bb

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v4, v7, v6}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_41

    :cond_bb
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_bf

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C4W;

    iget-object v9, v4, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v4, LX/0C4W;->A0i:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    instance-of v7, v4, LX/0JUV;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_be

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    :goto_42
    instance-of v0, v4, LX/0JUc;

    if-eqz v0, :cond_bd

    check-cast v4, LX/0JUc;

    iget-object v0, v4, LX/0JUc;->A08:Ljava/lang/String;

    if-eqz v0, :cond_bd

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_43
    invoke-static {v0}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v8, :cond_bf

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_bf

    const-string v0, "saved"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    const-string v0, "__all_categories__"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-static {v4, v5, v7}, LX/0WkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    :goto_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_bc
    :goto_45
    iput v6, v1, LX/0jKN;->A00:I

    goto/16 :goto_62

    :cond_bd
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_43

    :cond_be
    const/4 v4, 0x0

    goto :goto_42

    :cond_bf
    const/4 v0, 0x0

    goto :goto_44

    :pswitch_1d
    const/16 v6, 0x44

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_c0

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c1

    :cond_c0
    const/4 v1, 0x0

    :cond_c1
    if-eqz v1, :cond_c2

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_c2

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_46
    iget-object v6, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_c3

    if-eq v3, v5, :cond_10b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_46

    :cond_c3
    invoke-static {v4, v6}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/05qk;

    iget-object v0, v0, LX/05qk;->A02:LX/06af;

    invoke-static {v0}, LX/0C4b;->A0b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_1e
    const/16 v6, 0x3f

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_c4

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c5

    :cond_c4
    const/4 v1, 0x0

    :cond_c5
    if-eqz v1, :cond_c6

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_c6

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_47
    iget-object v5, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_c7

    if-eq v3, v7, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_47

    :cond_c7
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v5, v0

    check-cast v5, LX/06kp;

    iget-object v0, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_106

    iget-object v4, v5, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_104

    invoke-static {v6, v5}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_48

    :pswitch_1f
    const/16 v6, 0x3d

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_c8

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_c9

    :cond_c8
    const/4 v1, 0x0

    :cond_c9
    if-eqz v1, :cond_ca

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_ca

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_49
    iget-object v6, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_cb

    if-eq v3, v5, :cond_10b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_49

    :cond_cb
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v0, LX/05qg;

    iget-object v4, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0S8L;->A00(LX/05qg;Lkotlin/jvm/functions/Function1;)LX/0P0x;

    move-result-object v4

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_61

    :pswitch_20
    const/16 v6, 0x3b

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_cc

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_cd

    :cond_cc
    const/4 v1, 0x0

    :cond_cd
    if-eqz v1, :cond_ce

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_ce

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_4a
    iget-object v5, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_cf

    if-eq v3, v6, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_4a

    :cond_cf
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0G2Z;

    iget-object v5, v0, LX/0G2Z;->A0I:LX/06kp;

    iget-object v4, v0, LX/0G2Z;->A0H:LX/06kp;

    iget-object v0, v0, LX/0G2Z;->A0G:LX/06kp;

    invoke-static {v5, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00(LX/06kp;LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    iput v6, v1, LX/0jLM;->A00:I

    goto/16 :goto_62

    :pswitch_21
    check-cast v0, LX/0loV;

    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iget-object v8, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WGg;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    sget-object v1, LX/0bWn;->A00:LX/0bWn;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    sget-object v2, LX/0bVM;->A00:LX/0bVM;

    :goto_4b
    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_64

    :cond_d0
    sget-object v1, LX/0bWk;->A00:LX/0bWk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    sget-object v2, LX/0bUo;->A00:LX/0bUo;

    goto :goto_4b

    :cond_d1
    instance-of v1, v0, LX/0bVo;

    if-eqz v1, :cond_d5

    check-cast v0, LX/0bVo;

    iget-object v7, v0, LX/0bVo;->A01:LX/0PC6;

    if-eqz v7, :cond_d3

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iget-wide v2, v7, LX/0PC6;->A00:J

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0XgY;->A02(LX/06nA;)J

    move-result-wide v10

    invoke-static {v8}, LX/0XgY;->A03(LX/06nA;)J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v13, 0x0

    cmp-long v1, v2, v13

    if-ltz v1, :cond_d3

    cmp-long v1, v2, v10

    if-gtz v1, :cond_d3

    iget-object v12, v8, LX/06nA;->A0p:LX/0FW4;

    if-eqz v12, :cond_d4

    iget v4, v12, LX/0FW4;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_d4

    iget-object v1, v12, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x2

    if-lt v4, v1, :cond_d4

    cmp-long v1, v10, v13

    if-lez v1, :cond_d4

    long-to-float v6, v2

    long-to-float v1, v10

    div-float/2addr v6, v1

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v4

    new-instance v1, LX/0Uob;

    invoke-direct {v1, v12}, LX/0Uob;-><init>(LX/0FW4;)V

    invoke-virtual {v1, v4, v6}, LX/0Uob;->A00(IF)I

    move-result v4

    :cond_d2
    move v1, v4

    :goto_4c
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v6

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A03:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v7, LX/0PC6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0PC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0PC1;->A00:I

    iput-object v1, v2, LX/0PC1;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    iget v0, v0, LX/0bVo;->A00:F

    new-instance v2, LX/0G81;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0G81;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4b

    :cond_d4
    long-to-float v4, v2

    invoke-static {v8}, LX/0534;->A01(LX/06nA;)F

    move-result v1

    invoke-static {v4, v1}, LX/012O;->A09(FF)I

    move-result v4

    invoke-static {v8}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    if-le v4, v1, :cond_d2

    goto :goto_4c

    :cond_d5
    sget-object v1, LX/0bWN;->A00:LX/0bWN;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ec

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC1;

    iget v2, v0, LX/0PC1;->A00:I

    iget-object v0, v0, LX/0PC1;->A01:Ljava/util/List;

    invoke-static {v8, v0, v2}, LX/0S4h;->A00(LX/0WGg;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0PC1;->A00:I

    iput-object v0, v1, LX/0PC1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_d6
    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:LX/0PC2;

    if-eqz v7, :cond_de

    iget v6, v7, LX/0PC2;->A00:I

    const-string v2, "picked"

    iget-object v1, v7, LX/0PC2;->A01:Ljava/util/List;

    new-instance v0, LX/0ThB;

    invoke-direct {v0, v2, v1}, LX/0ThB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0S4h;->A00(LX/0WGg;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThB;

    if-eqz v0, :cond_eb

    iget v11, v7, LX/0PC2;->A00:I

    iget-object v10, v0, LX/0ThB;->A01:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_d9

    move-object v6, v7

    :cond_d7
    :goto_4e
    check-cast v6, LX/0PC1;

    if-eqz v6, :cond_eb

    iget-object v0, v6, LX/0PC1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ThB;

    iget-object v11, v6, LX/0ThB;->A01:Ljava/util/List;

    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v10, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v10, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v13, v0

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v10, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    invoke-static {v10, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v12, v0

    const/4 v1, 0x0

    cmpg-float v0, v13, v1

    if-lez v0, :cond_d8

    cmpg-float v0, v12, v1

    if-lez v0, :cond_d8

    mul-float/2addr v13, v12

    invoke-static {v11}, LX/0XBw;->A00(Ljava/util/List;)F

    move-result v1

    invoke-static {v10}, LX/0XBw;->A00(Ljava/util/List;)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v13

    div-float v1, v13, v1

    :cond_d8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4f

    :cond_d9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    move-object v0, v6

    check-cast v0, LX/0PC1;

    iget v0, v0, LX/0PC1;->A00:I

    invoke-static {v0, v11}, LX/0221;->A0P(II)I

    move-result v2

    :cond_da
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PC1;

    iget v0, v0, LX/0PC1;->A00:I

    invoke-static {v0, v11}, LX/0221;->A0P(II)I

    move-result v0

    if-le v2, v0, :cond_db

    move-object v6, v1

    move v2, v0

    :cond_db
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_4e

    :cond_dc
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_dd
    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_dd

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_de
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/0TID;

    iget-object v0, v0, LX/0TID;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v0

    new-instance v2, LX/0UlS;

    invoke-direct {v2, v1, v0}, LX/0UlS;-><init>(LX/06nA;F)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_df
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC1;

    iget-object v0, v0, LX/0PC1;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0XBw;->A01(LX/0UlS;Ljava/util/List;)LX/0ThB;

    move-result-object v0

    if-eqz v0, :cond_df

    iget-object v0, v0, LX/0ThB;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0XBw;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :cond_e0
    :goto_51
    iget-object v14, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A01:LX/0NZ0;

    iget-object v15, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A02:LX/0FVa;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/0TID;

    iget-object v0, v6, LX/0TID;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v8

    const/4 v4, 0x0

    invoke-static {v4, v5, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0UlS;

    invoke-direct {v2, v5, v8}, LX/0UlS;-><init>(LX/06nA;F)V

    invoke-static {v2, v5, v7}, LX/0XCN;->A02(LX/0UlS;LX/06nA;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_e1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e2

    const-string v1, "No subject found"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_52
    new-instance v2, LX/0G8K;

    invoke-direct {v2, v1, v0}, LX/0G8K;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4b

    :cond_e2
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-object v6, v6, LX/0TID;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v1

    new-instance v0, LX/0UlS;

    invoke-direct {v0, v5, v1}, LX/0UlS;-><init>(LX/06nA;F)V

    invoke-static {v0, v5, v7}, LX/0XCN;->A02(LX/0UlS;LX/06nA;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    if-eqz v0, :cond_e3

    iget-object v3, v0, LX/0P9Z;->A01:LX/0Th8;

    if-eqz v3, :cond_e3

    iget v0, v3, LX/0Th8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0Th8;->A01:F

    invoke-static {v1, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v17

    :goto_53
    new-instance v13, LX/0FX4;

    move-object/from16 v19, v16

    move/from16 v20, v4

    move/from16 v21, v4

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v21}, LX/0FX4;-><init>(LX/0NZ0;LX/0FVa;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A07:LX/0XFi;

    iget-object v2, v3, LX/0XFi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XFi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, v3, LX/0XFi;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v3, LX/0L0X;

    invoke-direct {v3, v2, v0, v1}, LX/0L0X;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget-object v0, v3, LX/0L0X;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v13, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e4

    sget-object v2, LX/07Dr;->A00:LX/07Dr;

    const/16 v0, 0x10

    new-instance v1, LX/0oot;

    invoke-direct {v1, v0, v13, v3, v5}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v2, LX/0bTo;->A00:LX/0bTo;

    goto/16 :goto_4b

    :cond_e3
    const/16 v17, 0x0

    goto :goto_53

    :cond_e4
    const-string v1, "Clip changed while tracking"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_52

    :cond_e5
    iget-object v0, v2, LX/0UlS;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v8, v0

    :goto_54
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_55
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P9Z;

    const/high16 v0, 0x3f000000    # 0.5f

    iget-object v10, v11, LX/0P9Z;->A01:LX/0Th8;

    iget v1, v10, LX/0Th8;->A00:F

    sub-float v1, v0, v1

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v1, v12

    iget v10, v10, LX/0Th8;->A01:F

    sub-float/2addr v0, v10

    mul-float/2addr v0, v12

    invoke-static {}, LX/02CA;->A00()V

    const/16 v17, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    iget v10, v11, LX/0P9Z;->A00:I

    mul-float v20, v8, v0

    invoke-static {v1, v0, v3}, LX/0XCN;->A00(FFZ)F

    move-result v22

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object/from16 v16, v0

    move/from16 v19, v1

    move/from16 v23, v10

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_e6
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_54

    :cond_e7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    move-object v0, v7

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v6

    :cond_e8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_e9

    move-object v7, v2

    move v6, v1

    :cond_e9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e8

    :cond_ea
    check-cast v7, LX/0pge;

    if-eqz v7, :cond_eb

    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThB;

    if-eqz v0, :cond_eb

    iget-object v0, v0, LX/0ThB;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0XBw;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_e0

    :cond_eb
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_51

    :cond_ec
    instance-of v1, v0, LX/0bWM;

    if-eqz v1, :cond_ed

    check-cast v0, LX/0bWM;

    iget-object v1, v0, LX/0bWM;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0G8K;

    invoke-direct {v2, v1, v0}, LX/0G8K;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4b

    :cond_ed
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_22
    instance-of v1, v0, LX/0G6J;

    if-eqz v1, :cond_ee

    iget-object v5, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v5, :cond_10e

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v3, LX/0opk;

    invoke-direct {v3, v1, v0, v2}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f136bef

    :goto_56
    invoke-static {v5, v7, v3, v0}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v0, :cond_10d

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_63

    :cond_ee
    instance-of v1, v0, LX/0G6K;

    if-eqz v1, :cond_10e

    iget-object v5, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v5, :cond_10e

    iget-object v2, v4, LX/0ir0;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v3, LX/0opk;

    invoke-direct {v3, v1, v0, v2}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f131d66

    goto :goto_56

    :pswitch_23
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_10e

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f0

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_ef

    const v0, -0x10d374ca

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ef
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_10e

    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    iput v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    iput-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_10e

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    new-instance v0, LX/0fQm;

    invoke-direct {v0, v2, v3}, LX/0fQm;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_64

    :cond_f0
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_10e

    iput-boolean v4, v1, LX/05su;->A00:Z

    invoke-static {v3}, LX/0633;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IR4;

    if-nez v0, :cond_10e

    sget-object v0, LX/0IRV;->A00:LX/0IRV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_f1

    const v0, 0x13cefe04

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f1
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_10e

    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(Z)V

    const/4 v0, 0x3

    new-instance v1, LX/0krM;

    invoke-direct {v1, v3, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    iput-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0a:Z

    iput-boolean v4, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    new-instance v0, LX/0I3K;

    invoke-direct {v0, v2, v3, v1}, LX/0I3K;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(LX/0R0H;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    goto/16 :goto_64

    :pswitch_24
    check-cast v0, LX/0lov;

    instance-of v1, v0, LX/0GP2;

    if-eqz v1, :cond_f6

    iget-object v7, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UJN;

    move-object v6, v0

    check-cast v6, LX/0GP2;

    iget-object v5, v7, LX/0UJN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v6, LX/0GP2;->A00:LX/06nA;

    sget-object v1, LX/07IR;->A00:LX/07IR;

    const/4 v3, 0x1

    invoke-virtual {v5, v1, v2, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    iget-object v1, v7, LX/0UJN;->A02:LX/0mdu;

    invoke-interface {v1, v6}, LX/0mdu;->FSI(LX/0GP2;)V

    invoke-static {v2}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v2

    iget-object v1, v7, LX/0UJN;->A08:LX/0P3C;

    iget-object v1, v1, LX/0P3C;->A00:LX/04fj;

    if-ne v2, v3, :cond_f5

    invoke-virtual {v1}, LX/04fj;->A0G()V

    :goto_57
    invoke-static {v7, v3, v3}, LX/0UJN;->A00(LX/0UJN;ZZ)V

    iget-object v2, v7, LX/0UJN;->A05:LX/0C4X;

    iget-object v1, v7, LX/0UJN;->A04:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C4X;->A1g(LX/0WzZ;)V

    iget-object v1, v7, LX/0UJN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f2
    :goto_58
    iget-object v1, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UJN;

    iget-object v3, v1, LX/0UJN;->A07:LX/0C3t;

    if-eqz v3, :cond_10e

    const/4 v1, 0x4

    new-instance v2, LX/0owH;

    invoke-direct {v2, v0, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C3t;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2b;

    iget-object v0, v0, LX/0F2b;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0QOU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QOU;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0QOU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0owH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0QOU;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0QOU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QR0;

    const/4 v2, 0x0

    if-eqz v0, :cond_fb

    iget-object v6, v0, LX/0QR0;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0QR0;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0QR0;->A02:Ljava/util/List;

    if-eqz v0, :cond_f4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2Y;

    iget-object v2, v0, LX/0F2Y;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0F2Y;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F2a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F2a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_f3
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    :cond_f4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0F4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0F4Y;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0F4Y;->A02:LX/05on;

    iput-object v5, v1, LX/0F4Y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_f5
    invoke-virtual {v1}, LX/04fj;->A0J()V

    goto/16 :goto_57

    :cond_f6
    instance-of v1, v0, LX/0GP5;

    if-eqz v1, :cond_f8

    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UJN;

    move-object v3, v0

    check-cast v3, LX/0GP5;

    iget-object v2, v3, LX/0GP5;->A01:Ljava/lang/Float;

    iget-object v1, v5, LX/0UJN;->A02:LX/0mdu;

    if-nez v2, :cond_f7

    invoke-interface {v1, v3}, LX/0mdu;->FQT(LX/0GP5;)V

    const/4 v1, 0x0

    invoke-static {v5, v1, v1}, LX/0UJN;->A00(LX/0UJN;ZZ)V

    iget-object v1, v5, LX/0UJN;->A05:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0We8;->A05(LX/0E90;)V

    goto/16 :goto_58

    :cond_f7
    invoke-interface {v1, v3}, LX/0mdu;->FDe(LX/0GP5;)V

    goto/16 :goto_58

    :cond_f8
    instance-of v1, v0, LX/0GOg;

    if-eqz v1, :cond_f9

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UJN;

    move-object v2, v0

    check-cast v2, LX/0GOg;

    iget-object v6, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v3, LX/0UJN;->A02:LX/0mdu;

    invoke-interface {v1, v2}, LX/0mdu;->Epz(LX/0GOg;)V

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0XOo;->A02:LX/0XOo;

    const v1, 0x7f131648

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f0802e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0XOo;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_5b
    invoke-static {v3, v10, v10}, LX/0UJN;->A00(LX/0UJN;ZZ)V

    iget-object v2, v3, LX/0UJN;->A05:LX/0C4X;

    iget-object v1, v3, LX/0UJN;->A04:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C4X;->A1g(LX/0WzZ;)V

    goto/16 :goto_58

    :cond_f9
    instance-of v1, v0, LX/0GO5;

    if-eqz v1, :cond_fa

    iget-object v3, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UJN;

    move-object v2, v0

    check-cast v2, LX/0GO5;

    iget-object v1, v3, LX/0UJN;->A02:LX/0mdu;

    invoke-interface {v1, v2}, LX/0mdu;->Ean(LX/0GO5;)V

    const/4 v10, 0x1

    goto :goto_5b

    :cond_fa
    instance-of v1, v0, LX/0beJ;

    if-nez v1, :cond_f2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_fc
    invoke-static {v8}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0F2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0F2b;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0F2b;->A01:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_64

    :pswitch_25
    check-cast v0, LX/0FZ4;

    iget-object v1, v4, LX/0ir0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v6, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FZ4;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_10e

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10e

    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_0
    iget-object v1, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v1}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_fd
    :goto_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O0Y;

    invoke-static {v6, v0, v1}, LX/0WgU;->A02(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z

    move-result v1

    if-nez v1, :cond_fd

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_fe
    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    invoke-static {v5, v4}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_26
    const/16 v6, 0xf

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_ff

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_100

    :cond_ff
    const/4 v1, 0x0

    :cond_100
    if-eqz v1, :cond_101

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_101

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_5d
    iget-object v5, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_103

    if-eq v3, v7, :cond_102

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_101
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_5d

    :cond_102
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_64

    :cond_103
    invoke-static {v4, v5}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_106

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    iget-object v5, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0as2;

    iget-object v5, v5, LX/0as2;->A00:LX/0WIa;

    invoke-virtual {v5, v9}, LX/0WIa;->A01(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/00I2;->A1T(I)Z

    move-result v5

    new-instance v6, LX/08O5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/08O5;->A00:I

    iput-object v8, v6, LX/08O5;->A01:Ljava/lang/String;

    iput-boolean v5, v6, LX/08O5;->A02:Z

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_104
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_105
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_107

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06nA;

    iget-object v4, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_105

    :goto_5f
    check-cast v5, LX/06nA;

    if-eqz v5, :cond_106

    iget-object v4, v5, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v4, :cond_106

    iget-object v0, v4, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_106
    iput v7, v1, LX/0jLM;->A00:I

    goto :goto_62

    :cond_107
    move-object v5, v0

    goto :goto_5f

    :pswitch_27
    const/4 v6, 0x7

    instance-of v1, v7, LX/0jLM;

    if-eqz v1, :cond_108

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v2, v1, LX/0jLM;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_109

    :cond_108
    const/4 v1, 0x0

    :cond_109
    if-eqz v1, :cond_10a

    move-object v1, v7

    check-cast v1, LX/0jLM;

    iget v5, v1, LX/0jLM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_10a

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jLM;->A00:I

    :goto_60
    iget-object v6, v1, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_10c

    if-eq v3, v5, :cond_10b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10a
    invoke-static {v4, v7, v6}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v1

    goto :goto_60

    :cond_10b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_64

    :cond_10c
    invoke-static {v4, v6}, LX/0ir0;->A00(LX/0ir0;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0FE3;

    iget-object v4, v4, LX/0ir0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XjY;

    invoke-static {v4, v0}, LX/0XjY;->A00(LX/0XjY;LX/0FE3;)V

    :goto_61
    iput v5, v1, LX/0jLM;->A00:I

    :goto_62
    invoke-interface {v3, v0, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_10d
    :goto_63
    if-ne v2, v0, :cond_10e

    return-object v2

    :catch_0
    move-exception v2

    const-string v1, "Benefit-driven quota invalidation failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10e
    :goto_64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
