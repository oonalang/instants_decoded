.class public final LX/0Xjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xjl;->$t:I

    iput-object p1, p0, LX/0Xjl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0CUs;LX/0HrR;LX/0YbY;LX/07tq;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0C0G;->A00:LX/0CUs;

    iput-object p1, v1, LX/0C0G;->A01:LX/0HrR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, p2, LX/0YbY;->A00:I

    invoke-interface {p3, v1, p2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Xjl;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Idg;

    instance-of v1, v0, LX/0Gr5;

    if-eqz v1, :cond_5

    check-cast v0, LX/0Gr5;

    iget-object v5, v0, LX/0Gr5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OMH;->A01:Z

    :cond_0
    iget-object v3, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OMH;

    iget-object v0, v3, LX/0OMH;->A08:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    instance-of v0, v1, LX/0GKR;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_120

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0x7f1312ed

    goto/16 :goto_5e

    :cond_2
    instance-of v0, v1, LX/0GKg;

    if-eqz v0, :cond_121

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x7f1312ee

    goto/16 :goto_5e

    :cond_4
    const v1, 0x7f1312ec

    goto/16 :goto_5e

    :cond_5
    instance-of v0, v0, LX/0Gr4;

    if-eqz v0, :cond_121

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMH;

    iget-object v1, v0, LX/0OMH;->A03:Landroid/content/Context;

    const v0, 0x7f135c32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1I(LX/0QHK;Ljava/lang/String;)V

    goto/16 :goto_5f

    :pswitch_0
    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v5, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OFC;

    iget-object v2, v5, LX/0OFC;->A0F:LX/07ya;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_0
    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_1
    instance-of v4, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    iget-object v3, v5, LX/0OFC;->A0E:LX/07ya;

    invoke-static {v3}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v4, :cond_7

    if-nez v0, :cond_6

    iget-object v2, v5, LX/0OFC;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_6
    :goto_2
    invoke-static {v3, v4}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_5f

    :cond_7
    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0OFC;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0ZHm;

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0EOs;

    if-eqz v0, :cond_121

    instance-of v0, v1, LX/04SB;

    if-eqz v0, :cond_121

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v0, v0, LX/0QKr;->A06:LX/0578;

    iget-object v1, v0, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->GCK()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    goto/16 :goto_5d

    :pswitch_2
    check-cast v0, LX/0Cve;

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OFG;

    iget-object v1, v2, LX/0OFG;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0OFG;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v1, LX/0GDu;

    if-eqz v1, :cond_121

    iget-boolean v0, v0, LX/0Cve;->A04:Z

    if-nez v0, :cond_121

    iget-object v0, v2, LX/0OFG;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A01()V

    goto/16 :goto_5f

    :pswitch_3
    check-cast v0, LX/0aaI;

    instance-of v3, v0, LX/0TTl;

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KMI;

    iget-object v1, v2, LX/0KMI;->A07:LX/0TAt;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v0}, LX/0TAt;->A05(LX/0aaI;)V

    iget-object v0, v2, LX/0KMI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0KMI;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2b

    :cond_a
    invoke-virtual {v1, v0}, LX/0TAt;->A05(LX/0aaI;)V

    goto/16 :goto_5f

    :pswitch_4
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    iget-object v0, v0, LX/0QKB;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2b

    :pswitch_5
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v11

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKB;

    iget-object v0, v1, LX/0QKB;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_121

    iget-object v0, v1, LX/0QKB;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    iget-object v0, v7, LX/0QHw;->A03:LX/0QMu;

    iget-object v8, v0, LX/0QMu;->A0D:LX/07ya;

    const/4 v10, -0x1

    :cond_b
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Ljava/util/AbstractList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_d

    invoke-static {v6, v4, v2}, LX/0258;->A0T(Ljava/util/AbstractList;II)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v6, v4}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v1

    invoke-static {v6, v4}, LX/024U;->A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DP6;

    const v16, 0x1fff7ff

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    invoke-static/range {v10 .. v17}, LX/0DP6;->A02(LX/0DP6;FIIIIIZ)LX/0DP6;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v10, v4

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v8, v9, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    if-eq v10, v0, :cond_121

    invoke-virtual {v7, v10}, LX/0QHw;->A0O(I)V

    goto/16 :goto_5f

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v8, v1, LX/0UfL;->A08:LX/0575;

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v2, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v2, LX/0GBo;

    if-eqz v1, :cond_121

    check-cast v2, LX/0GBo;

    if-eqz v2, :cond_121

    iget v4, v2, LX/0GBo;->A00:I

    invoke-static {v4}, LX/024U;->A04(I)I

    move-result v10

    const/4 v3, 0x0

    const-string v2, "ai_open_prompt"

    const/4 v5, 0x0

    new-instance v1, LX/0GBo;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0GBo;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v8, v1}, LX/0575;->A0n(LX/0PRL;)V

    const-string v9, ""

    move-object v11, v2

    move-object v12, v0

    move v13, v5

    invoke-virtual/range {v8 .. v13}, LX/0575;->A0p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5f

    :pswitch_7
    check-cast v0, LX/0GBo;

    if-eqz v0, :cond_121

    iget-object v2, v0, LX/0GBo;->A03:Ljava/lang/String;

    const-string v1, "ai_open_prompt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfL;

    iget v0, v0, LX/0GBo;->A00:I

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v1

    iget-object v5, v2, LX/0UfL;->A07:LX/0Tx0;

    iget-object v0, v5, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v0, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06ng;->A0e:LX/0CXP;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0CXP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v0, v1}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v0

    check-cast v0, LX/0DSw;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DSw;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    :goto_5
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v1, v0, LX/0UfL;->A04:LX/0634;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v2

    :cond_10
    iget-object v0, v1, LX/0634;->A03:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5f

    :cond_11
    const-string v2, ""

    goto :goto_5

    :pswitch_8
    check-cast v0, LX/0DSY;

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v1, v1, LX/0UfL;->A07:LX/0Tx0;

    invoke-virtual {v1, v0}, LX/0Tx0;->A0C(LX/0DSY;)V

    goto/16 :goto_5f

    :pswitch_9
    check-cast v0, LX/06kw;

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v8, v1, LX/0UfL;->A07:LX/0Tx0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v8, LX/0Tx0;->A0C:Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Htu;

    sget-object v1, LX/0Htu;->A02:LX/0Htu;

    if-eq v3, v1, :cond_12

    sget-object v1, LX/0Htu;->A09:LX/0Htu;

    if-eq v3, v1, :cond_12

    sget-object v1, LX/0Htu;->A06:LX/0Htu;

    if-eq v3, v1, :cond_12

    sget-object v1, LX/0Htu;->A04:LX/0Htu;

    if-eq v3, v1, :cond_12

    iget-object v1, v8, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v1, v2}, LX/0OIB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0Tx0;->A00(LX/0Htu;)LX/08Jc;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    iget-object v1, v8, LX/0Tx0;->A0G:LX/07ya;

    invoke-interface {v1, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    move-object/from16 v29, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v2

    instance-of v1, v2, LX/06ng;

    if-eqz v1, :cond_14

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/06ng;->A0e:LX/0CXP;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0CXP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v7, v8, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSw;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v2, v5}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_17

    if-nez v1, :cond_16

    invoke-virtual {v2, v4}, LX/0PQt;->A03(LX/0avk;)V

    goto :goto_8

    :cond_17
    if-eqz v1, :cond_16

    invoke-virtual {v2, v5}, LX/0PQt;->A04(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    move-object/from16 v1, v29

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_9
    iget-boolean v1, v8, LX/0Tx0;->A0M:Z

    if-nez v1, :cond_121

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_121

    invoke-static {v8, v0}, LX/0Tx0;->A06(LX/0Tx0;LX/06kw;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Tx0;->A0M:Z

    goto/16 :goto_5f

    :cond_1a
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v2

    instance-of v1, v2, LX/06ng;

    if-eqz v1, :cond_1b

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/06ng;->A0e:LX/0CXP;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_d9

    check-cast v6, LX/06nh;

    instance-of v1, v6, LX/06ng;

    if-eqz v1, :cond_1c

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_1c

    iget-object v2, v6, LX/06ng;->A0e:LX/0CXP;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v4}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v3

    instance-of v1, v3, LX/06ng;

    if-eqz v1, :cond_1c

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_1c

    iget-object v11, v2, LX/0CXP;->A04:Ljava/lang/String;

    iget-object v12, v2, LX/0CXP;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0CXP;->A02:LX/05jd;

    iget v14, v2, LX/0CXP;->A00:F

    const/4 v13, 0x0

    new-instance v9, LX/0Cs5;

    invoke-direct/range {v9 .. v14}, LX/0Cs5;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v1, v8, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    invoke-virtual {v1, v11}, LX/0PQt;->A01(Ljava/lang/String;)LX/0avk;

    move-result-object v1

    check-cast v1, LX/0DSw;

    new-instance v2, LX/0BZd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BZd;->A03:LX/06ng;

    iput-object v3, v2, LX/0BZd;->A02:LX/06ng;

    iput-object v9, v2, LX/0BZd;->A01:LX/0Cs5;

    iput-object v1, v2, LX/0BZd;->A00:LX/0DSw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v2, v4

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZd;

    iget-object v2, v3, LX/0BZd;->A01:LX/0Cs5;

    move-object/from16 v28, v2

    iget-object v14, v3, LX/0BZd;->A00:LX/0DSw;

    iget-object v1, v3, LX/0BZd;->A03:LX/06ng;

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/0BZd;->A02:LX/06ng;

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    move-object/from16 v26, v1

    if-eqz v14, :cond_1f

    iget-object v5, v14, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v6, "COMPLETE"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v5, v2, LX/0Cs5;->A01:LX/05jd;

    if-nez v5, :cond_1e

    invoke-static {v14}, LX/0Tx0;->A02(LX/0DSw;)LX/05jd;

    move-result-object v5

    :cond_1e
    iget-object v4, v2, LX/0Cs5;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0Cs5;->A03:Ljava/lang/String;

    iget v1, v2, LX/0Cs5;->A00:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Cs5;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0Cs5;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_1f
    :goto_c
    move-object/from16 v3, v27

    move-object/from16 v1, v26

    invoke-static {v2, v3, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Cs5;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    const/4 v7, 0x0

    if-eqz v14, :cond_31

    iget-object v1, v14, LX/0DSw;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_d
    const-string v1, ""

    if-nez v17, :cond_20

    move-object/from16 v17, v1

    :cond_20
    if-eqz v14, :cond_21

    iget-object v15, v14, LX/0DSw;->A0C:Ljava/lang/String;

    if-nez v15, :cond_22

    :cond_21
    move-object v15, v1

    if-eqz v14, :cond_23

    :cond_22
    iget-object v13, v14, LX/0DSw;->A0H:Ljava/lang/String;

    if-nez v13, :cond_24

    :cond_23
    move-object v13, v1

    if-eqz v14, :cond_2f

    :cond_24
    iget-object v1, v14, LX/0DSw;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_e
    iget-object v1, v14, LX/0DSw;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_25
    iget-object v1, v14, LX/0DSw;->A0G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v14, LX/0DSw;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v10, v14, LX/0DSw;->A08:Ljava/lang/String;

    if-nez v10, :cond_26

    :goto_f
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    :cond_26
    if-eqz v14, :cond_2e

    iget-object v1, v14, LX/0DSw;->A0K:Ljava/lang/String;

    move-object/from16 v22, v1

    :goto_10
    iget-object v1, v2, LX/0Cs5;->A02:Ljava/lang/String;

    move-object/from16 v21, v1

    if-eqz v14, :cond_2d

    iget-wide v5, v14, LX/0DSw;->A00:J

    :goto_11
    iget-object v1, v2, LX/0Cs5;->A01:LX/05jd;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0Cs5;->A04:Ljava/lang/String;

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, LX/0DSw;->A00()LX/0HmC;

    move-result-object v9

    :goto_12
    if-eqz v14, :cond_27

    iget-object v7, v14, LX/0DSw;->A0E:Ljava/lang/String;

    :cond_27
    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x1

    move-object/from16 v1, v25

    invoke-static {v3, v1, v15, v13}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/0DSY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0DSY;->A0B:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0DSY;->A0I:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0DSY;->A0G:Ljava/lang/String;

    iput-object v15, v2, LX/0DSY;->A0D:Ljava/lang/String;

    iput-object v13, v2, LX/0DSY;->A0H:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0DSY;->A06:LX/05jd;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0DSY;->A05:LX/05jd;

    iput v12, v2, LX/0DSY;->A01:I

    iput v11, v2, LX/0DSY;->A00:I

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0DSY;->A0F:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0DSY;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/0DSY;->A09:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0DSY;->A0J:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0DSY;->A07:LX/05jd;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0DSY;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0DSY;->A03:LX/0DRu;

    iput-wide v5, v2, LX/0DSY;->A02:J

    iput-object v4, v2, LX/0DSY;->A08:Ljava/lang/Long;

    iput-object v9, v2, LX/0DSY;->A04:LX/0HmC;

    iput-object v7, v2, LX/0DSY;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_2a

    iget-object v4, v14, LX/0DSw;->A0B:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0Cs5;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v3

    sget-object v1, LX/0Htu;->A02:LX/0Htu;

    if-ne v3, v1, :cond_28

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0Cs5;->A01:LX/05jd;

    if-nez v1, :cond_2a

    :cond_28
    invoke-virtual {v8, v2}, LX/0Tx0;->A0C(LX/0DSY;)V

    goto/16 :goto_b

    :cond_29
    iget-object v1, v14, LX/0DSw;->A01:LX/0DRu;

    if-eqz v1, :cond_2a

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0Cs5;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_28

    const/4 v1, 0x2

    if-eq v4, v1, :cond_28

    const/4 v1, 0x3

    if-eq v4, v1, :cond_28

    :cond_2a
    sget-object v4, LX/0Tx0;->A0P:Ljava/util/Set;

    invoke-static/range {v21 .. v21}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v3, v2, v1, v4}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto/16 :goto_b

    :cond_2b
    invoke-static {v1}, LX/0PNI;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v9, LX/0HmC;->A02:LX/0HmC;

    goto/16 :goto_12

    :cond_2c
    sget-object v9, LX/0HmC;->A03:LX/0HmC;

    goto/16 :goto_12

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v22, v7

    goto/16 :goto_10

    :cond_2f
    const/4 v12, 0x0

    if-eqz v14, :cond_30

    goto/16 :goto_e

    :cond_30
    const/4 v11, 0x0

    if-nez v14, :cond_25

    move-object/from16 v24, v7

    move-object/from16 v23, v7

    goto/16 :goto_f

    :cond_31
    move-object/from16 v17, v7

    goto/16 :goto_d

    :cond_32
    iget-object v1, v14, LX/0DSw;->A01:LX/0DRu;

    if-eqz v1, :cond_1f

    const/16 v21, 0x0

    iget-object v4, v2, LX/0Cs5;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0Cs5;->A03:Ljava/lang/String;

    iget v1, v2, LX/0Cs5;->A00:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Cs5;

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0Cs5;-><init>(LX/05jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_c

    :cond_33
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DSY;

    iget-object v1, v8, LX/0Tx0;->A08:LX/0OIB;

    iget-object v7, v9, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0OIB;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v4, v8, LX/0Tx0;->A0G:LX/07ya;

    invoke-static {v4}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, LX/0DSY;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v1

    invoke-static {v1}, LX/0Tx0;->A00(LX/0Htu;)LX/08Jc;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_36
    iget-object v6, v8, LX/0Tx0;->A06:LX/0OLn;

    iget-object v5, v6, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/0OLn;->A00:LX/06hi;

    invoke-static {v1, v2, v3}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v5, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_37
    const/4 v1, 0x1

    invoke-virtual {v6, v7, v1}, LX/0OLn;->A05(Ljava/lang/String;Z)V

    iget-wide v1, v9, LX/0DSY;->A02:J

    iget-object v4, v9, LX/0DSY;->A08:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/0061;->A07(J)J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v3, v5, v11

    if-lez v3, :cond_3b

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v9, v3, v1

    if-lez v9, :cond_3a

    sub-long/2addr v3, v1

    iget-wide v1, v8, LX/0Tx0;->A02:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v1, v9

    add-long/2addr v3, v1

    :goto_14
    iget-object v1, v8, LX/0Tx0;->A07:LX/0PRZ;

    iget-object v9, v1, LX/0PRZ;->A02:LX/0NJY;

    cmp-long v1, v3, v11

    if-lez v1, :cond_3b

    long-to-float v2, v5

    long-to-float v1, v3

    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v3

    iget-object v1, v9, LX/0NJY;->A00:LX/0BUw;

    iget v2, v1, LX/0BUw;->A01:F

    mul-float/2addr v3, v2

    cmpl-float v1, v3, v2

    if-lez v1, :cond_38

    move v3, v2

    :cond_38
    :goto_15
    iget-object v2, v8, LX/0Tx0;->A07:LX/0PRZ;

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-gez v1, :cond_39

    const/4 v3, 0x0

    :cond_39
    invoke-virtual {v2, v7, v3}, LX/0PRZ;->A05(Ljava/lang/String;F)V

    goto/16 :goto_13

    :cond_3a
    iget-wide v3, v8, LX/0Tx0;->A03:J

    iget-wide v1, v8, LX/0Tx0;->A02:J

    add-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    goto :goto_14

    :cond_3b
    const/4 v3, 0x0

    goto :goto_15

    :cond_3c
    iget-object v2, v8, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0P(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uhb;

    iget-object v1, v1, LX/0Uhb;->A02:LX/0578;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Gts;->A0e(Ljava/util/List;)V

    goto/16 :goto_5f

    :pswitch_b
    check-cast v0, LX/0Cqd;

    iget-object v6, v0, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v6, :cond_3e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06lA;

    iget v1, v0, LX/06lA;->A00:I

    if-eqz v1, :cond_3d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3f
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhb;

    iget-object v1, v0, LX/0Uhb;->A02:LX/0578;

    if-eqz v6, :cond_41

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    :goto_17
    move-object v6, v2

    :cond_40
    invoke-virtual {v1, v6}, LX/0578;->A1s(Ljava/util/List;)V

    goto/16 :goto_5f

    :cond_41
    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :pswitch_c
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A0E(LX/0GIa;)V

    goto/16 :goto_5f

    :pswitch_d
    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NVq;

    iget-object v9, v0, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Btg;

    if-eqz v8, :cond_121

    iget-wide v1, v8, LX/0Btg;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_121

    sget-object v0, LX/0Ih6;->A00:LX/0aax;

    invoke-static {v8, v0}, LX/0Mk6;->A00(LX/0Btg;LX/0aax;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v10, v8, LX/0Btg;->A04:Ljava/util/List;

    iget-object v7, v8, LX/0Btg;->A05:Ljava/util/List;

    iget-object v6, v8, LX/0Btg;->A03:Ljava/util/List;

    iget-object v5, v8, LX/0Btg;->A06:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v3, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v3, LX/006K;

    iget-object v2, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v2, LX/007C;

    iget-object v1, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Uh2;

    invoke-direct {v0, v3, v2, v1}, LX/0Uh2;-><init>(LX/006K;LX/007C;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    iget-object v2, v8, LX/0Btg;->A02:Ljava/util/List;

    iget v0, v8, LX/0Btg;->A00:I

    invoke-static {v10, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Uh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Uh1;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0Uh1;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0Uh1;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0Uh1;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0Uh1;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0Uh1;->A01:Ljava/util/List;

    iput v0, v1, LX/0Uh1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ih6;->A00:LX/0aax;

    :cond_43
    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_5f

    :pswitch_e
    check-cast v0, LX/01mx;

    iget-object v3, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v3, LX/006K;

    iget-object v2, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v2, LX/007C;

    iget-object v1, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Uh2;

    invoke-direct {v0, v3, v2, v1}, LX/0Uh2;-><init>(LX/006K;LX/007C;Ljava/lang/String;)V

    sput-object v0, LX/0Ih6;->A00:LX/0aax;

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGw;

    invoke-static {v0}, LX/0PGw;->A01(LX/0PGw;)V

    goto/16 :goto_5f

    :pswitch_f
    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0628;

    iget-object v1, v1, LX/0628;->A00:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5f

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    iget-object v5, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0DME;

    if-eqz v1, :cond_121

    check-cast v4, LX/0DME;

    if-eqz v4, :cond_121

    iget-object v2, v4, LX/0DME;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    goto/16 :goto_5f

    :cond_44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_121

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IvK;

    iget-object v1, v1, LX/0IvK;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget v3, v4, LX/0DME;->A00:I

    iget-object v2, v4, LX/0DME;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DME;->A00:I

    iput-object v2, v1, LX/0DME;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0DME;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0DME;)V

    goto/16 :goto_5f

    :pswitch_11
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iput-boolean v1, v3, LX/0PVv;->A0A:Z

    iget-boolean v0, v3, LX/0PVv;->A0B:Z

    if-eqz v0, :cond_121

    iget-object v2, v3, LX/0PVv;->A08:Ljava/util/List;

    iget-object v1, v3, LX/0PVv;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0PVv;->A07:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/0PVv;->A01(LX/0PVv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_5f

    :pswitch_12
    check-cast v0, LX/0Cu8;

    iget v1, v0, LX/0Cu8;->A00:I

    if-eqz v1, :cond_121

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0Iy7;

    if-eqz v0, :cond_121

    iget-object v0, v0, LX/0Iy7;->A01:LX/0Nm9;

    invoke-virtual {v0, v1}, LX/0Nm9;->A1D(I)V

    goto/16 :goto_5f

    :pswitch_13
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v1, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0LIw;

    iget-object v0, v1, LX/0LIw;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_121

    :cond_46
    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0LIw;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0njV;->isStopped()Z

    move-result v0

    if-nez v0, :cond_121

    invoke-static {v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V

    goto/16 :goto_5f

    :pswitch_14
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    if-nez v1, :cond_121

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_19

    :cond_47
    invoke-static {v2}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v4}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v1, LX/0QEo;->A01:LX/0QEo;

    iget-object v0, v2, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v0, v1, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_49

    iget-boolean v0, v1, LX/0CQ0;->A0O:Z

    if-nez v0, :cond_49

    goto :goto_1a

    :cond_49
    iget-object v0, v2, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j(ILjava/lang/String;Z)V

    goto :goto_1a

    :pswitch_15
    check-cast v0, LX/06kw;

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v7, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_4a
    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4b
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/06ng;

    iget-object v8, v2, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v8, :cond_4c

    iget-object v12, v8, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :cond_4c
    iget-object v5, v2, LX/06ng;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_4d

    const-string v0, "http"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    if-eqz v8, :cond_4d

    iget-object v0, v8, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_1c

    :cond_4d
    if-eqz v12, :cond_4b

    const-string v0, "none"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v2, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0R:Z

    if-ne v0, v3, :cond_4b

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v4, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/06ng;

    iget-object v1, v10, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivj;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0Ivj;->A01:LX/0gtn;

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_50

    iget-object v0, v10, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_51

    :cond_50
    const/4 v9, 0x0

    :cond_51
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v0, v10, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQ0;->A0R:Z

    if-ne v0, v3, :cond_54

    :cond_52
    :goto_1f
    if-nez v9, :cond_53

    if-eqz v2, :cond_4f

    :cond_53
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_54
    const/4 v2, 0x1

    goto :goto_1f

    :cond_55
    const-string v0, ""

    goto :goto_1e

    :cond_56
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    invoke-virtual {v0, v1}, LX/0QJZ;->A0A(Ljava/lang/String;)V

    goto :goto_20

    :cond_57
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v10}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v5

    iget-object v0, v5, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_5b

    iget-object v9, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    :goto_22
    iget-object v8, v5, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v9, :cond_59

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0QJZ;

    iget-object v6, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0QJZ;->A02(LX/0QJZ;Ljava/lang/Object;)LX/0PFe;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0, v9}, LX/0PFe;->A00(LX/0PFe;Ljava/lang/Object;)LX/0PGH;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-boolean v0, v1, LX/0PGH;->A05:Z

    if-eqz v0, :cond_58

    iget-object v1, v1, LX/0PGH;->A04:Ljava/lang/String;

    :goto_23
    if-eqz v8, :cond_59

    if-eqz v1, :cond_59

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v6, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    goto :goto_21

    :cond_58
    move-object v1, v12

    goto :goto_23

    :cond_59
    iget-object v1, v5, LX/06ng;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5a

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v11

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v16

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v11 .. v16}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5a
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v5, LX/06ng;->A1G:Ljava/lang/String;

    sget-object v1, LX/08Jc;->A03:LX/08Jc;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/08Jc;Ljava/lang/String;F)LX/0CMT;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    goto :goto_21

    :cond_5b
    move-object v9, v12

    goto :goto_22

    :cond_5c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/06ng;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06ng;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v7, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v7, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ivj;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0Ivj;->A01:LX/0gtn;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_5e

    goto :goto_24

    :cond_5e
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/05pe;->A0D:LX/05pe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v1, LX/05pe;->A0D:LX/05pe;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    goto :goto_25

    :pswitch_16
    check-cast v0, LX/0HqS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_61

    const/4 v0, 0x0

    if-eq v1, v0, :cond_60

    const/4 v0, 0x2

    if-eq v1, v0, :cond_121

    const/4 v0, 0x3

    if-eq v1, v0, :cond_121

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UiA;

    iget-object v4, v0, LX/0UiA;->A03:LX/0QJF;

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v4, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_5f

    :cond_61
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UiA;

    iget-object v4, v0, LX/0UiA;->A03:LX/0QJF;

    iget-object v0, v4, LX/0QJF;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v4, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_5f

    :pswitch_17
    const/16 v5, 0x27

    instance-of v1, v7, LX/0YbY;

    if-eqz v1, :cond_62

    move-object v6, v7

    check-cast v6, LX/0YbY;

    iget v1, v6, LX/0YbY;->$t:I

    if-ne v1, v5, :cond_62

    iget v3, v6, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_62

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YbY;->A00:I

    :goto_26
    iget-object v1, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v6, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_63

    if-eq v5, v2, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v4, v7, v5}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v6

    goto :goto_26

    :cond_63
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    check-cast v0, LX/06lA;

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_121

    iget-object v0, v0, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_121

    iget v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, v6, LX/0YbY;->A00:I

    invoke-interface {v1, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5c

    :pswitch_18
    const/16 v6, 0x25

    instance-of v1, v7, LX/0YbY;

    if-eqz v1, :cond_64

    move-object v5, v7

    check-cast v5, LX/0YbY;

    iget v1, v5, LX/0YbY;->$t:I

    if-ne v1, v6, :cond_64

    iget v3, v5, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_64

    sub-int/2addr v3, v2

    iput v3, v5, LX/0YbY;->A00:I

    :goto_27
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    if-eqz v2, :cond_65

    const/4 v0, 0x1

    if-eq v2, v0, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v4, v7, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_27

    :cond_65
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/0CUs;

    sget-object v1, LX/0HrR;->A02:LX/0HrR;

    invoke-static {v0, v1, v5, v2}, LX/0Xjl;->A00(LX/0CUs;LX/0HrR;LX/0YbY;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5c

    :pswitch_19
    const/16 v6, 0x23

    instance-of v1, v7, LX/0YbY;

    if-eqz v1, :cond_66

    move-object v5, v7

    check-cast v5, LX/0YbY;

    iget v1, v5, LX/0YbY;->$t:I

    if-ne v1, v6, :cond_66

    iget v3, v5, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_66

    sub-int/2addr v3, v2

    iput v3, v5, LX/0YbY;->A00:I

    :goto_28
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    if-eqz v2, :cond_67

    const/4 v0, 0x1

    if-eq v2, v0, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v4, v7, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_28

    :cond_67
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/0CUs;

    sget-object v1, LX/0HrR;->A05:LX/0HrR;

    invoke-static {v0, v1, v5, v2}, LX/0Xjl;->A00(LX/0CUs;LX/0HrR;LX/0YbY;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5c

    :pswitch_1a
    const/16 v6, 0x21

    instance-of v1, v7, LX/0YbY;

    if-eqz v1, :cond_68

    move-object v5, v7

    check-cast v5, LX/0YbY;

    iget v1, v5, LX/0YbY;->$t:I

    if-ne v1, v6, :cond_68

    iget v3, v5, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_68

    sub-int/2addr v3, v2

    iput v3, v5, LX/0YbY;->A00:I

    :goto_29
    iget-object v1, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    if-eqz v2, :cond_69

    const/4 v0, 0x1

    if-eq v2, v0, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v4, v7, v6}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_29

    :cond_69
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/0CUs;

    sget-object v1, LX/0HrR;->A03:LX/0HrR;

    invoke-static {v0, v1, v5, v2}, LX/0Xjl;->A00(LX/0CUs;LX/0HrR;LX/0YbY;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5c

    :pswitch_1b
    check-cast v0, LX/0Icg;

    iget-object v9, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0PVt;

    instance-of v1, v0, LX/0FxV;

    if-eqz v1, :cond_6d

    iget-object v2, v9, LX/0PVt;->A03:LX/0Iv6;

    iget-object v1, v2, LX/0Iv6;->A00:LX/04fk;

    invoke-virtual {v1}, LX/04fk;->A0G()V

    check-cast v0, LX/0FxV;

    iget-object v4, v0, LX/0FxV;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0FxV;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Iv6;->A00:LX/04fk;

    iget-object v6, v0, LX/06hf;->A05:LX/03ve;

    iget-object v5, v6, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_6c

    iget-object v1, v2, LX/0Iv6;->A01:LX/06et;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v1, v6, LX/03ve;->A08:LX/03xc;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v1, "animate_logger"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    sget-object v1, LX/001Z;->A0t:LX/001Z;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/012B;->A1P(LX/01A4;)V

    sget-object v1, LX/0ILY;->A03:LX/0ILY;

    const-string v0, "tool_version"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v4, :cond_6a

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    if-eqz v3, :cond_6b

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_6c
    :goto_2a
    iget-object v1, v9, LX/0PVt;->A05:LX/0579;

    iget-object v0, v9, LX/0PVt;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0}, LX/0579;->A0j(LX/0PRL;)V

    iget-object v0, v9, LX/0PVt;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5f

    :cond_6d
    instance-of v1, v0, LX/0FxJ;

    const/4 v4, 0x0

    if-eqz v1, :cond_6e

    iget-object v1, v9, LX/0PVt;->A00:Landroid/content/Context;

    const-string v0, "animate_video_timeout"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_6e
    instance-of v1, v0, LX/0Fx9;

    if-eqz v1, :cond_6f

    const v15, 0x7f13062d

    const v16, 0x7f13062b

    check-cast v0, LX/0Fx9;

    iget-object v1, v0, LX/0Fx9;->A00:Ljava/lang/String;

    :goto_2c
    const/16 v0, 0xd

    new-instance v13, LX/0QfA;

    invoke-direct {v13, v1, v9, v0}, LX/0QfA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x7f130623

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xe

    new-instance v14, LX/0QfA;

    invoke-direct {v14, v1, v9, v0}, LX/0QfA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    const v17, 0x7f130630

    invoke-static/range {v9 .. v17}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5f

    :cond_6f
    instance-of v1, v0, LX/0FxS;

    if-eqz v1, :cond_70

    iget-object v2, v9, LX/0PVt;->A03:LX/0Iv6;

    iget-object v0, v2, LX/0Iv6;->A00:LX/04fk;

    iget-object v3, v0, LX/06hf;->A05:LX/03ve;

    iget-object v1, v3, LX/03ve;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_6c

    iget-object v0, v2, LX/0Iv6;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, LX/001Z;->A0t:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    const/4 v1, 0x0

    const-string v0, "genai_response_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    sget-object v0, LX/06aI;->A0o:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    sget-object v1, LX/0ILY;->A03:LX/0ILY;

    const-string v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_2a

    :cond_70
    instance-of v1, v0, LX/0FxX;

    if-eqz v1, :cond_77

    check-cast v0, LX/0FxX;

    iget-object v5, v0, LX/0FxX;->A00:LX/0COJ;

    iget-object v0, v9, LX/0PVt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_121

    const/4 v7, 0x0

    if-eqz v5, :cond_79

    iget-object v3, v5, LX/0COJ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_76

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    :goto_2d
    iget-object v12, v5, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_71

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_71
    move-object v12, v7

    :cond_72
    iget-object v2, v5, LX/0COJ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_75

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    :goto_2e
    if-eqz v3, :cond_79

    if-eqz v12, :cond_79

    sget-object v1, LX/0luK;->A00:LX/0luK;

    iget-object v13, v5, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_73

    invoke-static {v13}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_79

    :cond_73
    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    const/16 v16, 0x1

    invoke-static {v3, v2}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, LX/0PVt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    invoke-virtual {v1, v7, v9, v8, v4}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v10

    const/4 v15, 0x0

    move-object v14, v7

    if-eqz v10, :cond_74

    iget-object v0, v10, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_74

    iget-object v14, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_74
    invoke-virtual/range {v5 .. v16}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_5f

    :cond_75
    move-object v2, v7

    goto :goto_2e

    :cond_76
    move-object v3, v7

    goto :goto_2d

    :cond_77
    instance-of v1, v0, LX/0FxR;

    if-eqz v1, :cond_78

    iget-object v4, v9, LX/0PVt;->A00:Landroid/content/Context;

    iget-object v3, v9, LX/0PVt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    sget-object v1, LX/0S9A;->A0E:LX/0S9A;

    check-cast v0, LX/0FxR;

    iget-object v0, v0, LX/0FxR;->A00:LX/046D;

    goto/16 :goto_2f

    :cond_78
    instance-of v1, v0, LX/0FxU;

    if-eqz v1, :cond_7b

    const v15, 0x7f13062e

    const v16, 0x7f13062c

    check-cast v0, LX/0FxU;

    iget-object v1, v0, LX/0FxU;->A00:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_79
    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v2, v9, LX/0PVt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    invoke-virtual {v3, v7, v1, v2, v4}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v3, LX/0lpS;->A00:LX/0lpS;

    const/4 v9, 0x1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v2

    move-object v7, v1

    move-object v8, v2

    invoke-virtual/range {v3 .. v9}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    goto/16 :goto_5f

    :cond_7a
    const v10, 0x7f130633

    const v11, 0x7f130632

    const v12, 0x104000a

    move-object v4, v9

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5f

    :cond_7b
    instance-of v0, v0, LX/0Fx7;

    if-eqz v0, :cond_7c

    const v15, 0x7f13062d

    const v16, 0x7f13062a

    const/4 v10, 0x0

    const v17, 0x104000a

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v17}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5f

    :cond_7c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1c
    instance-of v1, v0, LX/0Fx5;

    if-nez v1, :cond_7d

    instance-of v1, v0, LX/0Fx3;

    if-nez v1, :cond_7d

    instance-of v1, v0, LX/0Fwv;

    if-nez v1, :cond_7d

    instance-of v0, v0, LX/0Fx6;

    if-nez v0, :cond_121

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UfL;

    iget-object v1, v0, LX/0UfL;->A0A:LX/0TJk;

    goto/16 :goto_5d

    :pswitch_1d
    check-cast v0, LX/0Ice;

    instance-of v1, v0, LX/0Fwf;

    if-eqz v1, :cond_83

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfL;

    check-cast v0, LX/0Fwf;

    iget-object v5, v0, LX/0Fwf;->A00:LX/0Icd;

    instance-of v0, v5, LX/0Fwd;

    if-eqz v0, :cond_81

    check-cast v5, LX/0Fwd;

    iget-object v0, v5, LX/0Fwd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_80

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7e
    const/4 v7, 0x1

    iget-object v6, v4, LX/0UfL;->A06:LX/03zb;

    sget-object v3, LX/0S9A;->A03:LX/0S9A;

    sget-object v2, LX/08RK;->A03:LX/08RK;

    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    iput-boolean v7, v6, LX/0NOA;->A07:Z

    const v0, 0x7f131114

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131113

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f131112

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v5, v4, v1}, LX/0QSJ;-><init>(LX/0Fwd;LX/0UfL;I)V

    invoke-virtual {v6, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v5, v4, v1}, LX/0QSJ;-><init>(LX/0Fwd;LX/0UfL;I)V

    invoke-virtual {v6, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_33

    :cond_7f
    const/4 v1, 0x1

    iget-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    iput-boolean v1, v6, LX/0NOA;->A07:Z

    const v0, 0x7f13111f

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13111e

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f134b3b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x8

    goto/16 :goto_32

    :cond_80
    iget-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NOA;->A07:Z

    const v0, 0x7f131116

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131115

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f135674

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13290d

    const/4 v1, 0x7

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v5, v4, v1}, LX/0QSJ;-><init>(LX/0Fwd;LX/0UfL;I)V

    invoke-virtual {v6, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_33

    :cond_81
    instance-of v0, v5, LX/0XnG;

    if-eqz v0, :cond_82

    iget-object v6, v4, LX/0UfL;->A06:LX/03zb;

    sget-object v3, LX/0S9A;->A04:LX/0S9A;

    sget-object v2, LX/08RK;->A03:LX/08RK;

    sget-object v1, LX/001Z;->A0Q:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NOA;->A07:Z

    const v0, 0x7f13111d

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13111c

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f13111b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v5, v4}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_33

    :cond_82
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_83
    instance-of v1, v0, LX/0Fwe;

    if-eqz v1, :cond_85

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v4, v1, LX/0UfL;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UfL;->A07:LX/0Tx0;

    iget-object v2, v1, LX/0Tx0;->A0A:LX/0I8m;

    sget-object v1, LX/0S9A;->A0E:LX/0S9A;

    check-cast v0, LX/0Fwe;

    iget-object v0, v0, LX/0Fwe;->A00:LX/046D;

    :goto_2f
    if-eqz v0, :cond_84

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_84

    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    :goto_30
    invoke-static {v4, v1, v3, v2, v0}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_84
    const/4 v0, 0x0

    goto :goto_30

    :cond_85
    instance-of v1, v0, LX/0Fws;

    if-eqz v1, :cond_8e

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    check-cast v0, LX/0Fws;

    iget-object v2, v0, LX/0Fws;->A00:LX/0COJ;

    iget-object v0, v1, LX/0UfL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_121

    const/4 v7, 0x0

    if-eqz v2, :cond_8b

    iget-object v4, v2, LX/0COJ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8a

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8a

    :goto_31
    iget-object v12, v2, LX/0COJ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_86

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_86
    move-object v12, v7

    :cond_87
    if-eqz v4, :cond_8b

    if-eqz v12, :cond_8b

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v13, v2, LX/0COJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_88

    invoke-static {v13}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8b

    :cond_88
    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    iget-object v0, v2, LX/0COJ;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v16, 0x1

    invoke-static {v4, v0}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UfL;->A07:LX/0Tx0;

    iget-object v9, v0, LX/0Tx0;->A0A:LX/0I8m;

    invoke-virtual {v3, v7, v9, v8, v2}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v10

    const/4 v15, 0x0

    move-object v14, v7

    if-eqz v10, :cond_89

    iget-object v0, v10, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_89

    iget-object v14, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_89
    invoke-virtual/range {v5 .. v16}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_5f

    :cond_8a
    move-object v4, v7

    goto :goto_31

    :cond_8b
    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v8, v1, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UfL;->A07:LX/0Tx0;

    iget-object v9, v0, LX/0Tx0;->A0A:LX/0I8m;

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v9, v8, v0}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8c

    sget-object v5, LX/0lpS;->A00:LX/0lpS;

    const/4 v11, 0x1

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0lpS;->A03(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/06ca;Z)V

    goto/16 :goto_5f

    :cond_8c
    iget-object v0, v1, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0NOA;->A07:Z

    const v0, 0x7f13111a

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131119

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    sget-object v1, LX/0QRv;->A00:LX/0QRv;

    const v0, 0x104000a

    invoke-virtual {v6, v1, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_33

    :cond_8d
    const/4 v1, 0x1

    iget-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v6

    iput-boolean v1, v6, LX/0NOA;->A07:Z

    const v0, 0x7f131118

    invoke-virtual {v6, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131117

    invoke-virtual {v6, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f134b3b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    :goto_32
    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v5, v4, v1}, LX/0QSJ;-><init>(LX/0Fwd;LX/0UfL;I)V

    invoke-virtual {v6, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :goto_33
    invoke-static {v6}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_5f

    :cond_8e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v0, LX/0aa5;

    instance-of v2, v0, LX/0DM6;

    if-eqz v2, :cond_8f

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v1, v1, LX/0UfL;->A0A:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    :cond_8f
    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UfL;

    iget-object v6, v1, LX/0UfL;->A07:LX/0Tx0;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0DMB;

    if-eqz v1, :cond_90

    check-cast v0, LX/0DMB;

    iget v11, v0, LX/0DMB;->A00:I

    iget-boolean v12, v0, LX/0DMB;->A05:Z

    iget-object v8, v0, LX/0DMB;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0DMB;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0DMB;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0DMB;->A01:Ljava/lang/Boolean;

    invoke-virtual/range {v6 .. v12}, LX/0Tx0;->A0E(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_5f

    :cond_90
    if-eqz v2, :cond_91

    check-cast v0, LX/0DM6;

    iget v11, v0, LX/0DM6;->A00:I

    const/4 v9, 0x0

    const-string v8, ""

    sget-object v7, LX/0HmC;->A03:LX/0HmC;

    move-object v10, v9

    invoke-virtual/range {v6 .. v12}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_5f

    :cond_91
    instance-of v1, v0, LX/0DM8;

    if-eqz v1, :cond_98

    check-cast v0, LX/0DM8;

    iget v5, v0, LX/0DM8;->A00:I

    iget v3, v0, LX/0DM8;->A04:I

    iget v2, v0, LX/0DM8;->A03:I

    iget v1, v0, LX/0DM8;->A02:I

    iget v0, v0, LX/0DM8;->A01:I

    if-ne v3, v1, :cond_92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_93

    :cond_92
    const/4 v1, 0x1

    :cond_93
    iget-object v2, v6, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v2, v5}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v2, v3}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v1, :cond_97

    if-eqz v4, :cond_94

    if-eqz v0, :cond_94

    invoke-static {v6, v4, v0, v5}, LX/0Tx0;->A07(LX/0Tx0;LX/06ng;LX/06ng;I)V

    :cond_94
    if-lez v5, :cond_97

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v2, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_97

    if-eqz v4, :cond_121

    invoke-static {v6, v0, v4, v1}, LX/0Tx0;->A07(LX/0Tx0;LX/06ng;LX/06ng;I)V

    :cond_95
    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-static {v6}, LX/0258;->A0C(LX/0Tx0;)I

    move-result v0

    if-ge v1, v0, :cond_121

    iget-object v2, v6, LX/0Tx0;->A08:LX/0OIB;

    invoke-virtual {v2, v3}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v6, v4, v0, v5}, LX/0Tx0;->A07(LX/0Tx0;LX/06ng;LX/06ng;I)V

    :cond_96
    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v2, v1}, LX/0OIB;->A00(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v6, v0, v4, v1}, LX/0Tx0;->A07(LX/0Tx0;LX/06ng;LX/06ng;I)V

    goto/16 :goto_5f

    :cond_97
    if-nez v4, :cond_95

    goto/16 :goto_5f

    :cond_98
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1f
    const/16 v5, 0x1f

    instance-of v1, v7, LX/0YbY;

    if-eqz v1, :cond_99

    move-object v6, v7

    check-cast v6, LX/0YbY;

    iget v1, v6, LX/0YbY;->$t:I

    if-ne v1, v5, :cond_99

    iget v3, v6, LX/0YbY;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_99

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YbY;->A00:I

    :goto_34
    iget-object v1, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbY;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9a

    if-eq v2, v5, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v4, v7, v5}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v6

    goto :goto_34

    :cond_9a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/0Bqb;

    sget-object v2, LX/0PEM;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0Bqb;->A02:LX/05pe;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    iput v5, v6, LX/0YbY;->A00:I

    invoke-interface {v4, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5c

    :pswitch_20
    check-cast v0, LX/0Idh;

    instance-of v1, v0, LX/0GtU;

    if-eqz v1, :cond_ae

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKx;

    check-cast v0, LX/0GtU;

    iget-object v4, v0, LX/0GtU;->A00:LX/0bhp;

    instance-of v2, v4, LX/0GGA;

    if-eqz v2, :cond_9b

    check-cast v4, LX/0GGA;

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    iget v0, v4, LX/0GGA;->A00:I

    :goto_35
    invoke-static {v1, v2, v0}, LX/0QKx;->A07(LX/0QKx;LX/04Ac;I)V

    goto/16 :goto_5f

    :cond_9b
    instance-of v2, v4, LX/0GEu;

    if-eqz v2, :cond_9d

    check-cast v4, LX/0GEu;

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    iget-object v0, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A2g:LX/001Z;

    iget-object v3, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_9c

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    :goto_36
    invoke-static {v3, v1, v2}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v6, LX/06aI;->A0b:LX/06aI;

    invoke-static {v4}, LX/0M6D;->A00(LX/0GEu;)Ljava/lang/String;

    move-result-object v9

    :goto_37
    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_38
    invoke-static {v1, v0, v2}, LX/0QKx;->A05(LX/0QKx;Ljava/lang/String;LX/04Ac;)V

    goto/16 :goto_5f

    :cond_9c
    const/4 v3, 0x0

    goto :goto_36

    :cond_9d
    instance-of v2, v4, LX/0GEh;

    if-nez v2, :cond_ac

    instance-of v2, v4, LX/0GEq;

    if-nez v2, :cond_ac

    instance-of v2, v4, LX/0GE3;

    if-nez v2, :cond_ac

    instance-of v2, v4, LX/0GDT;

    if-eqz v2, :cond_a1

    check-cast v4, LX/0GDT;

    iget-object v3, v4, LX/0GDT;->A00:LX/0aa9;

    instance-of v2, v3, LX/0cjl;

    if-nez v2, :cond_ac

    instance-of v2, v3, LX/0DP5;

    if-eqz v2, :cond_a0

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    check-cast v3, LX/0DP5;

    if-eqz v3, :cond_121

    iget-object v0, v3, LX/0DP5;->A00:Ljava/lang/String;

    if-eqz v0, :cond_121

    iget-object v3, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_121

    iget-object v4, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_121

    iget-object v3, v4, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {v3}, LX/0QLH;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_9e

    iget-object v3, v4, LX/06ng;->A12:Ljava/lang/Integer;

    if-nez v3, :cond_9e

    invoke-static {v2}, LX/0QLH;->A08(LX/04Ac;)V

    :cond_9e
    const/4 v8, 0x0

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/instagram/iglu/blend/IGLUBlendModeBridge;->getLoggingName(I)Ljava/lang/String;

    :cond_9f
    iget-object v3, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A2g:LX/001Z;

    invoke-static {v8, v1, v8}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v6, LX/06aI;->A0b:LX/06aI;

    invoke-static {v4}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_a0
    instance-of v2, v3, LX/0DP3;

    if-eqz v2, :cond_121

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    invoke-virtual {v4}, LX/0GDT;->A0D()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_39

    :cond_a1
    instance-of v2, v4, LX/0GDI;

    if-eqz v2, :cond_a2

    check-cast v4, LX/0GDI;

    iget-object v3, v4, LX/0GDI;->A01:LX/0aa9;

    instance-of v2, v3, LX/0DP5;

    if-eqz v2, :cond_a4

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    invoke-virtual {v4}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v3, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_121

    iget-object v4, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_121

    iget-object v3, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A2g:LX/001Z;

    const/4 v8, 0x0

    invoke-static {v8, v1, v8}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v6, LX/06aI;->A0b:LX/06aI;

    invoke-static {v4}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0QLH;->A08(LX/04Ac;)V

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_a2
    instance-of v2, v4, LX/0GDU;

    if-eqz v2, :cond_a5

    check-cast v4, LX/0GDU;

    iget-object v3, v4, LX/0GDU;->A00:LX/0aa9;

    instance-of v2, v3, LX/0DP3;

    if-eqz v2, :cond_a3

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    invoke-virtual {v4}, LX/0GDU;->A0D()Ljava/lang/Integer;

    move-result-object v0

    :goto_39
    if-eqz v0, :cond_121

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_35

    :cond_a3
    instance-of v2, v3, LX/0DP5;

    if-eqz v2, :cond_ab

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    check-cast v3, LX/0DP5;

    if-eqz v3, :cond_121

    iget-object v0, v3, LX/0DP5;->A00:Ljava/lang/String;

    if-eqz v0, :cond_121

    iget-object v3, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_121

    iget-object v4, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_121

    iget-object v3, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v7, LX/001Z;->A2g:LX/001Z;

    invoke-static {v4, v1, v2}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v6, LX/06aI;->A0b:LX/06aI;

    invoke-static {v4}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0QLH;->A08(LX/04Ac;)V

    goto/16 :goto_37

    :cond_a4
    instance-of v2, v3, LX/0DP3;

    if-eqz v2, :cond_121

    iget-object v2, v0, LX/0GtU;->A01:LX/04Ac;

    check-cast v3, LX/0DP3;

    if-eqz v3, :cond_121

    iget v0, v3, LX/0DP3;->A00:I

    goto/16 :goto_35

    :cond_a5
    instance-of v0, v4, LX/0GDF;

    if-eqz v0, :cond_121

    check-cast v4, LX/0GDF;

    iget-object v0, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v2, v4, LX/0GDF;->A00:I

    invoke-static {v0, v2}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v4, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v4, :cond_121

    invoke-static {v1, v2}, LX/0QKx;->A01(LX/0QKx;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v5}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    iget-object v0, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v6

    sget-object v8, LX/001Z;->A2g:LX/001Z;

    const/4 v9, 0x0

    invoke-static {v9, v1, v9}, LX/0QKx;->A03(LX/06ng;LX/0QKx;LX/04Ac;)V

    sget-object v7, LX/06aI;->A0b:LX/06aI;

    invoke-static {v2}, LX/0QLH;->A08(LX/04Ac;)V

    const-string v10, "VIDEO"

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v4}, LX/0QDw;->A01(LX/0QDw;Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_121

    iget-object v0, v2, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_a6

    iget-object v4, v0, LX/0CVv;->A05:Ljava/util/List;

    if-nez v4, :cond_a7

    :cond_a6
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a7
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a9

    :cond_a8
    invoke-static {v5, v4, v12}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_121

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v9, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v10, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v11, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-static {v5, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_121

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GqZ;

    invoke-direct {v0, v1}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v3, v2, v4}, LX/0QDw;->A02(LX/0OGp;LX/0QDw;LX/06ng;Ljava/util/List;)V

    goto/16 :goto_5f

    :cond_a9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_aa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    if-ne v0, v12, :cond_aa

    goto/16 :goto_5f

    :cond_ab
    instance-of v2, v3, LX/0DOq;

    if-eqz v2, :cond_121

    :cond_ac
    iget-object v9, v0, LX/0GtU;->A01:LX/04Ac;

    iget-object v0, v1, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v7

    if-eqz v7, :cond_121

    iget-object v0, v1, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0QKx;->A05:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v8

    iget-object v0, v1, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(LX/0DP6;)LX/0Uto;

    move-result-object v5

    if-eqz v5, :cond_121

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    long-to-int v4, v2

    invoke-virtual {v5, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-int v2, v5

    sub-int/2addr v8, v4

    int-to-float v0, v8

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    const/4 v5, 0x0

    sub-int/2addr v2, v4

    invoke-static {v0, v5, v2}, LX/02dj;->A07(III)I

    move-result v11

    invoke-static {v1}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v6

    iget-object v10, v7, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v6}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v3

    iget-object v0, v6, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v6, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, v9}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0GqZ;

    invoke-direct {v2, v0}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    const/4 v12, 0x2

    new-instance v7, LX/0iAa;

    invoke-direct/range {v7 .. v12}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v3, v2, v0, v7, v5}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_3a
    iget-object v0, v1, LX/0QKx;->A09:Lkotlin/jvm/functions/Function1;

    add-int/2addr v11, v4

    invoke-static {v0, v11}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5f

    :cond_ad
    iget-object v3, v6, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GqZ;

    invoke-direct {v0, v2}, LX/0GqZ;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05qg;

    const/16 v2, 0xe

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v9, v11, v2}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v10, v0}, LX/05qg;->A04(LX/05qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3a

    :cond_ae
    instance-of v1, v0, LX/0GtW;

    if-eqz v1, :cond_be

    iget-object v5, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QKx;

    check-cast v0, LX/0GtW;

    iget-object v3, v0, LX/0GtW;->A00:LX/0bhp;

    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_af

    check-cast v3, LX/0GGA;

    iget-object v4, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GtW;->A02:LX/04Ac;

    iget v0, v3, LX/0GGA;->A00:I

    :goto_3b
    invoke-static {v5, v4, v1, v0}, LX/0QKx;->A06(LX/0QKx;Ljava/lang/String;LX/04Ac;I)V

    goto/16 :goto_5f

    :cond_af
    instance-of v1, v3, LX/0GEu;

    if-eqz v1, :cond_b1

    check-cast v3, LX/0GEu;

    iget-object v7, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GtW;->A02:LX/04Ac;

    iget-object v0, v5, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v4

    sget-object v2, LX/001Z;->A2g:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    invoke-static {v3}, LX/0M6D;->A00(LX/0GEu;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0QLH;->A08(LX/04Ac;)V

    invoke-virtual {v4, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v6, v3, LX/0GEu;->A03:Ljava/lang/String;

    :cond_b0
    :goto_3c
    invoke-static {v5, v6, v7, v8}, LX/0QKx;->A04(LX/0QKx;Ljava/lang/String;Ljava/lang/String;LX/04Ac;)V

    goto/16 :goto_5f

    :cond_b1
    instance-of v1, v3, LX/0GEh;

    if-nez v1, :cond_bc

    instance-of v1, v3, LX/0GEq;

    if-nez v1, :cond_bc

    instance-of v1, v3, LX/0GE3;

    if-nez v1, :cond_bc

    instance-of v1, v3, LX/0GDT;

    if-eqz v1, :cond_b2

    check-cast v3, LX/0GDT;

    iget-object v2, v3, LX/0GDT;->A00:LX/0aa9;

    instance-of v1, v2, LX/0cjl;

    if-nez v1, :cond_bc

    instance-of v1, v2, LX/0DP5;

    if-eqz v1, :cond_b3

    iget-object v7, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GtW;->A02:LX/04Ac;

    check-cast v2, LX/0DP5;

    if-eqz v2, :cond_121

    iget-object v6, v2, LX/0DP5;->A00:Ljava/lang/String;

    :goto_3d
    if-nez v6, :cond_b0

    goto/16 :goto_5f

    :cond_b2
    instance-of v1, v3, LX/0GDI;

    if-eqz v1, :cond_b4

    check-cast v3, LX/0GDI;

    iget-object v2, v3, LX/0GDI;->A01:LX/0aa9;

    instance-of v1, v2, LX/0DP5;

    if-eqz v1, :cond_b6

    iget-object v7, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GtW;->A02:LX/04Ac;

    invoke-virtual {v3}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v6

    goto :goto_3d

    :cond_b3
    instance-of v1, v2, LX/0DP3;

    if-eqz v1, :cond_121

    iget-object v4, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GtW;->A02:LX/04Ac;

    invoke-virtual {v3}, LX/0GDT;->A0D()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3e

    :cond_b4
    instance-of v1, v3, LX/0GDU;

    if-eqz v1, :cond_b7

    check-cast v3, LX/0GDU;

    iget-object v2, v3, LX/0GDU;->A00:LX/0aa9;

    instance-of v1, v2, LX/0DP3;

    if-eqz v1, :cond_b5

    iget-object v4, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GtW;->A02:LX/04Ac;

    invoke-virtual {v3}, LX/0GDU;->A0D()Ljava/lang/Integer;

    move-result-object v0

    :goto_3e
    if-eqz v0, :cond_121

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3b

    :cond_b5
    instance-of v1, v2, LX/0DP5;

    if-eqz v1, :cond_bb

    iget-object v7, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GtW;->A02:LX/04Ac;

    check-cast v2, LX/0DP5;

    if-eqz v2, :cond_121

    iget-object v6, v2, LX/0DP5;->A00:Ljava/lang/String;

    if-eqz v6, :cond_121

    iget-object v0, v5, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_121

    iget-object v0, v5, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A2g:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    invoke-static {v4}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0QLH;->A08(LX/04Ac;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_b6
    instance-of v1, v2, LX/0DP3;

    if-eqz v1, :cond_121

    iget-object v4, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GtW;->A02:LX/04Ac;

    check-cast v2, LX/0DP3;

    if-eqz v2, :cond_121

    iget v0, v2, LX/0DP3;->A00:I

    goto/16 :goto_3b

    :cond_b7
    instance-of v1, v3, LX/0GDF;

    if-eqz v1, :cond_121

    check-cast v3, LX/0GDF;

    iget-object v7, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v3, LX/0GDF;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v4, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v4, :cond_121

    iget-object v0, v5, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A2g:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v0}, LX/0QLH;->A08(LX/04Ac;)V

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    invoke-static {v5}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v6

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0QDw;->A01(LX/0QDw;Ljava/lang/String;)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_121

    iget-object v0, v5, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_b8

    iget-object v4, v0, LX/0CVv;->A05:Ljava/util/List;

    if-nez v4, :cond_b9

    :cond_b8
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_b9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v7, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3f

    :cond_ba
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_121

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Gqj;

    invoke-direct {v0, v1}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v6, v5, v3}, LX/0QDw;->A02(LX/0OGp;LX/0QDw;LX/06ng;Ljava/util/List;)V

    goto/16 :goto_5f

    :cond_bb
    instance-of v1, v2, LX/0DOq;

    if-eqz v1, :cond_121

    :cond_bc
    iget-object v4, v0, LX/0GtW;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0GtW;->A02:LX/04Ac;

    iget-object v0, v5, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v6

    if-eqz v6, :cond_121

    iget-object v0, v5, LX/0QKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A2g:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    invoke-virtual {v6}, LX/0DP6;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0QLH;->A08(LX/04Ac;)V

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A07(LX/06aI;LX/001Z;Ljava/lang/String;)V

    invoke-static {v5}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v3

    iget-object v6, v6, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0QDw;->A03(LX/0QDw;LX/04Ac;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {v3}, LX/0QDw;->A00(LX/0QDw;)LX/0Gsw;

    move-result-object v7

    iget-object v0, v3, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LX/0QDw;->A02:LX/0OMg;

    invoke-virtual {v0, v8}, LX/0OMg;->A05(LX/04Ac;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gqj;

    invoke-direct {v2, v0}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    const/16 v0, 0xb

    new-instance v1, LX/0ium;

    invoke-direct {v1, v4, v6, v0, v5}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "KeyframeUndoableMutator"

    invoke-virtual {v7, v2, v0, v1, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_5f

    :cond_bd
    iget-object v2, v3, LX/0QDw;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Gqj;

    invoke-direct {v0, v1}, LX/0Gqj;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QDw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05qg;

    const/16 v1, 0x14

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v4, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v6, v0}, LX/05qg;->A04(LX/05qg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5f

    :cond_be
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_21
    check-cast v0, LX/0C4o;

    if-eqz v0, :cond_121

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QKx;

    iget-object v3, v0, LX/0C4o;->A02:LX/00WJ;

    if-eqz v3, :cond_121

    iget-object v2, v0, LX/0C4o;->A00:LX/0aa9;

    instance-of v0, v2, LX/0DP3;

    if-eqz v0, :cond_c6

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_c9

    iget-object v0, v4, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_121

    invoke-static {v4}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v7

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0QDw;->A01(LX/0QDw;Ljava/lang/String;)LX/06ng;

    move-result-object v6

    if-eqz v6, :cond_ca

    iget-object v0, v6, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_bf

    iget-object v9, v0, LX/0CVv;->A05:Ljava/util/List;

    if-nez v9, :cond_c0

    :cond_bf
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_c0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    :cond_c2
    check-cast v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v10, :cond_ca

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v12, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget v8, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    iget v13, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v14, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v15, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v1, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean v0, v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    new-instance v10, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move/from16 v16, v1

    move/from16 v17, v8

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    move-object v1, v10

    :cond_c3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_c4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_c5

    sget-object v0, LX/0IIZ;->A0a:LX/0IIZ;

    new-instance v5, LX/0GNW;

    invoke-direct {v5, v0, v1}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0GNW;->A00:Ljava/lang/Integer;

    :goto_41
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7, v6, v8}, LX/0QDw;->A02(LX/0OGp;LX/0QDw;LX/06ng;Ljava/util/List;)V

    goto :goto_42

    :cond_c5
    sget-object v0, LX/0IIZ;->A0c:LX/0IIZ;

    new-instance v5, LX/0GNX;

    invoke-direct {v5, v0, v1}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v1, v5, LX/0GNX;->A00:Ljava/lang/Integer;

    goto :goto_41

    :cond_c6
    instance-of v0, v2, LX/0DP5;

    if-eqz v0, :cond_c7

    iget-object v0, v4, LX/0QKx;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v4}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0QDw;->A05(LX/00WJ;I)V

    goto :goto_42

    :cond_c7
    instance-of v0, v2, LX/0DOh;

    if-nez v0, :cond_c8

    instance-of v0, v2, LX/0DOq;

    if-nez v0, :cond_c8

    instance-of v0, v2, LX/0DOw;

    if-nez v0, :cond_121

    instance-of v0, v2, LX/0DP0;

    if-nez v0, :cond_121

    instance-of v0, v2, LX/0DP1;

    if-nez v0, :cond_121

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c8
    iget-object v0, v4, LX/0QKx;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-static {v4}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v1

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0QDw;->A06(LX/00WJ;Ljava/lang/String;)V

    goto :goto_42

    :cond_c9
    invoke-static {v4}, LX/0QKx;->A00(LX/0QKx;)LX/0QDw;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-virtual {v1, v3, v0}, LX/0QDw;->A04(LX/00WJ;I)V

    :cond_ca
    :goto_42
    invoke-static {v3}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/0QKx;->A02(LX/0aa9;LX/0QKx;Ljava/lang/String;LX/04Ac;)V

    goto/16 :goto_5f

    :pswitch_22
    check-cast v0, LX/0IZw;

    instance-of v1, v0, LX/0End;

    if-eqz v1, :cond_cc

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYE;

    if-eqz v0, :cond_121

    iget-object v0, v0, LX/0NYE;->A06:LX/0blp;

    if-nez v0, :cond_cb

    const-string v0, "proxyMediaTranscodingController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-interface {v0}, LX/0blp;->F8H()V

    goto/16 :goto_5f

    :cond_cc
    instance-of v1, v0, LX/0Enc;

    if-eqz v1, :cond_da

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v1

    check-cast v0, LX/0Enc;

    iget-object v9, v0, LX/0Enc;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Enc;->A00:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Enc;->A02:Z

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v0, v1, LX/0578;->A0L:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    int-to-long v2, v0

    iget-object v1, v4, LX/0Gti;->A04:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v10, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v10, LX/0GFu;

    const/4 v12, 0x0

    if-eqz v0, :cond_121

    check-cast v10, LX/0GFu;

    if-eqz v10, :cond_121

    if-eqz v7, :cond_d8

    iget-object v0, v4, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/06kw;->A08(J)I

    move-result v6

    :goto_43
    iget-object v0, v10, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_cd
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0aa9;

    instance-of v0, v10, LX/0cjl;

    if-eqz v0, :cond_d5

    invoke-static {v10}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_44
    if-eqz v0, :cond_cd

    :goto_45
    check-cast v2, LX/0aa9;

    if-eqz v2, :cond_ce

    iget-object v0, v4, LX/0Gti;->A05:LX/0OFv;

    iget-object v0, v0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v2}, LX/0575;->A0m(LX/0aa9;)V

    instance-of v0, v2, LX/0cjl;

    if-eqz v0, :cond_121

    check-cast v2, LX/0cjl;

    invoke-interface {v2}, LX/0cjl;->DIZ()I

    move-result v7

    invoke-interface {v2}, LX/0cjl;->DIM()I

    move-result v1

    iget-object v0, v4, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v7, v1, v8}, LX/0QMu;->A0h(IIZ)V

    :goto_46
    invoke-virtual {v4, v7}, LX/0QHw;->A0O(I)V

    goto/16 :goto_5f

    :cond_ce
    if-eqz v7, :cond_cf

    if-ltz v6, :cond_cf

    iget-object v0, v4, LX/0Gti;->A05:LX/0OFv;

    new-instance v1, LX/0DP3;

    invoke-direct {v1, v6}, LX/0DP3;-><init>(I)V

    :goto_47
    iget-object v0, v0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0m(LX/0aa9;)V

    goto/16 :goto_5f

    :cond_cf
    if-eqz v5, :cond_d0

    iget-object v0, v4, LX/0Gti;->A05:LX/0OFv;

    new-instance v1, LX/0DP5;

    invoke-direct {v1, v5}, LX/0DP5;-><init>(Ljava/lang/String;)V

    goto :goto_47

    :cond_d0
    iget-object v6, v4, LX/0QHw;->A03:LX/0QMu;

    invoke-static {v6}, LX/0254;->A0o(LX/0QMu;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_48
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_d9

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_d9

    check-cast v10, LX/0DP6;

    iget-object v0, v10, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v2, v10, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    if-eq v2, v0, :cond_d2

    sget-object v0, LX/0Hur;->A05:LX/0Hur;

    if-eq v2, v0, :cond_d2

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-eq v2, v0, :cond_d2

    new-instance v2, LX/0DOh;

    invoke-direct {v2, v5, v7, v9}, LX/0DOh;-><init>(IILjava/lang/String;)V

    :goto_4a
    check-cast v2, LX/0aa9;

    iget-object v0, v4, LX/0Gti;->A05:LX/0OFv;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v2}, LX/0575;->A0m(LX/0aa9;)V

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_d1

    check-cast v1, LX/0GFu;

    if-eqz v1, :cond_d1

    iget-object v0, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_d1

    :goto_4b
    invoke-virtual {v6, v7, v5, v3}, LX/0QMu;->A0h(IIZ)V

    goto/16 :goto_46

    :cond_d1
    const/4 v3, 0x0

    goto :goto_4b

    :cond_d2
    new-instance v2, LX/0DOq;

    invoke-direct {v2, v5, v7, v9}, LX/0DOq;-><init>(IILjava/lang/String;)V

    goto :goto_4a

    :cond_d3
    move v5, v2

    goto :goto_49

    :cond_d4
    move v7, v12

    goto :goto_48

    :cond_d5
    instance-of v0, v10, LX/0DP5;

    if-eqz v0, :cond_d6

    check-cast v10, LX/0DP5;

    iget-object v0, v10, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_44

    :cond_d6
    instance-of v0, v10, LX/0DP3;

    if-eqz v0, :cond_cd

    if-eqz v7, :cond_cd

    check-cast v10, LX/0DP3;

    iget v0, v10, LX/0DP3;->A00:I

    if-ne v0, v6, :cond_cd

    goto/16 :goto_45

    :cond_d7
    move-object v2, v12

    goto/16 :goto_45

    :cond_d8
    const/4 v6, -0x1

    goto/16 :goto_43

    :cond_d9
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_da
    instance-of v1, v0, LX/0EnG;

    if-eqz v1, :cond_db

    iget-object v2, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_121

    invoke-static {v2}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v1

    check-cast v0, LX/0EnG;

    iget v0, v0, LX/0EnG;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_121

    iget-object v0, v2, LX/0GIa;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onPreviewVideoSegmentTapped"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast v0, LX/0CPs;

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_dc

    iget-boolean v2, v0, LX/0CPs;->A08:Z

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, 0x2371237e

    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_dc
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->aiEditorFab:Landroid/widget/ImageButton;

    if-eqz v5, :cond_dd

    iget-boolean v2, v0, LX/0CPs;->A09:Z

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, -0x4283f9d

    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_dd
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_de

    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_de
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_df

    iget-boolean v2, v0, LX/0CPs;->A0A:Z

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v3

    const v2, -0x7e9e8a9b

    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_df
    iget-boolean v3, v0, LX/0CPs;->A0C:Z

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    if-eqz v3, :cond_104

    invoke-interface {v2}, LX/0cmm;->B6Q()V

    :goto_4c
    iget-object v2, v0, LX/0CPs;->A07:LX/0ZHm;

    if-eqz v2, :cond_e5

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_e0

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_e0
    check-cast v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_103

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_4d
    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_e1

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_e1
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_e2

    if-eqz v5, :cond_e2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_e4

    :cond_e2
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_e3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_e3
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_e4

    invoke-static {v2, v7}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_e4
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_108

    invoke-static {v2, v6}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_e5
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_e6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    :cond_e6
    iget-boolean v5, v0, LX/0CPs;->A0B:Z

    iget-object v6, v0, LX/0CPs;->A06:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_101

    const/4 v2, 0x2

    if-eq v3, v2, :cond_100

    const/4 v2, 0x3

    if-eq v3, v2, :cond_ff

    const/4 v2, 0x4

    if-eq v3, v2, :cond_fe

    const/4 v2, 0x5

    if-eq v3, v2, :cond_102

    const/4 v2, 0x6

    if-eq v3, v2, :cond_fd

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x51238577

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e7
    :goto_4e
    if-eqz v5, :cond_fc

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v2, :cond_fc

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e8

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_e8

    const v2, -0xd6466b7

    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e8
    :goto_4f
    iget-object v3, v0, LX/0CPs;->A04:LX/0aaJ;

    instance-of v2, v3, LX/0Tc8;

    if-eqz v2, :cond_f2

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    const v2, 0x7b65c54

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v3, :cond_e9

    const v2, 0x651e3059

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_e9
    :goto_50
    iget-boolean v2, v0, LX/0CPs;->A0E:Z

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v2, :cond_f1

    if-eqz v3, :cond_ea

    const v2, -0x4a5ecede

    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_ea
    :goto_51
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    iget-object v3, v0, LX/0CPs;->A05:LX/0CZU;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0600;

    iget-boolean v11, v3, LX/0CZU;->A02:Z

    iget-object v7, v4, LX/0600;->A00:LX/07ya;

    :cond_eb
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0CtU;

    iget-object v4, v5, LX/0CtU;->A01:LX/0Cof;

    iget v10, v4, LX/0Cof;->A00:F

    iget-object v9, v4, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0Cof;->A04:Z

    iget-boolean v13, v4, LX/0Cof;->A06:Z

    new-instance v8, LX/0Cof;

    invoke-direct/range {v8 .. v13}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v8, v4, v6, v7}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v4

    if-eqz v4, :cond_eb

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0600;

    iget-object v7, v4, LX/0600;->A00:LX/07ya;

    :cond_ec
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0CtU;

    iget-object v4, v5, LX/0CtU;->A00:LX/0Cof;

    iget v10, v4, LX/0Cof;->A00:F

    iget-object v9, v4, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0Cof;->A04:Z

    iget-boolean v13, v4, LX/0Cof;->A06:Z

    new-instance v8, LX/0Cof;

    invoke-direct/range {v8 .. v13}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0CtU;->A01:LX/0Cof;

    invoke-static {v4, v8, v6, v7}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v4

    if-eqz v4, :cond_ec

    iget-object v4, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0600;

    iget-boolean v13, v3, LX/0CZU;->A01:Z

    iget-object v7, v4, LX/0600;->A00:LX/07ya;

    :cond_ed
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0CtU;

    iget-object v4, v5, LX/0CtU;->A01:LX/0Cof;

    iget-boolean v11, v4, LX/0Cof;->A05:Z

    iget v10, v4, LX/0Cof;->A00:F

    iget-object v9, v4, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v4, LX/0Cof;->A04:Z

    new-instance v8, LX/0Cof;

    invoke-direct/range {v8 .. v13}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v4, v5, LX/0CtU;->A00:LX/0Cof;

    invoke-static {v8, v4, v6, v7}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v4

    if-eqz v4, :cond_ed

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0600;

    iget-boolean v11, v3, LX/0CZU;->A00:Z

    iget-object v5, v2, LX/0600;->A00:LX/07ya;

    :cond_ee
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CtU;

    iget-object v2, v3, LX/0CtU;->A00:LX/0Cof;

    iget-boolean v9, v2, LX/0Cof;->A05:Z

    iget v8, v2, LX/0Cof;->A00:F

    iget-object v7, v2, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v10, v2, LX/0Cof;->A04:Z

    new-instance v6, LX/0Cof;

    invoke-direct/range {v6 .. v11}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v2, v3, LX/0CtU;->A01:LX/0Cof;

    invoke-static {v2, v6, v4, v5}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v2

    if-eqz v2, :cond_ee

    iget-object v4, v0, LX/0CPs;->A00:LX/0CIe;

    iget-object v2, v4, LX/0CIe;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_ef

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v2, :cond_105

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_ef
    iget-object v2, v4, LX/0CIe;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_f0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v2, :cond_f0

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_f0
    iget-object v0, v0, LX/0CPs;->A03:LX/0BNF;

    if-eqz v0, :cond_121

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_5f

    :cond_f1
    if-eqz v3, :cond_ea

    const v2, -0x2f70c734

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_51

    :cond_f2
    instance-of v2, v3, LX/0DRi;

    if-eqz v2, :cond_fa

    check-cast v3, LX/0DRi;

    iget-object v6, v3, LX/0DRi;->A00:LX/0BQZ;

    if-eqz v6, :cond_f7

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget v2, v6, LX/0BQZ;->A01:I

    invoke-static {v3, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget v2, v6, LX/0BQZ;->A00:I

    :goto_52
    invoke-static {v3, v2}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_f3
    :goto_53
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_f6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v2, -0x7ab4b7cb

    invoke-static {v3, v6, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0F4E;

    if-eqz v2, :cond_f4

    check-cast v3, LX/0F4E;

    if-eqz v3, :cond_f4

    const v2, 0x7f0b089f

    iput v2, v3, LX/0F4E;->A0G:I

    :cond_f4
    :goto_54
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    const v2, 0x3c62202d

    if-eqz v5, :cond_f5

    const v2, -0x4fc11d79

    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->bottomSeekbar:Landroid/view/View;

    if-eqz v3, :cond_e9

    const v2, 0x14b28e18

    :cond_f5
    invoke-static {v3, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_50

    :cond_f6
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const v2, 0x6b3a179f

    invoke-static {v3, v6, v2}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0F4E;

    if-eqz v2, :cond_f4

    check-cast v3, LX/0F4E;

    if-eqz v3, :cond_f4

    const v2, 0x7f0b08b1

    iput v2, v3, LX/0F4E;->A0F:I

    goto :goto_54

    :cond_f7
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_f8

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_f8
    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_f9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_f9
    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_f3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_f3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_107

    invoke-static {v2}, LX/06ga;->A0G(Landroid/view/View;)I

    move-result v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->videoTrackContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_106

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    sub-int/2addr v7, v2

    sub-int/2addr v7, v6

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    invoke-static {v7, v2, v4}, LX/0220;->A03(III)I

    move-result v2

    invoke-static {v3, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0T:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    invoke-static {v6, v2, v4}, LX/0220;->A03(III)I

    move-result v2

    goto/16 :goto_52

    :cond_fa
    sget-object v2, LX/0Tc7;->A00:LX/0Tc7;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fb

    sget-object v2, LX/0Tc8;->A00:LX/0Tc8;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_fb

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_fb
    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto/16 :goto_53

    :cond_fc
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e8

    const v2, 0x51238577

    invoke-static {v3, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4f

    :cond_fd
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f1315a7

    goto :goto_55

    :cond_fe
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f13165d

    goto :goto_55

    :cond_ff
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f131645

    goto :goto_55

    :cond_100
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f1315a4

    goto :goto_55

    :cond_101
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f131282

    goto :goto_55

    :cond_102
    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->helperText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_e7

    const v2, 0x7f131688

    :goto_55
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4e

    :cond_103
    move-object v3, v5

    goto/16 :goto_4d

    :cond_104
    invoke-interface {v2}, LX/0cmm;->E2F()V

    goto/16 :goto_4c

    :cond_105
    const-string v0, "container"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_106
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_107
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_108
    const-string v0, "videoTrackContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v0, LX/0Ifa;

    instance-of v1, v0, LX/0FOy;

    if-eqz v1, :cond_109

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/0FOy;

    iget-object v0, v0, LX/0FOy;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_5f

    :cond_109
    instance-of v1, v0, LX/0FPM;

    if-eqz v1, :cond_10a

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {v1, v0}, LX/0QJB;->A01(Landroid/app/Activity;I)V

    goto/16 :goto_5f

    :cond_10a
    instance-of v1, v0, LX/0HOX;

    if-eqz v1, :cond_10b

    sget-object v2, LX/0QJB;->A00:LX/0QJB;

    iget-object v3, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    check-cast v0, LX/0HOX;

    iget-object v6, v0, LX/0HOX;->A00:LX/0AyG;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0QJB;->A04(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0AyG;Z)V

    goto/16 :goto_5f

    :cond_10b
    sget-object v1, LX/0HOY;->A00:LX/0HOY;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_5f

    :cond_10c
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_5f

    :cond_10d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_25
    const/16 v5, 0x36

    instance-of v1, v7, LX/0YbW;

    if-eqz v1, :cond_10e

    move-object v8, v7

    check-cast v8, LX/0YbW;

    iget v1, v8, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_10e

    iget v3, v8, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10e

    sub-int/2addr v3, v2

    iput v3, v8, LX/0YbW;->A00:I

    :goto_56
    iget-object v1, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_10f

    if-eq v2, v7, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {v4, v7, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_56

    :cond_10f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_110
    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04O6;

    iget-object v1, v0, LX/04O6;->A07:LX/05ii;

    sget-object v0, LX/05ii;->A05:LX/05ii;

    if-eq v1, v0, :cond_111

    sget-object v0, LX/05ii;->A06:LX/05ii;

    if-ne v1, v0, :cond_110

    :cond_111
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :pswitch_26
    const/16 v5, 0x21

    instance-of v1, v7, LX/0YbW;

    if-eqz v1, :cond_112

    move-object v6, v7

    check-cast v6, LX/0YbW;

    iget v1, v6, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_112

    iget v3, v6, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_112

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YbW;->A00:I

    :goto_58
    iget-object v1, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_11b

    if-eq v2, v5, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_112
    invoke-static {v4, v7, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_58

    :pswitch_27
    const/16 v5, 0x1f

    instance-of v1, v7, LX/0YbW;

    if-eqz v1, :cond_113

    move-object v6, v7

    check-cast v6, LX/0YbW;

    iget v1, v6, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_113

    iget v3, v6, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_113

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YbW;->A00:I

    :goto_59
    iget-object v1, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_114

    if-eq v2, v5, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_113
    invoke-static {v4, v7, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_59

    :cond_114
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/05qh;

    iget-object v2, v1, LX/05qh;->A00:LX/00EH;

    sget-object v1, LX/0GLx;->A00:LX/0GLx;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    sget-object v1, LX/04SK;->A00:LX/04SK;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    instance-of v1, v2, LX/0GLd;

    if-eqz v1, :cond_11c

    check-cast v2, LX/0GLd;

    if-eqz v2, :cond_11c

    iget-boolean v1, v2, LX/0GLd;->A00:Z

    if-ne v1, v5, :cond_11c

    goto/16 :goto_5f

    :pswitch_28
    const/16 v5, 0x1d

    instance-of v1, v7, LX/0YbW;

    if-eqz v1, :cond_115

    move-object v6, v7

    check-cast v6, LX/0YbW;

    iget v1, v6, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_115

    iget v3, v6, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_115

    sub-int/2addr v3, v2

    iput v3, v6, LX/0YbW;->A00:I

    :goto_5a
    iget-object v1, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_116

    if-eq v2, v5, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_115
    invoke-static {v4, v7, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_5a

    :cond_116
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/0Cva;

    iget-object v2, v1, LX/0Cva;->A00:LX/0Ie3;

    sget-object v1, LX/0Gtx;->A00:LX/0Gtx;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    sget-object v1, LX/0Gty;->A00:LX/0Gty;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11c

    goto/16 :goto_5f

    :pswitch_29
    const/16 v5, 0x15

    instance-of v1, v7, LX/0YbW;

    if-eqz v1, :cond_117

    move-object v8, v7

    check-cast v8, LX/0YbW;

    iget v1, v8, LX/0YbW;->$t:I

    if-ne v1, v5, :cond_117

    iget v3, v8, LX/0YbW;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_117

    sub-int/2addr v3, v2

    iput v3, v8, LX/0YbW;->A00:I

    :goto_5b
    iget-object v1, v8, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YbW;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_119

    if-eq v2, v7, :cond_118

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    invoke-static {v4, v7, v5}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v8

    goto :goto_5b

    :cond_118
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5f

    :cond_119
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast v0, LX/0CPT;

    iget-object v5, v0, LX/0CPT;->A05:LX/0aTm;

    if-eqz v5, :cond_121

    :cond_11a
    iput v7, v8, LX/0YbW;->A00:I

    invoke-interface {v6, v5, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5c

    :cond_11b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/06kw;

    iget-object v2, v1, LX/06kw;->A01:LX/00EG;

    sget-object v1, LX/0H5L;->A00:LX/0H5L;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    :cond_11c
    iput v5, v6, LX/0YbW;->A00:I

    invoke-interface {v4, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_5c
    if-ne v0, v3, :cond_121

    return-object v3

    :pswitch_2a
    sget-object v1, LX/0Oy8;->A00:LX/0Oy8;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_121

    sget-object v1, LX/0P4A;->A00:LX/0P4A;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11d

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_121

    :goto_5d
    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    goto :goto_5f

    :cond_11d
    sget-object v1, LX/0P4z;->A00:LX/0P4z;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    iget-object v0, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->A0F()Z

    move-result v0

    if-nez v0, :cond_121

    invoke-virtual {v1}, LX/0TJk;->Fxq()V

    goto :goto_5f

    :cond_11e
    sget-object v1, LX/0P7z;->A00:LX/0P7z;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11f

    iget-object v1, v4, LX/0Xjl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto :goto_5f

    :cond_11f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_120
    const v1, 0x7f1312eb

    :goto_5e
    iget-object v0, v3, LX/0OMH;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0QHK;->A02(Landroid/content/Context;II)V

    :cond_121
    :goto_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_2a
        :pswitch_14
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_13
        :pswitch_24
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_23
        :pswitch_c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_9
        :pswitch_8
        :pswitch_1d
        :pswitch_1c
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_0
    .end packed-switch
.end method
