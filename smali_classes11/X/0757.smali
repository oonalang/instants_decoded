.class public final LX/0757;
.super LX/0F9H;
.source ""


# static fields
.field public static final A0V:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PRL;

.field public A06:LX/0bvl;

.field public A07:LX/0B1i;

.field public A08:LX/0Brb;

.field public A09:LX/0Hbh;

.field public A0A:LX/0JML;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/07to;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0757;->A0V:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0IdS;LX/0757;)V
    .locals 27

    move-object/from16 v2, p0

    sget-object v0, LX/0GIH;->A00:LX/0GIH;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0757;->A09:LX/0Hbh;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0Hbh;->A0L:LX/0578;

    iget v14, v1, LX/0Hbh;->A03:I

    invoke-static {v1}, LX/0Hbh;->A05(LX/0Hbh;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v13

    iget-object v2, v13, LX/0QHw;->A03:LX/0QMu;

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v14, v4, v1}, LX/0QMu;->A0r(IZZ)Z

    move-result v8

    iget-object v0, v13, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v0, v13, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3, v8, v1}, LX/0QIG;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;IZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v14}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v13, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v10}, LX/0QLo;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    xor-int/lit8 v7, v8, 0x1

    invoke-virtual {v2, v14, v7}, LX/0QMu;->A0k(IZ)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DWx;

    iget-object v0, v13, LX/0Gti;->A05:LX/0OFv;

    invoke-virtual {v0, v5, v7}, LX/0OFv;->A00(LX/0DWx;Z)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v13, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v5, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v5, v13, LX/0Gti;->A08:LX/0OIC;

    if-eqz v8, :cond_5

    sget-object v0, LX/0GYu;->A00:LX/0GYu;

    :goto_5
    invoke-virtual {v5, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v0, v13, LX/0Gti;->A0H:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v9

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v18, v0

    iget v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    move/from16 v17, v0

    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v11, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move/from16 v26, v18

    move/from16 p0, v17

    move/from16 p1, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v5, LX/0GLV;->A00:LX/0GLV;

    iget-object v0, v9, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v0, v6, v5}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/0GWj;->A00:LX/0GWj;

    goto :goto_5

    :cond_6
    invoke-virtual {v13, v14}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v5, v0, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0Hur;->A0D:LX/0Hur;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0Hur;->A06:LX/0Hur;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0Hur;->A0B:LX/0Hur;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0Hur;->A09:LX/0Hur;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-eq v5, v0, :cond_9

    iget-object v0, v13, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Hur;->A0F:LX/0Hur;

    if-ne v5, v0, :cond_8

    :cond_9
    invoke-virtual {v2, v14, v4, v1}, LX/0QMu;->A0r(IZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0GWj;->A00:LX/0GWj;

    :goto_6
    const/4 v2, 0x0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v1, v4}, LX/0OLY;->A04(LX/0OGp;Z)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    sget-object v0, LX/0GMR;->A00:LX/0GMR;

    invoke-virtual {v1, v0, v2}, LX/05qg;->A09(LX/00EH;LX/0ZHm;)V

    goto/16 :goto_d

    :cond_a
    sget-object v1, LX/0GYu;->A00:LX/0GYu;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0GIE;->A00:LX/0GIE;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0757;->A09:LX/0Hbh;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0Hbh;->A0L:LX/0578;

    iget v14, v1, LX/0Hbh;->A03:I

    invoke-static {v1}, LX/0Hbh;->A05(LX/0Hbh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v13

    iget-object v12, v13, LX/0QHw;->A03:LX/0QMu;

    const/4 v11, 0x0

    const/4 v10, 0x0

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-virtual {v12, v9, v14, v10, v10}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v6

    iget-object v0, v13, LX/0Gti;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    iget-object v0, v13, LX/0QHw;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    xor-int/lit8 v3, v6, 0x1

    iget-object v2, v0, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v4}, LX/0255;->A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/06ng;->A1c:Z

    if-eq v0, v3, :cond_c

    invoke-static {v1}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-boolean v3, v0, LX/05jv;->A1b:Z

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v11, v1, v4}, LX/0PZD;->A03(LX/00EG;LX/06ng;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13, v14}, LX/0Gti;->A0W(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-ne v1, v0, :cond_e

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v4, v9

    :cond_10
    iget-object v3, v13, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    xor-int/lit8 v25, v6, 0x1

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v6, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    iget-object v15, v0, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v0, LX/0CP2;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0CP2;->A06:Ljava/util/List;

    iget-object v3, v0, LX/0CP2;->A02:Ljava/lang/Float;

    iget-object v2, v0, LX/0CP2;->A03:Ljava/lang/Float;

    iget-object v1, v0, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CP2;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v0}, LX/0bvn;->GfC(LX/0CP2;)V

    goto :goto_a

    :cond_13
    instance-of v0, v2, LX/0GID;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0757;->A09:LX/0Hbh;

    if-eqz v0, :cond_16

    check-cast v2, LX/0GID;

    iget-object v1, v2, LX/0GID;->A00:LX/0IdA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hbh;->A0L:LX/0578;

    iget-object v0, v0, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0l(LX/0IdA;)V

    return-void

    :cond_14
    iget-object v2, v8, LX/0OEI;->A05:LX/07xo;

    if-eqz v25, :cond_18

    sget-object v1, LX/0GOQ;->A00:LX/0GOQ;

    :goto_b
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v1, v8, LX/0OEI;->A01:LX/05qg;

    sget-object v0, LX/0GMU;->A00:LX/0GMU;

    invoke-virtual {v1, v0, v11}, LX/05qg;->A09(LX/00EH;LX/0ZHm;)V

    invoke-virtual {v12, v9, v14, v10, v10}, LX/0QMu;->A0t(Ljava/util/List;IZZ)Z

    move-result v1

    iget-object v0, v13, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    if-eqz v1, :cond_17

    sget-object v2, LX/001Z;->A3P:LX/001Z;

    :goto_c
    sget-object v1, LX/06aI;->A0s:LX/06aI;

    const-string v0, "TEXT"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-virtual {v13, v14}, LX/0QHw;->A0O(I)V

    :cond_16
    return-void

    :cond_17
    sget-object v2, LX/001Z;->A5Z:LX/001Z;

    goto :goto_c

    :cond_18
    sget-object v1, LX/0GOb;->A00:LX/0GOb;

    goto :goto_b

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0757;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0757;->A0U:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0757;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VcR;

    invoke-direct {v0, v3}, LX/0VcR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0757;->A0U:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0757;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, LX/0255;->A0Y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "stacked_timeline_recycler_view_layout_crash_after_post"

    :goto_0
    invoke-static {v0, p1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xd

    new-instance v2, LX/0iAB;

    invoke-direct {v2, p0, p2, p1, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0757;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VcR;

    invoke-direct {v0, v2}, LX/0VcR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, LX/0757;->A0U:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const-string v0, "stacked_timeline_recycler_view_layout_crash"

    goto :goto_0
.end method


# virtual methods
.method public final A0b(LX/0FVH;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0757;->A0V:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0815;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0757;->A01:I

    if-ne p3, v0, :cond_0

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/0F9H;->A0f(LX/0FVH;I)V

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0HyS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HyS;

    iget v0, v1, LX/0HyS;->A00:I

    move/from16 v5, p2

    if-ne v0, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v0, p0

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4

    const/4 v1, 0x7

    if-eq v2, v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/0757;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f040d0f

    invoke-static {v2, v1}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v2

    :goto_0
    iget-object v1, v0, LX/0757;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0775;

    invoke-direct {v10, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-static {v3, v0, v2}, LX/0130;->A1L(Landroid/view/View;II)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-object v10

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e00da

    invoke-static {v2, v3, v1, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v11

    iget v1, v0, LX/0757;->A00:I

    div-int/lit8 v3, v1, 0x2

    iget-object v2, v0, LX/0757;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0757;->A0A:LX/0JML;

    iget-object v1, v1, LX/0JML;->A00:LX/0K3M;

    new-instance v10, LX/0819;

    move-object v12, v1

    move-object v13, v2

    move v14, v3

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0819;-><init>(Landroid/view/View;LX/0K3M;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v0, v0, LX/0757;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0819;->A0J(I)V

    return-object v10

    :cond_4
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0757;->A06:LX/0bvl;

    const v14, 0x7f130ae8

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0757;->A06:LX/0bvl;

    const v14, 0x7f130ae7

    :goto_1
    const/16 v15, 0x8

    new-instance v10, LX/0GIs;

    invoke-direct/range {v10 .. v15}, LX/0GIs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;II)V

    return-object v10

    :cond_6
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0757;->A06:LX/0bvl;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x7f060038

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v15

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f060421

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v16

    const v1, 0x7f040d11

    invoke-static {v11, v1}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_2
    invoke-static {v12}, LX/05qm;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    iget-boolean v1, v0, LX/0757;->A0R:Z

    invoke-static {v12}, LX/05qm;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-static {v12}, LX/05qm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v18

    iget-object v14, v0, LX/0757;->A0B:Ljava/lang/Integer;

    const/16 v20, 0x1

    new-instance v10, LX/0GJ0;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v24, v1

    move/from16 v26, v20

    invoke-direct/range {v10 .. v26}, LX/0GJ0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;Ljava/lang/Integer;IIIJZZZZZZZ)V

    return-object v10

    :cond_7
    invoke-static {v11}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v17

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v15, v0, LX/0757;->A06:LX/0bvl;

    iget-object v3, v0, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0757;->A0O:Z

    if-nez v2, :cond_9

    iget-boolean v1, v0, LX/0757;->A0N:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    xor-int/lit8 v12, v2, 0x1

    invoke-static {v3}, LX/05qm;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-boolean v14, v0, LX/0757;->A0M:Z

    iget-object v1, v0, LX/0757;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0757;->A03:Landroid/content/Context;

    const v1, 0x7f040d0f

    invoke-static {v2, v1}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v7

    :goto_3
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810f80000b57d0L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810daf00294e4cL

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810daf002b4e4dL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x81163700007875L

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v2, v0, LX/0757;->A0R:Z

    if-eqz v2, :cond_b

    iget-boolean v0, v0, LX/0757;->A0O:Z

    const/16 v25, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v25, 0x0

    :cond_c
    invoke-static {v3}, LX/05qm;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-static {v3}, LX/05qm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    const/4 v0, 0x1

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v11

    iput-boolean v0, v11, LX/0KFU;->A0C:Z

    iput-boolean v0, v11, LX/0KFU;->A06:Z

    iput-boolean v6, v11, LX/0KFU;->A05:Z

    iput-boolean v12, v11, LX/0KFU;->A0B:Z

    iput-boolean v10, v11, LX/0KFU;->A04:Z

    iput-boolean v4, v11, LX/0KFU;->A09:Z

    iput-boolean v0, v11, LX/0KFU;->A0F:Z

    iput-boolean v0, v11, LX/0KFU;->A0E:Z

    iput-boolean v4, v11, LX/0KFU;->A07:Z

    iput-boolean v0, v11, LX/0KFU;->A0D:Z

    iput-boolean v0, v11, LX/0KFU;->A0A:Z

    new-instance v2, LX/0479;

    invoke-direct {v2, v5, v11}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-static {v5, v3, v6, v6}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v21

    new-instance v10, LX/0GJE;

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v24, v6

    invoke-direct/range {v16 .. v26}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    iput-object v3, v10, LX/0GJE;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v10, LX/0GJE;->A0O:Z

    iput-boolean v14, v10, LX/0GJE;->A0R:Z

    iput v7, v10, LX/0GJE;->A02:I

    iput-boolean v13, v10, LX/0GJE;->A0Q:Z

    iput-boolean v8, v10, LX/0GJE;->A0P:Z

    iput-boolean v9, v10, LX/0GJE;->A0S:Z

    iput-boolean v1, v10, LX/0GJE;->A0T:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v10, LX/0GJE;->A03:Landroid/content/res/Resources;

    const v1, 0x7f070040

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v10, LX/0GJE;->A00:I

    const/16 v2, 0x23

    new-instance v1, LX/0LdN;

    invoke-direct {v1, v5, v2}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0E:LX/14ze;

    const/16 v6, 0x10

    new-instance v1, LX/046S;

    invoke-direct {v1, v5, v10, v6}, LX/046S;-><init>(Landroid/content/Context;LX/0GJE;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0G:LX/14ze;

    const/16 v2, 0x3d

    new-instance v1, LX/0va3;

    invoke-direct {v1, v5, v2}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0M:LX/14ze;

    const/16 v2, 0xb

    new-instance v1, LX/0ZpN;

    invoke-direct {v1, v5, v2}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0N:LX/14ze;

    const/16 v2, 0x3a

    new-instance v1, LX/0va3;

    invoke-direct {v1, v10, v2}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0H:LX/14ze;

    const/16 v2, 0x11

    new-instance v1, LX/046S;

    invoke-direct {v1, v5, v10, v2}, LX/046S;-><init>(Landroid/content/Context;LX/0GJE;I)V

    invoke-static {v3, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0L:LX/14ze;

    const/16 v2, 0x3c

    new-instance v1, LX/0va3;

    invoke-direct {v1, v10, v2}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0K:LX/14ze;

    const/16 v2, 0x3b

    new-instance v1, LX/0va3;

    invoke-direct {v1, v10, v2}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0I:LX/14ze;

    const/16 v2, 0x47

    new-instance v1, LX/0wcN;

    invoke-direct {v1, v2}, LX/0wcN;-><init>(I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0J:LX/14ze;

    iput-boolean v4, v10, LX/0GJE;->A0U:Z

    const/16 v2, 0x49

    new-instance v1, LX/0vhk;

    invoke-direct {v1, v5, v2}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A0F:LX/14ze;

    iget-object v5, v10, LX/0815;->A01:LX/0479;

    invoke-static {v5}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0723

    invoke-virtual {v2, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v10, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v10, LX/0GJE;->A04:Landroid/os/Handler;

    const/4 v1, -0x2

    invoke-static {v5, v1, v7}, LX/0130;->A1L(Landroid/view/View;II)V

    const/4 v2, 0x7

    new-instance v1, LX/0Zgn;

    invoke-direct {v1, v10, v2}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0479;->A0e:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v1, 0x5513e095

    invoke-static {v3, v1, v0}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iput-boolean v0, v5, LX/0479;->A0h:Z

    new-instance v1, LX/0QUZ;

    invoke-direct {v1, v10, v0}, LX/0QUZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_e
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 53

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0757;->A0A:LX/0JML;

    iget-boolean v3, v4, LX/0JML;->A01:Z

    const/4 v0, 0x1

    const/4 v10, 0x0

    move/from16 v9, p2

    if-eqz v3, :cond_0

    iget-object v8, v1, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v3, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0GHQ;

    if-eqz v3, :cond_7d

    check-cast v5, LX/0GHQ;

    if-eqz v5, :cond_7d

    iget-object v6, v5, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v6, :cond_7d

    iget-object v3, v6, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7c

    const/16 v3, 0xc

    if-ne v5, v3, :cond_7d

    iget-object v5, v6, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "BASEL_TIMELINE_OVERLAY:"

    :goto_0
    invoke-static {v3, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    instance-of v3, v1, LX/0775;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GHK;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GHK;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v0, v2, LX/0GHK;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v3, v1, LX/0819;

    const/16 v23, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NPC;

    instance-of v3, v8, LX/0GHK;

    if-eqz v3, :cond_4

    iget-object v3, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v8, LX/0GHK;

    iget v0, v8, LX/0GHK;->A00:I

    :goto_2
    invoke-static {v3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    move-object v0, v1

    check-cast v0, LX/0819;

    invoke-virtual {v0}, LX/0819;->A0I()V

    :cond_3
    :goto_3
    iget-object v4, v1, LX/0FVH;->A0I:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v3, LX/0QVI;

    invoke-direct {v3, v2, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v3, v8, LX/0GHF;

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v8, LX/0GHF;

    iget v0, v8, LX/0GHF;->A00:I

    goto :goto_2

    :cond_5
    instance-of v3, v8, LX/0GHJ;

    if-eqz v3, :cond_3

    iget-object v5, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v8, LX/0GHJ;

    iget v3, v8, LX/0GHJ;->A01:I

    invoke-static {v5, v3}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget-object v3, v2, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x81108b00005dfaL

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    move-object v9, v1

    check-cast v9, LX/0819;

    if-eqz v3, :cond_8

    iget-object v6, v8, LX/0GHJ;->A02:Ljava/util/List;

    const/16 v5, 0x95

    new-instance v3, LX/0jAI;

    invoke-direct {v3, v2, v5}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6, v3}, LX/0819;->A0L(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-boolean v3, v4, LX/0JML;->A02:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v8, LX/0GHJ;->A03:Z

    if-eqz v3, :cond_7

    :goto_5
    iget-object v3, v2, LX/0757;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0, v3}, LX/0819;->A0M(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget-object v7, v9, LX/0819;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_9
    iget-object v6, v8, LX/0GHJ;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v7, :cond_a

    const/4 v5, 0x0

    const v3, 0x2c2f4b1c

    :goto_6
    invoke-static {v7, v5, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsf;

    iget v15, v5, LX/0Bsf;->A00:I

    iget-object v10, v5, LX/0Bsf;->A02:Ljava/lang/Float;

    iget-object v11, v5, LX/0Bsf;->A03:Ljava/lang/Integer;

    const/16 v3, 0x1a

    new-instance v14, LX/0Qet;

    invoke-direct {v14, v3, v5, v2}, LX/0Qet;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, LX/0Bsf;->A04:Ljava/lang/Integer;

    iget-object v13, v5, LX/0Bsf;->A05:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0757;->A0Q:Z

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, LX/0819;->A0K(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_a

    const/16 v5, 0x8

    const v3, -0x18c4a15c

    goto :goto_6

    :cond_c
    instance-of v3, v1, LX/0cAH;

    if-eqz v3, :cond_5e

    iget-object v3, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LX/0GHQ;

    iget-object v3, v2, LX/0757;->A0D:Ljava/util/List;

    if-eqz v4, :cond_5a

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, LX/0GHQ;

    if-eqz v3, :cond_59

    check-cast v5, LX/0GHQ;

    :goto_8
    invoke-virtual {v2, v9}, LX/0757;->A0i(I)LX/0DP6;

    move-result-object v6

    if-eqz v6, :cond_5c

    if-eqz v5, :cond_d

    iget-object v3, v5, LX/0GHQ;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v3

    if-nez v3, :cond_e

    :cond_d
    iget-boolean v3, v2, LX/0757;->A0T:Z

    if-eqz v3, :cond_58

    iget-object v3, v2, LX/0757;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_e
    move-object/from16 v26, v1

    check-cast v26, LX/0cAH;

    iget-boolean v3, v2, LX/0757;->A0T:Z

    if-eqz v3, :cond_57

    iget-object v3, v2, LX/0757;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    :goto_a
    if-eqz v5, :cond_56

    iget-object v3, v5, LX/0GHQ;->A06:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget-boolean v3, v5, LX/0GHQ;->A09:Z

    if-ne v3, v0, :cond_f

    iget-object v3, v2, LX/0757;->A05:LX/0PRL;

    instance-of v4, v3, LX/0GGC;

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    :cond_f
    :goto_b
    const/4 v3, 0x0

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v3, v6, LX/0DP6;->A0I:Ljava/util/List;

    move-object/from16 v27, v3

    iget-object v3, v6, LX/0DP6;->A0G:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/0757;->A05:LX/0PRL;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0PRL;->A08()Z

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-boolean v3, v6, LX/0DP6;->A0L:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v8, v26

    check-cast v8, LX/0GJE;

    iget-object v4, v8, LX/0815;->A01:LX/0479;

    instance-of v11, v6, LX/0DP6;

    invoke-virtual {v4, v11}, LX/0479;->setTrimHandleAccessibilityEnabled(Z)V

    const/16 v22, 0x0

    if-eqz v11, :cond_13

    move-object/from16 v22, v6

    :cond_13
    iget-boolean v3, v8, LX/0GJE;->A0S:Z

    if-eqz v3, :cond_1e

    if-eqz v22, :cond_1e

    iget-object v9, v8, LX/0GJE;->A07:LX/0DP6;

    move-object/from16 v3, v22

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0GJE;->A0D:Ljava/lang/Boolean;

    move-object/from16 v3, v25

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0GJE;->A0B:Ljava/lang/Boolean;

    move-object/from16 v3, v24

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v9, v8, LX/0GJE;->A0C:Ljava/lang/Boolean;

    move-object/from16 v3, v23

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget v9, v8, LX/0GJE;->A01:I

    move/from16 v3, v16

    if-ne v3, v9, :cond_1e

    :goto_c
    iget-object v7, v2, LX/0757;->A05:LX/0PRL;

    instance-of v3, v7, LX/0bhp;

    if-eqz v3, :cond_1d

    check-cast v7, LX/0bhp;

    if-eqz v7, :cond_1d

    if-eqz v5, :cond_1d

    iget-boolean v3, v5, LX/0GHQ;->A09:Z

    if-ne v3, v0, :cond_1d

    invoke-interface {v7}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v3

    if-eqz v3, :cond_1d

    :goto_d
    invoke-virtual {v4, v3}, LX/0479;->setCurrentEmphasizedKeyframeType(LX/04Ac;)V

    iget v5, v6, LX/0DP6;->A00:I

    move-object/from16 v3, v26

    invoke-interface {v3, v5}, LX/0cAH;->Gwq(I)V

    iget-object v7, v6, LX/0DP6;->A0D:LX/0Hur;

    sget-object v3, LX/0Hur;->A0F:LX/0Hur;

    if-ne v7, v3, :cond_1c

    iget-object v3, v6, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0CXJ;->A0J:Z

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_14
    invoke-static {v10, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v5, v6, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v5, v3, :cond_15

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v5, v3, :cond_15

    iget-object v3, v6, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v3, :cond_1b

    iget-boolean v3, v3, LX/0CQs;->A01:Z

    if-ne v3, v0, :cond_1b

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_f
    const v5, 0x7f060098

    iput v3, v4, LX/0479;->A00:F

    iget-object v9, v8, LX/0GJE;->A05:Landroid/widget/TextView;

    iget-object v3, v8, LX/0GJE;->A08:LX/0DP6;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0DP6;->A0E:Ljava/lang/Integer;

    :goto_10
    sget-object v10, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v3, v10, :cond_19

    iget-object v5, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f0406b7

    invoke-static {v5, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    :goto_11
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v6, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v9, v3, :cond_16

    if-eq v9, v10, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-boolean v5, v8, LX/0GJE;->A0O:Z

    if-eqz v5, :cond_17

    iget-boolean v5, v8, LX/0GJE;->A0U:Z

    if-eq v0, v5, :cond_17

    iput-boolean v0, v8, LX/0GJE;->A0U:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_17
    :goto_12
    iget-object v5, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v8, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_12

    :cond_19
    iget-object v3, v8, LX/0815;->A00:Landroid/content/Context;

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    goto :goto_10

    :cond_1b
    const v3, 0x3e4ccccd    # 0.2f

    goto :goto_f

    :cond_1c
    iget-object v3, v6, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, LX/0Cr8;->A02:Z

    goto :goto_e

    :cond_1d
    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v3

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v3, v22

    iput-object v3, v8, LX/0GJE;->A08:LX/0DP6;

    if-eqz v22, :cond_55

    iget-object v3, v3, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_55

    iget-object v3, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v3, :cond_55

    invoke-interface {v3}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_13
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v9, v6, LX/0DP6;->A0E:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v3, 0x7

    if-eq v13, v3, :cond_54

    const/16 v3, 0x8

    if-eq v13, v3, :cond_53

    const/16 v3, 0x9

    if-eq v13, v3, :cond_54

    const v13, 0x7f06009c

    :goto_14
    invoke-virtual {v14, v13, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v4, v3}, LX/0479;->setInnerStroke(I)V

    invoke-virtual {v4}, LX/0479;->A0K()Z

    move-result v3

    if-nez v3, :cond_21

    iget-boolean v3, v6, LX/0DP6;->A0N:Z

    if-eqz v3, :cond_1f

    invoke-interface {v6}, LX/0atm;->By0()Z

    move-result v3

    if-nez v3, :cond_1f

    move-object/from16 v3, v24

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_1f

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v9, v13, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    invoke-virtual {v4, v3}, LX/0479;->setEnableTrim(Z)V

    :cond_21
    iget-boolean v3, v6, LX/0DP6;->A0N:Z

    if-eqz v3, :cond_52

    move-object/from16 v3, v24

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v9, v3, :cond_52

    :cond_22
    const/4 v3, 0x1

    :goto_15
    iput-boolean v3, v4, LX/0479;->A0m:Z

    const/high16 v13, 0x3f800000    # 1.0f

    const v3, -0x462488d4

    invoke-static {v4, v13, v3}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v3, v8, LX/0GJE;->A08:LX/0DP6;

    if-eqz v3, :cond_51

    iget-object v13, v3, LX/0DP6;->A0B:LX/0CXJ;

    iget v14, v3, LX/0DP6;->A07:I

    :goto_16
    instance-of v3, v12, LX/0H0J;

    if-eqz v3, :cond_4f

    if-eqz v18, :cond_4e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_17
    if-ge v14, v7, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    :goto_18
    invoke-virtual {v4, v14}, LX/0479;->setMinStartTimeMs(I)V

    if-eqz v19, :cond_4d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_19
    if-eqz v11, :cond_4c

    iget v3, v6, LX/0DP6;->A07:I

    move/from16 v17, v3

    iget v3, v6, LX/0DP6;->A04:I

    move v15, v3

    :goto_1a
    if-eqz v13, :cond_4b

    iget v3, v13, LX/0CXJ;->A02:I

    :goto_1b
    move/from16 v13, v17

    invoke-virtual {v4, v13, v15, v14, v3}, LX/0479;->A0H(IIII)V

    move-object/from16 v13, v18

    move-object/from16 v3, v19

    invoke-virtual {v4, v13, v3}, LX/0479;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iput-boolean v14, v4, LX/0479;->A0n:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v3, 0x7f131285

    if-eqz v14, :cond_25

    const v3, 0x7f131287

    :cond_25
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/00Ts;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v15, LX/00Xh;->A08:LX/00Xh;

    sget-object v21, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v3, v21

    if-ne v9, v3, :cond_4a

    const v3, 0x7f131283

    :cond_26
    :goto_1c
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v15, v10, v13}, LX/00Ts;->A0I(Landroid/view/View;LX/00Xh;LX/00Yg;Ljava/lang/CharSequence;)V

    move-object/from16 v3, v27

    iput-object v3, v4, LX/0479;->A0d:Ljava/util/List;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0479;->A0b:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-static {v3, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v4, v3}, LX/0479;->setIsMultiSelected(Z)V

    iput-boolean v7, v8, LX/0GJE;->A0V:Z

    iget-object v14, v8, LX/0GJE;->A05:Landroid/widget/TextView;

    iget-object v13, v6, LX/0DP6;->A0D:LX/0Hur;

    sget-object v15, LX/0Hur;->A0D:LX/0Hur;

    invoke-static {v13, v15}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v14}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v3

    if-eqz v3, :cond_49

    move-object v3, v10

    :goto_1d
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eq v13, v15, :cond_48

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v9, v3, :cond_42

    iget-object v12, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f131257

    :goto_1e
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :goto_20
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v8, LX/0GJE;->A0R:Z

    if-eqz v3, :cond_27

    const/4 v3, 0x3

    invoke-virtual {v14, v3}, Landroid/view/View;->setTextDirection(I)V

    :cond_27
    sget-object v20, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object/from16 v3, v20

    if-ne v9, v3, :cond_41

    const/4 v3, -0x2

    :goto_21
    invoke-static {v14, v3}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v0, :cond_3f

    const/4 v3, 0x4

    if-eq v12, v3, :cond_40

    const/4 v3, 0x5

    if-eq v12, v3, :cond_40

    const/16 v3, 0xc

    if-eq v12, v3, :cond_40

    iget-object v3, v8, LX/0GJE;->A03:Landroid/content/res/Resources;

    move-object v14, v3

    if-eqz v12, :cond_3b

    const/4 v3, 0x3

    if-eq v12, v3, :cond_38

    const/16 v3, 0xd

    if-eq v12, v3, :cond_36

    const/16 v3, 0xf

    if-ne v12, v3, :cond_3d

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_28

    invoke-interface {v6}, LX/0atm;->By0()Z

    move-result v3

    const v12, 0x7f060034

    if-eqz v3, :cond_29

    :cond_28
    const v12, 0x7f060035

    :cond_29
    :goto_22
    invoke-virtual {v14, v12, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    const v3, -0x5f7c1d3a

    invoke-static {v4, v12, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :goto_23
    invoke-static {v6, v8}, LX/0GJE;->A03(LX/0atm;LX/0GJE;)V

    sget-object v3, LX/0Hur;->A04:LX/0Hur;

    const/16 v17, 0x0

    if-ne v13, v3, :cond_2a

    if-eqz v11, :cond_2a

    iget-object v3, v6, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/0Cr8;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/16 v19, 0x0

    :cond_2b
    iget-object v12, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f0406b7

    invoke-static {v12, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v14

    sget-object v18, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    move v15, v14

    move-object/from16 v14, v18

    invoke-direct {v3, v15, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v15, 0x2

    move-object/from16 v14, v21

    if-ne v9, v14, :cond_2f

    iget-object v9, v8, LX/0GJE;->A0F:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_35

    if-eqz v11, :cond_2e

    iget v3, v6, LX/0DP6;->A01:F

    :goto_24
    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v9

    const v3, 0x461c4000    # 10000.0f

    mul-float/2addr v9, v3

    float-to-int v3, v9

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v3, v10

    :goto_25
    invoke-static {v12}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    if-eqz v13, :cond_2c

    invoke-virtual {v13, v7, v7, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v19, :cond_2d

    invoke-static {v12, v15}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    move/from16 v17, v3

    :cond_2c
    :goto_26
    iget-object v7, v8, LX/0GJE;->A05:Landroid/widget/TextView;

    invoke-virtual {v7, v13, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, v17

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    move-object/from16 v3, v22

    iput-object v3, v8, LX/0GJE;->A07:LX/0DP6;

    move-object/from16 v3, v25

    iput-object v3, v8, LX/0GJE;->A0D:Ljava/lang/Boolean;

    move-object/from16 v3, v24

    iput-object v3, v8, LX/0GJE;->A0B:Ljava/lang/Boolean;

    move-object/from16 v3, v23

    iput-object v3, v8, LX/0GJE;->A0C:Ljava/lang/Boolean;

    move/from16 v3, v16

    iput v3, v8, LX/0GJE;->A01:I

    goto/16 :goto_c

    :cond_2d
    invoke-static {v12}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v17

    goto :goto_26

    :cond_2e
    const/4 v3, 0x0

    goto :goto_24

    :cond_2f
    if-eqz v19, :cond_31

    const v9, 0x7f080311

    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    if-eqz v28, :cond_30

    const v3, 0x7f040788

    invoke-static {v12, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v11

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v9, v18

    invoke-direct {v3, v11, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v12, v15}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v9

    float-to-int v9, v9

    mul-int/lit8 v31, v9, 0x2

    new-instance v13, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v27, v13

    move/from16 v29, v7

    move/from16 v30, v9

    move/from16 v32, v9

    invoke-direct/range {v27 .. v32}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_25

    :cond_30
    move-object v13, v10

    goto :goto_25

    :cond_31
    if-eqz v11, :cond_32

    iget-boolean v14, v6, LX/0DP6;->A0J:Z

    if-ne v14, v0, :cond_32

    const v9, 0x7f080262

    :goto_27
    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_35

    const v3, 0x7f040788

    invoke-static {v12, v3}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v11

    :goto_28
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v9, v18

    invoke-direct {v3, v11, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_25

    :cond_32
    sget-object v14, LX/0Hur;->A0B:LX/0Hur;

    if-eq v13, v14, :cond_34

    sget-object v14, LX/0Hur;->A09:LX/0Hur;

    if-eq v13, v14, :cond_34

    sget-object v14, LX/0Hur;->A0F:LX/0Hur;

    if-eq v13, v14, :cond_34

    move-object/from16 v13, v20

    if-ne v9, v13, :cond_33

    const v9, 0x7f08024a

    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto/16 :goto_25

    :cond_33
    if-eqz v11, :cond_35

    iget-boolean v9, v6, LX/0DP6;->A0K:Z

    if-ne v9, v0, :cond_35

    const v9, 0x7f080310

    goto :goto_27

    :cond_34
    const v9, 0x7f08214a

    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_35

    const v3, 0x7f060098

    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v11

    goto :goto_28

    :cond_35
    move-object v13, v10

    goto/16 :goto_25

    :cond_36
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_37

    invoke-interface {v6}, LX/0atm;->By0()Z

    move-result v3

    const v12, 0x7f060031

    if-eqz v3, :cond_29

    :cond_37
    const v12, 0x7f060032

    goto/16 :goto_22

    :cond_38
    move-object/from16 v3, v21

    if-eq v9, v3, :cond_3a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_39

    invoke-interface {v6}, LX/0atm;->By0()Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    const v12, 0x7f0602f2

    goto/16 :goto_22

    :cond_3a
    const v12, 0x7f0602f0

    goto/16 :goto_22

    :cond_3b
    move-object/from16 v3, v20

    if-ne v9, v3, :cond_3c

    const v12, 0x7f060097

    goto/16 :goto_22

    :cond_3c
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v9, v3, :cond_3e

    :cond_3d
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_3e

    invoke-interface {v6}, LX/0atm;->By0()Z

    move-result v3

    const v12, 0x7f06008f

    if-eqz v3, :cond_29

    :cond_3e
    const v12, 0x7f060037

    goto/16 :goto_22

    :cond_3f
    iget-object v3, v8, LX/0GJE;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    goto :goto_29

    :cond_40
    iget-object v3, v8, LX/0GJE;->A0G:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    :goto_29
    invoke-virtual {v4, v3}, LX/0479;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_23

    :cond_41
    invoke-static {v8}, LX/0GJE;->A00(LX/0GJE;)I

    move-result v3

    goto/16 :goto_21

    :cond_42
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v9, v3, :cond_43

    iget-object v12, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f13053b

    goto/16 :goto_1e

    :cond_43
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v9, v3, :cond_44

    sget-object v3, LX/0Hur;->A0E:LX/0Hur;

    if-ne v13, v3, :cond_44

    iget-object v12, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f13165f

    goto/16 :goto_1e

    :cond_44
    move-object/from16 v3, v21

    if-ne v9, v3, :cond_45

    iget-object v12, v8, LX/0815;->A00:Landroid/content/Context;

    const v3, 0x7f130ece

    goto/16 :goto_1e

    :cond_45
    if-eqz v11, :cond_46

    iget-object v3, v6, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v3, :cond_46

    invoke-interface {v3}, LX/0bvn;->CHx()Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v3}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v3

    if-eqz v3, :cond_46

    goto/16 :goto_1f

    :cond_46
    instance-of v3, v12, LX/01YP;

    if-eqz v3, :cond_47

    check-cast v12, LX/01YP;

    iget-object v3, v12, LX/01YP;->A0C:LX/06ah;

    move-object/from16 v18, v3

    const-string v17, " \u00b7 "

    const/16 v3, 0x8

    new-instance v15, LX/0jaA;

    invoke-direct {v15, v12, v3}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, v17

    move-object/from16 v3, v18

    invoke-static {v12, v3, v15}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v12, v3, v7}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_47
    iget-object v3, v6, LX/0DP6;->A0H:Ljava/lang/String;

    goto :goto_2a

    :cond_48
    const-string v3, ""

    goto/16 :goto_1f

    :cond_49
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_1d

    :cond_4a
    const v3, 0x7f131286

    if-eqz v14, :cond_26

    const v3, 0x7f131284

    goto/16 :goto_1c

    :cond_4b
    move/from16 v3, v16

    goto/16 :goto_1b

    :cond_4c
    const/16 v17, 0x0

    move/from16 v15, v16

    goto/16 :goto_1a

    :cond_4d
    move/from16 v14, v16

    goto/16 :goto_19

    :cond_4e
    move-object v3, v12

    check-cast v3, LX/0HTo;

    invoke-virtual {v3}, LX/0HTo;->ChS()I

    move-result v14

    goto/16 :goto_17

    :cond_4f
    if-eqz v13, :cond_50

    iget v3, v13, LX/0CXJ;->A04:I

    sub-int/2addr v14, v3

    invoke-static/range {v18 .. v18}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-ge v14, v3, :cond_24

    move v14, v3

    goto/16 :goto_18

    :cond_50
    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_18

    :cond_51
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_52
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_53
    const v13, 0x7f060037

    goto/16 :goto_14

    :cond_54
    const v13, 0x7f060097

    goto/16 :goto_14

    :cond_55
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_56
    move-object/from16 v18, v10

    goto/16 :goto_b

    :cond_57
    iget v3, v2, LX/0757;->A02:I

    move/from16 v16, v3

    goto/16 :goto_a

    :cond_58
    iget v3, v2, LX/0757;->A02:I

    goto/16 :goto_9

    :cond_59
    move-object v5, v10

    goto/16 :goto_8

    :pswitch_0
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160b

    goto :goto_2b

    :pswitch_1
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131612

    goto :goto_2b

    :pswitch_2
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160f

    goto :goto_2b

    :pswitch_3
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131615

    goto :goto_2b

    :pswitch_4
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131610

    goto :goto_2b

    :pswitch_5
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160e

    goto :goto_2b

    :pswitch_6
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160d

    goto :goto_2b

    :pswitch_7
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160c

    goto :goto_2b

    :pswitch_8
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131609

    goto :goto_2b

    :pswitch_9
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f13160a

    goto :goto_2b

    :pswitch_a
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131611

    goto :goto_2b

    :pswitch_b
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131614

    goto :goto_2b

    :cond_5a
    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2d

    :pswitch_c
    iget-object v7, v2, LX/0757;->A03:Landroid/content/Context;

    const v0, 0x7f131613

    :goto_2b
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-ne v9, v3, :cond_5d

    const v0, 0x7f130ece

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5b
    :goto_2c
    iget v0, v6, LX/0DP6;->A07:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v4, v0, v12}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x134

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v6, LX/0DP6;->A04:I

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v4, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f131662

    filled-new-array {v8, v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5c
    :goto_2d
    iget-object v4, v1, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v0, 0x9

    new-instance v3, LX/0QVM;

    invoke-direct {v3, v0, v1, v2}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5d
    iget-object v3, v6, LX/0DP6;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5b

    move-object v3, v8

    goto :goto_2c

    :cond_5e
    instance-of v3, v1, LX/0GIs;

    if-eqz v3, :cond_5f

    iget-object v0, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GHQ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GHQ;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v2, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GIs;

    iget v4, v2, LX/0DP6;->A07:I

    iget v3, v2, LX/0DP6;->A04:I

    iget v2, v0, LX/0CXJ;->A01:I

    iget v0, v0, LX/0CXJ;->A02:I

    move-object v8, v1

    move-object v9, v10

    move v11, v4

    move v12, v3

    move v13, v2

    move v14, v0

    move v15, v7

    move/from16 v16, v7

    invoke-virtual/range {v8 .. v16}, LX/0GIs;->A0J(LX/0ba8;Ljava/lang/Float;IIIIZZ)V

    return-void

    :cond_5f
    instance-of v3, v1, LX/0GJ0;

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/0757;->A08:LX/0Brb;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0757;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v3

    move-object/from16 v22, v1

    check-cast v22, LX/0GJ0;

    iget-object v3, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v3, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NPC;

    iget-object v3, v2, LX/0757;->A0L:LX/07to;

    move-object/from16 v51, v3

    iget-object v3, v2, LX/0757;->A07:LX/0B1i;

    move-object/from16 v50, v3

    iget v3, v4, LX/0Brb;->A00:I

    move/from16 v16, v3

    iget-object v3, v4, LX/0Brb;->A01:LX/0ba8;

    move-object/from16 v49, v3

    iget-object v3, v4, LX/0Brb;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v3

    iget-object v3, v4, LX/0Brb;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v3

    iget-object v3, v4, LX/0Brb;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v3

    iget-object v11, v2, LX/0757;->A05:LX/0PRL;

    iget-object v3, v2, LX/0757;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ho5;

    move-object/from16 v3, v52

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    move-object/from16 v3, v22

    invoke-static {v0, v3, v5, v4}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v48

    move-object/from16 v4, v47

    move-object/from16 v3, v46

    invoke-static {v5, v4, v3}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0o(Ljava/lang/Object;)V

    instance-of v3, v8, LX/0GHQ;

    if-eqz v3, :cond_72

    check-cast v8, LX/0GHQ;

    if-eqz v8, :cond_72

    iget-object v6, v8, LX/0GHQ;->A04:LX/0DP6;

    iget-object v5, v6, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v5, :cond_72

    iget-boolean v12, v6, LX/0DP6;->A0N:Z

    if-eqz v12, :cond_61

    invoke-virtual {v6}, LX/0DP6;->By0()Z

    move-result v3

    if-nez v3, :cond_61

    iget-object v4, v5, LX/0CXJ;->A05:LX/08Jc;

    if-eqz v4, :cond_60

    sget-object v3, LX/08Jc;->A06:LX/08Jc;

    if-eq v4, v3, :cond_60

    sget-object v3, LX/08Jc;->A02:LX/08Jc;

    if-ne v4, v3, :cond_61

    :cond_60
    const/16 v32, 0x1

    if-eqz v11, :cond_62

    invoke-virtual {v11}, LX/0PRL;->A07()Z

    move-result v3

    if-ne v3, v0, :cond_62

    :cond_61
    const/16 v32, 0x0

    if-eqz v12, :cond_7b

    :cond_62
    iget-object v12, v5, LX/0CXJ;->A05:LX/08Jc;

    if-eqz v12, :cond_63

    sget-object v3, LX/08Jc;->A06:LX/08Jc;

    if-eq v12, v3, :cond_63

    sget-object v4, LX/08Jc;->A02:LX/08Jc;

    const/4 v3, 0x0

    if-ne v12, v4, :cond_64

    :cond_63
    const/4 v3, 0x1

    :cond_64
    const/16 v33, 0x1

    if-eqz v3, :cond_65

    if-eqz v11, :cond_7b

    invoke-virtual {v11}, LX/0PRL;->A07()Z

    move-result v3

    if-ne v3, v0, :cond_7b

    :cond_65
    :goto_2e
    iget-boolean v3, v5, LX/0CXJ;->A0D:Z

    move/from16 v20, v3

    iget-boolean v3, v5, LX/0CXJ;->A0C:Z

    if-nez v3, :cond_66

    iget-boolean v3, v5, LX/0CXJ;->A0B:Z

    const/16 v38, 0x0

    if-eqz v3, :cond_67

    :cond_66
    const/16 v38, 0x1

    :cond_67
    iget-object v3, v5, LX/0CXJ;->A09:Ljava/lang/Float;

    move-object v15, v3

    iget-object v3, v5, LX/0CXJ;->A06:LX/05pe;

    move-object v14, v3

    iget-object v13, v5, LX/0CXJ;->A05:LX/08Jc;

    iget-boolean v4, v6, LX/0DP6;->A0K:Z

    iget-boolean v3, v6, LX/0DP6;->A0J:Z

    iget-object v12, v5, LX/0CXJ;->A07:LX/05jc;

    if-nez v12, :cond_7a

    iget-boolean v12, v5, LX/0CXJ;->A0H:Z

    if-eqz v12, :cond_68

    invoke-static/range {v52 .. v52}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_68
    const/16 v41, 0x0

    :goto_2f
    const/16 v19, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v16

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v20

    move/from16 v37, v7

    move/from16 v39, v4

    move/from16 v40, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v3

    invoke-virtual/range {v24 .. v45}, LX/0GJ0;->A0J(LX/08Jc;LX/05pe;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V

    iget v13, v5, LX/0CXJ;->A04:I

    move-object/from16 v3, v22

    iget-object v12, v3, LX/0815;->A01:LX/0479;

    invoke-virtual {v12, v13}, LX/0479;->setVideoOverlaySnippetStartTime(I)V

    if-eqz v20, :cond_79

    iget v4, v5, LX/0CXJ;->A02:I

    move v14, v4

    :cond_69
    :goto_30
    invoke-virtual {v6}, LX/0DP6;->By0()Z

    move-result v3

    if-eqz v3, :cond_6a

    iget v4, v5, LX/0CXJ;->A01:I

    :cond_6a
    if-eqz v20, :cond_78

    iget v15, v6, LX/0DP6;->A04:I

    iget v3, v6, LX/0DP6;->A07:I

    move/from16 v18, v3

    sub-int/2addr v15, v3

    move/from16 v24, v13

    add-int v16, v13, v15

    :goto_31
    iget-object v3, v8, LX/0GHQ;->A05:Ljava/lang/Integer;

    move-object/from16 v17, v3

    if-eqz v3, :cond_6b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v4, v3, :cond_6b

    move v4, v3

    :cond_6b
    move/from16 v15, v24

    move/from16 v3, v16

    invoke-virtual {v12, v15, v3, v4, v14}, LX/0479;->A0H(IIII)V

    iget v4, v5, LX/0CXJ;->A00:F

    iget-object v3, v12, LX/0479;->A1M:LX/0Sl1;

    move-object/from16 v24, v3

    float-to-double v3, v4

    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v14, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v3, v24

    iput v4, v3, LX/0Sl1;->A00:F

    move/from16 v3, v20

    invoke-virtual {v12, v3}, LX/0479;->setIsInVideoAdjustMode(Z)V

    iget-object v3, v8, LX/0NPC;->A01:Ljava/lang/String;

    move-object v14, v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0TBf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v49

    iput-object v3, v4, LX/0TBf;->A00:LX/0ba8;

    iput-object v14, v4, LX/0TBf;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    if-nez v20, :cond_77

    iget-object v3, v8, LX/0GHQ;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_32
    if-eqz v17, :cond_76

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, LX/0479;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    if-nez v20, :cond_6c

    sub-int v4, v18, v13

    iget-object v3, v8, LX/0GHQ;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-ge v4, v3, :cond_6c

    move v4, v3

    :cond_6c
    invoke-virtual {v12, v4}, LX/0479;->setMinStartTimeMs(I)V

    invoke-interface/range {v48 .. v48}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v12, v3}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-boolean v13, v5, LX/0CXJ;->A0E:Z

    invoke-virtual {v12, v13}, LX/0479;->setIsPhoto(Z)V

    iget-object v4, v6, LX/0DP6;->A0F:Ljava/lang/String;

    move-object/from16 v3, v46

    invoke-static {v4, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6d

    const v4, 0x3e4ccccd    # 0.2f

    :cond_6d
    const v3, 0x60791bd7

    invoke-static {v12, v4, v3}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v3, v6, LX/0DP6;->A0I:Ljava/util/List;

    iput-object v3, v12, LX/0479;->A0d:Ljava/util/List;

    iget-boolean v3, v8, LX/0GHQ;->A09:Z

    if-nez v3, :cond_6e

    iget-boolean v3, v6, LX/0DP6;->A0L:Z

    if-eqz v3, :cond_6f

    :cond_6e
    const/16 v19, 0x1

    instance-of v3, v11, LX/0GGC;

    const/4 v4, 0x1

    if-eqz v3, :cond_70

    :cond_6f
    const/4 v4, 0x0

    :cond_70
    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LX/0GJ0;->A0M(Z)V

    iget-boolean v3, v6, LX/0DP6;->A0L:Z

    invoke-virtual {v12, v3}, LX/0479;->setIsMultiSelected(Z)V

    if-eqz v19, :cond_75

    instance-of v3, v11, LX/0bhp;

    if-eqz v3, :cond_75

    check-cast v11, LX/0bhp;

    invoke-interface {v11}, LX/0bhp;->C0r()LX/04Ac;

    move-result-object v3

    :goto_34
    invoke-virtual {v12, v3}, LX/0479;->setCurrentEmphasizedKeyframeType(LX/04Ac;)V

    iget-object v3, v8, LX/0GHQ;->A07:Ljava/lang/String;

    iput-object v3, v12, LX/0479;->A0b:Ljava/lang/String;

    move-object/from16 v3, v52

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810a8d00053d27L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v12, v0}, LX/0479;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_71
    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, LX/0479;->setThumbnailSamplingMode(LX/0Ho5;)V

    iget-object v4, v5, LX/0CXJ;->A08:LX/045K;

    if-eqz v4, :cond_72

    invoke-static/range {v47 .. v47}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    new-instance v3, LX/0Fbt;

    invoke-direct {v3, v0}, LX/0Fbt;-><init>(I)V

    iget-object v0, v4, LX/045K;->A02:Landroid/graphics/Point;

    invoke-virtual {v3, v0}, LX/0Fbt;->D9h(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v6, LX/04M3;

    invoke-direct {v6, v0, v4}, LX/04M3;-><init>(Landroid/graphics/Point;LX/045K;)V

    invoke-static/range {v52 .. v52}, LX/05qm;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v3, LX/0Ho5;->A03:LX/0Ho5;

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_72

    if-nez v0, :cond_72

    if-nez v13, :cond_72

    move-object/from16 v0, v52

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810a8d00023d25L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v4, v50

    move-object/from16 v3, v51

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v6, v3, v5}, LX/0GJ0;->A0K(LX/0B1i;LX/04M3;LX/07to;Z)V

    :cond_72
    iget-object v3, v2, LX/0757;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_7e

    iget-object v0, v2, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GHQ;

    if-eqz v0, :cond_73

    check-cast v2, LX/0GHQ;

    if-eqz v2, :cond_73

    iget-object v0, v2, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_73

    iget-object v10, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_73
    iget-object v2, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const/16 v23, 0x4

    :cond_74
    const v1, -0x79bc548e

    move/from16 v0, v23

    invoke-static {v2, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_75
    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v3

    goto/16 :goto_34

    :cond_76
    iget v3, v5, LX/0CXJ;->A01:I

    goto/16 :goto_33

    :cond_77
    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_78
    iget v3, v6, LX/0DP6;->A07:I

    move/from16 v24, v3

    move/from16 v18, v3

    iget v3, v6, LX/0DP6;->A04:I

    move/from16 v16, v3

    goto/16 :goto_31

    :cond_79
    iget v4, v6, LX/0DP6;->A07:I

    sub-int/2addr v4, v13

    iget v3, v5, LX/0CXJ;->A02:I

    move v14, v3

    add-int/2addr v4, v3

    iget v3, v5, LX/0CXJ;->A01:I

    if-le v4, v3, :cond_69

    move v4, v3

    goto/16 :goto_30

    :cond_7a
    const/16 v41, 0x1

    goto/16 :goto_2f

    :cond_7b
    const/16 v33, 0x0

    goto/16 :goto_2e

    :cond_7c
    iget-object v5, v6, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "BASEL_TIMELINE_TEXT:"

    goto/16 :goto_0

    :cond_7d
    move-object v3, v10

    goto/16 :goto_1

    :cond_7e
    iget-object v1, v1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x48df37b

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method

.method public final A0h(I)LX/0GHQ;
    .locals 2

    iget-object v0, p0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHQ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0i(I)LX/0DP6;
    .locals 3

    iget-object v0, p0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0GHQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0GHQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GHQ;->A04:LX/0DP6;

    :cond_0
    return-object v0
.end method

.method public final A0j(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0757;->A0D:Ljava/util/List;

    const/16 v0, 0x19

    new-instance v1, LX/0Qet;

    invoke-direct {v1, v0, v2, p0}, LX/0Qet;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0757;->A01(LX/0757;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x44893e37

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0757;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x43a30c1e

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3927c7c7    # 1.6000784E-4f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0757;->A0D:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPC;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0NPC;->A00:I

    :goto_0
    const v0, 0x5f707a1c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method
