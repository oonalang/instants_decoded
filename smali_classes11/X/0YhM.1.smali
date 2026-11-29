.class public final LX/0YhM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GIa;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YhM;->$t:I

    iput-object p2, p0, LX/0YhM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YhM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0YhM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YhM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v1, p0, LX/0YhM;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0YhM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0YhM;

    invoke-direct {v2, v1, p2, v0}, LX/0YhM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0YhM;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0YhM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, p0, LX/0YhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0YhM;

    invoke-direct {v2, v0, v1, p2}, LX/0YhM;-><init>(Landroid/view/View;LX/0GIa;LX/0faJ;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YhM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YhM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v2, p0

    iget v1, v2, LX/0YhM;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11b

    iget-object v0, v2, LX/0YhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v13

    iget-object v12, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/0YhM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Uhi;

    iget-object v0, v11, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_11c

    invoke-virtual {v11}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0Ukp;->A0B:LX/0578;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/0578;->A04(LX/0578;Ljava/lang/Integer;)I

    move-result v6

    iget-object v5, v10, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v4, 0x0

    if-lt v6, v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    iget-object v2, v10, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0Ukp;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0Ukp;->A01:Landroid/content/Context;

    move-object/from16 v33, v0

    iget v0, v10, LX/0Ukp;->A00:I

    move/from16 v27, v0

    iget-object v0, v10, LX/0Ukp;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0Ukp;->A0B:LX/0578;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0Ukp;->A09:LX/05ow;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0Ukp;->A0A:LX/0575;

    move-object/from16 v18, v0

    iget-boolean v0, v10, LX/0Ukp;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v10, LX/0Ukp;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    move-object/from16 v16, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    iget-object v15, v10, LX/0Ukp;->A08:LX/0JG1;

    iget-object v0, v10, LX/0Ukp;->A0C:LX/0Hrc;

    iget-object v14, v0, LX/0Hrc;->A00:LX/0cJA;

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v26

    iget-object v1, v10, LX/0Ukp;->A07:LX/0ba9;

    new-instance v0, LX/0HcB;

    move-object/from16 v20, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v29, v17

    move/from16 v30, v4

    move/from16 v31, v9

    move-object v14, v0

    move-object/from16 v15, v33

    move-object/from16 v17, v32

    move-object/from16 v18, v34

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v31}, LX/0HcB;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/0JG1;LX/05ow;LX/0575;LX/0578;LX/0cJA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ltz v13, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0Ukp;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/025V;->A15(Ljava/util/AbstractList;I)V

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    invoke-virtual {v1, v7, v13}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v12}, LX/0HcB;->A0i(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcB;

    invoke-virtual {v0, v12}, LX/0HcB;->A0i(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/0Ukp;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v10, LX/0Ukp;->A0A:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1o;

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0578;->A0S(LX/0578;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v7}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0S()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    iget-object v0, v0, LX/0QMu;->A0A:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v1, v2}, LX/0G1i;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v8}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-static {v4}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXY;

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0CXY;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0Gts;->A0W()V

    :cond_8
    iget-object v0, v11, LX/0Uhi;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v2

    iget-object v0, v11, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0Uhi;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/0GFE;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v2, v0}, LX/0Ukp;->A0D(Z)V

    :cond_b
    iget-object v3, v11, LX/0Uhi;->A0I:LX/0578;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, LX/0Uhi;->BQO()LX/0Ukp;

    move-result-object v0

    iget-object v0, v0, LX/0Ukp;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3, v0, v2, v13}, LX/0578;->A1T(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_58

    :cond_d
    iget-object v0, v2, LX/0YhM;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0Cr5;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0YhM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GIa;

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v6}, LX/0PRL;->A05()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v8, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const/4 v2, 0x0

    move-object v11, v6

    move-object v12, v2

    move v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0578;->A1R(Landroid/content/Context;LX/0PRL;Ljava/util/List;ZZ)V

    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v9, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v5

    instance-of v4, v6, LX/0G9n;

    instance-of v0, v9, LX/0G9n;

    if-eqz v4, :cond_24

    if-eqz v0, :cond_11

    check-cast v9, LX/0G9n;

    iget v4, v9, LX/0G9n;->A01:I

    move-object v7, v6

    check-cast v7, LX/0G9n;

    iget v0, v7, LX/0G9n;->A01:I

    if-ne v4, v0, :cond_11

    iget v4, v9, LX/0G9n;->A00:I

    iget v0, v7, LX/0G9n;->A00:I

    if-eq v4, v0, :cond_15

    :cond_11
    move-object v0, v6

    check-cast v0, LX/0G9n;

    iget-object v10, v0, LX/0G9n;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0NYu;->A07:LX/0549;

    iget-object v0, v9, LX/0549;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2M;

    iget-object v7, v0, LX/0I2M;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0NYu;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0Gti;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CMI;

    iget-object v0, v0, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v4, LX/0CMI;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0CMI;->A03:Ljava/lang/Integer;

    if-eq v0, v7, :cond_15

    :cond_14
    iget-object v4, v9, LX/0549;->A02:LX/07ya;

    sget-object v0, LX/0I2M;->A04:LX/0I2M;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, v5, LX/0NYu;->A0A:LX/0TJk;

    iget-object v0, v7, LX/0TJk;->A0Q:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v4, v0, :cond_16

    invoke-virtual {v7}, LX/0TJk;->Fwy()V

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v5, LX/0NYu;->A0F:Z

    :cond_16
    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Gts;->A0Z(LX/0PRL;)V

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Gts;->A0Z(LX/0PRL;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_1a

    instance-of v0, v6, LX/0GFU;

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, LX/0GFU;

    check-cast v0, LX/0GEC;

    iget-boolean v0, v0, LX/0GEC;->A05:Z

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v8}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v4

    invoke-virtual {v8}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v0, v0, LX/0TJk;->A0z:I

    if-eqz v4, :cond_17

    invoke-virtual {v4, v0}, LX/0QEp;->A04(I)I

    move-result v0

    :cond_17
    invoke-virtual {v5, v0}, LX/0QEp;->A05(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10, v4}, LX/0Hbg;->A0c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v5

    if-eqz v5, :cond_1a

    instance-of v0, v6, LX/0GER;

    if-eqz v0, :cond_22

    move-object v0, v6

    check-cast v0, LX/0GER;

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/0GER;->A00:Ljava/lang/String;

    :goto_8
    iget-object v0, v5, LX/0Hbg;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PFt;

    if-nez v4, :cond_1b

    iput-boolean v1, v7, LX/0PFt;->A04:Z

    iget-object v4, v7, LX/0PFt;->A01:Landroid/view/View;

    iget-object v0, v7, LX/0PFt;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v7, LX/0PFt;->A02:Landroid/view/View;

    if-eqz v5, :cond_19

    const/4 v4, 0x0

    const v0, -0x3b01a416

    invoke-static {v5, v4, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_19
    iput-object v2, v7, LX/0PFt;->A02:Landroid/view/View;

    iget-object v4, v7, LX/0PFt;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_1a

    const v0, -0x64dac5a3

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1a
    :goto_9
    invoke-static {v8}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-static {v5}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0HcB;->A0g(LX/0PRL;)V

    goto :goto_a

    :cond_1b
    iget-object v0, v5, LX/0Hbg;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A04:LX/0PVq;

    iget-object v0, v0, LX/0PVq;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/042E;

    :goto_b
    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_1a

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_1a

    iget-object v5, v7, LX/0PFt;->A03:Landroid/widget/TextView;

    if-nez v5, :cond_1c

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e0070

    invoke-virtual {v4, v0, v12, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1a

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v7, LX/0PFt;->A03:Landroid/widget/TextView;

    :cond_1c
    if-eqz v11, :cond_21

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, v11, LX/042E;->A01:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f130552

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    const v0, 0x7f13054d

    invoke-static {v10, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0PFt;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/042E;->A00:LX/08Hs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v3, :cond_20

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v11, 0x0

    goto :goto_b

    :cond_1f
    const v0, 0x7f130550

    goto :goto_c

    :cond_20
    const v0, 0x7f13054f

    :goto_c
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130551

    invoke-static {v10, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0PFt;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x71180959

    invoke-static {v5, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iput-boolean v3, v7, LX/0PFt;->A04:Z

    iget-object v4, v7, LX/0PFt;->A01:Landroid/view/View;

    iget-object v0, v7, LX/0PFt;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0We0;

    invoke-direct {v0, v5, v5, v7}, LX/0We0;-><init>(Landroid/view/View;Landroid/widget/TextView;LX/0PFt;)V

    invoke-static {v5, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto/16 :goto_9

    :cond_22
    move-object v4, v2

    goto/16 :goto_8

    :cond_23
    move-object v4, v2

    goto/16 :goto_7

    :cond_24
    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0NYu;->A0F:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0NYu;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_25
    invoke-static {v5}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0HcB;->A0g(LX/0PRL;)V

    goto :goto_d

    :cond_26
    invoke-static {v5}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v4}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0HcB;->A0g(LX/0PRL;)V

    goto :goto_e

    :cond_27
    invoke-static {v8}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0PRL;->A07()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/0PRL;->A07()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, LX/0PRL;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5}, LX/0PRL;->A08()Z

    move-result v0

    if-nez v0, :cond_28

    instance-of v0, v6, LX/0GFu;

    if-nez v0, :cond_28

    instance-of v0, v5, LX/0GFu;

    if-eqz v0, :cond_2b

    :cond_28
    iget-object v0, v7, LX/0Uky;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v6, LX/0GFu;

    if-nez v0, :cond_29

    instance-of v0, v5, LX/0GFu;

    if-eqz v0, :cond_2b

    :cond_29
    invoke-static {v7}, LX/0Uky;->A03(LX/0Uky;)Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput-object v6, v0, LX/0757;->A05:LX/0PRL;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_f

    :cond_2a
    iget-object v0, v7, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0252;->A0K(Ljava/util/Iterator;)LX/0Hbh;

    move-result-object v0

    iget-object v0, v0, LX/0Hbh;->A0P:LX/0757;

    iput-object v6, v0, LX/0757;->A05:LX/0PRL;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_10

    :cond_2b
    instance-of v0, v6, LX/0G1K;

    const/4 v4, 0x0

    if-nez v0, :cond_50

    instance-of v0, v6, LX/0G1i;

    if-nez v0, :cond_50

    instance-of v0, v6, LX/0GGA;

    if-nez v0, :cond_50

    instance-of v0, v6, LX/0GFy;

    if-nez v0, :cond_50

    instance-of v0, v6, LX/0GDT;

    if-eqz v0, :cond_46

    move-object v0, v6

    check-cast v0, LX/0GDT;

    iget-object v4, v0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v4, LX/0cjl;

    if-eqz v0, :cond_45

    iget-object v0, v7, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v4, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_11
    if-eqz v4, :cond_2d

    :cond_2c
    :goto_12
    invoke-static {v6, v5, v7, v4}, LX/0Uky;->A04(LX/0PRL;LX/0PRL;LX/0Uky;Ljava/lang/String;)V

    :cond_2d
    :goto_13
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Two;

    iget-object v0, v4, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v7, v4, LX/0Two;->A0F:LX/02QT;

    instance-of v0, v6, LX/0GGA;

    if-eqz v0, :cond_31

    move-object v9, v6

    check-cast v9, LX/0GGA;

    iget-boolean v0, v9, LX/0GGA;->A03:Z

    if-eqz v0, :cond_31

    iget-object v0, v7, LX/02QT;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->CMS()LX/06kw;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    iget v0, v9, LX/0GGA;->A00:I

    invoke-virtual {v5, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    check-cast v4, LX/06nh;

    :cond_2e
    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_31

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_31

    iget-object v9, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v5, v4, LX/06ng;->A0X:LX/04U1;

    if-eqz v5, :cond_2f

    iget-object v4, v5, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v4, :cond_2f

    iget-object v0, v5, LX/04U1;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0013;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0013;->A07:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    const-string v0, "UNKNOWN"

    :cond_30
    invoke-static {v0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v10

    if-eqz v5, :cond_44

    iget-object v4, v5, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v4, :cond_44

    iget-object v0, v5, LX/04U1;->A04:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0013;

    if-eqz v0, :cond_44

    iget-object v5, v0, LX/0013;->A01:LX/0DSK;

    :goto_14
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_43

    const/4 v0, 0x5

    if-eq v4, v0, :cond_42

    const/4 v0, 0x6

    if-eq v4, v0, :cond_42

    :cond_31
    :goto_15
    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KMI;

    iget-object v0, v7, LX/0KMI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810aea00003ebbL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v7, LX/0KMI;->A05:LX/0689;

    instance-of v0, v6, LX/0GGA;

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->CMS()LX/06kw;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_32

    move-object v0, v6

    check-cast v0, LX/0GGA;

    iget v0, v0, LX/0GGA;->A00:I

    invoke-virtual {v7, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    check-cast v4, LX/06nh;

    :cond_32
    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_33

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_33

    iget-object v0, v4, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_33

    iget-object v9, v0, LX/05ka;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/05ka;->A02:LX/0DRw;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x76a28fc5

    if-eq v4, v0, :cond_41

    const v0, -0x308e7abc

    if-eq v4, v0, :cond_40

    const v0, 0x27d9730b

    if-ne v4, v0, :cond_33

    const-string v0, "QUEUEING_FAILED"

    :goto_16
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7}, LX/0689;->A00(LX/0DRw;)LX/0aaI;

    move-result-object v0

    :goto_17
    invoke-static {v0, v5}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    :cond_33
    instance-of v0, v6, LX/0GEf;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0G1o;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0GEs;

    if-nez v0, :cond_34

    instance-of v0, v6, LX/0GF0;

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    :cond_34
    const/4 v4, 0x0

    :cond_35
    iget-object v0, v8, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0, v4}, LX/0cmm;->GY4(Z)V

    :goto_18
    iget-object v10, v8, LX/0GIa;->A1H:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKx;

    iget-object v0, v0, LX/0QKx;->A03:LX/0578;

    invoke-virtual {v0, v6}, LX/0578;->A1Z(LX/0PRL;)V

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKx;

    invoke-virtual {v0, v6}, LX/0QKx;->A09(LX/0PRL;)V

    invoke-static {v8}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cmo;->Gwt(Z)V

    :cond_36
    :goto_19
    iget-object v7, v8, LX/0GIa;->A0X:LX/0Ug0;

    if-eqz v7, :cond_3a

    iget-object v0, v7, LX/0Ug0;->A07:LX/0Tuj;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_37
    iget-object v9, v7, LX/0Ug0;->A08:LX/0UNz;

    const-wide/16 v4, 0x0

    iput-wide v4, v9, LX/0UNz;->A01:J

    iget-object v0, v9, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, v7, LX/0Ug0;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v6}, LX/0PRL;->A09()Z

    move-result v7

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v4, :cond_38

    const v0, 0xef4e357

    invoke-static {v4, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_38
    iget-object v5, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v5, :cond_39

    invoke-static {v7}, LX/00M0;->A00(I)I

    move-result v4

    const v0, -0x317f2231

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_39
    if-eqz v7, :cond_3a

    invoke-virtual {v9}, LX/0UNz;->A06()V

    :cond_3a
    instance-of v0, v6, LX/0GFh;

    if-eqz v0, :cond_52

    iget-object v0, v8, LX/0GIa;->A0x:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "launch"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v0, v6, LX/0GFa;

    if-nez v0, :cond_3c

    instance-of v0, v6, LX/0G1K;

    if-nez v0, :cond_3c

    instance-of v0, v6, LX/0G1i;

    if-nez v0, :cond_3c

    instance-of v0, v6, LX/0GEu;

    if-eqz v0, :cond_36

    :cond_3c
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0cmo;->Gwt(Z)V

    goto :goto_19

    :cond_3d
    if-eqz v4, :cond_3e

    instance-of v0, v6, LX/0GER;

    if-nez v0, :cond_3e

    invoke-static {v8}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1P()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v4, 0x0

    :cond_3f
    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0, v4}, LX/0cmm;->GY5(Z)V

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0G:LX/0cmm;

    invoke-interface {v0, v4}, LX/0cmm;->GY4(Z)V

    goto/16 :goto_18

    :cond_40
    const-string v0, "GENERATION_FAILED"

    goto/16 :goto_16

    :cond_41
    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0TSl;->A00:LX/0TSl;

    goto/16 :goto_17

    :cond_42
    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/07Ns;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07Ns;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/07Ns;->A00:LX/0DSK;

    goto :goto_1a

    :cond_43
    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/07NW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/07NW;->A00:Ljava/lang/String;

    :goto_1a
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v7}, LX/02QT;->A00(LX/08Vo;LX/02QT;)V

    goto/16 :goto_15

    :cond_44
    move-object v5, v2

    goto/16 :goto_14

    :cond_45
    instance-of v0, v4, LX/0DP5;

    if-eqz v0, :cond_2d

    check-cast v4, LX/0DP5;

    if-eqz v4, :cond_2d

    iget-object v4, v4, LX/0DP5;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :cond_46
    instance-of v0, v6, LX/0GDI;

    if-eqz v0, :cond_48

    move-object v0, v6

    check-cast v0, LX/0GDI;

    invoke-virtual {v0}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v9

    :cond_47
    :goto_1b
    invoke-static {v6, v5, v7, v9}, LX/0Uky;->A04(LX/0PRL;LX/0PRL;LX/0Uky;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_48
    instance-of v0, v6, LX/0GD6;

    if-eqz v0, :cond_4b

    move-object v0, v6

    check-cast v0, LX/0GD6;

    iget-object v9, v0, LX/0GD6;->A00:LX/0aa9;

    instance-of v0, v9, LX/0DP5;

    if-eqz v0, :cond_49

    check-cast v9, LX/0DP5;

    iget-object v9, v9, LX/0DP5;->A00:Ljava/lang/String;

    goto :goto_1b

    :cond_49
    instance-of v0, v9, LX/0cjl;

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v7, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v4, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_4a
    move-object v9, v4

    goto :goto_1b

    :cond_4b
    instance-of v0, v6, LX/0GEu;

    if-eqz v0, :cond_4d

    iget-object v0, v7, LX/0Uky;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v7, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1B()V

    goto/16 :goto_13

    :cond_4c
    move-object v0, v6

    check-cast v0, LX/0GEu;

    iget-object v9, v0, LX/0GEu;->A03:Ljava/lang/String;

    goto :goto_1b

    :cond_4d
    instance-of v0, v6, LX/0GEh;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0GEq;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0GE3;

    if-nez v0, :cond_4f

    instance-of v0, v6, LX/0GDU;

    if-eqz v0, :cond_2d

    move-object v0, v6

    check-cast v0, LX/0GDU;

    iget-object v4, v0, LX/0GDU;->A00:LX/0aa9;

    instance-of v0, v4, LX/0DP5;

    if-eqz v0, :cond_4e

    check-cast v4, LX/0DP5;

    iget-object v4, v4, LX/0DP5;->A00:Ljava/lang/String;

    :goto_1c
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_13

    :cond_4e
    instance-of v0, v4, LX/0DOq;

    if-eqz v0, :cond_2d

    check-cast v4, LX/0DOq;

    iget-object v4, v4, LX/0DOq;->A02:Ljava/lang/String;

    goto :goto_1c

    :cond_4f
    iget-object v0, v7, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v4, v0, LX/0DP6;->A0F:Ljava/lang/String;

    goto/16 :goto_12

    :cond_50
    iget-object v9, v7, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v9}, LX/0578;->A1B()V

    instance-of v0, v5, LX/0GFu;

    if-eqz v0, :cond_51

    invoke-static {v9}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v7

    iget-object v0, v7, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0Z()V

    invoke-virtual {v0}, LX/0QMu;->A0H()I

    move-result v4

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v4, :cond_51

    invoke-virtual {v7, v0}, LX/0QHw;->A0O(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_51
    instance-of v0, v5, LX/0GEu;

    if-eqz v0, :cond_2d

    check-cast v5, LX/0GEu;

    iget-object v5, v5, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v4

    iget-object v0, v4, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0, v5, v2}, LX/0QMu;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0QHw;->A0O(I)V

    goto/16 :goto_13

    :cond_52
    instance-of v0, v6, LX/0GEE;

    if-nez v0, :cond_81

    instance-of v0, v6, LX/0GEI;

    if-nez v0, :cond_81

    instance-of v0, v6, LX/0GFe;

    if-eqz v0, :cond_6b

    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v4

    check-cast v6, LX/0GFe;

    iget v0, v6, LX/0GFe;->A00:I

    invoke-interface {v4, v0}, LX/0cmo;->BAp(I)V

    :cond_53
    :goto_1e
    move-object/from16 v0, v16

    iget-object v4, v0, LX/0Cr5;->A01:LX/0PRL;

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    move-object/from16 v0, v16

    iget-boolean v12, v0, LX/0Cr5;->A02:Z

    iget-object v0, v14, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    instance-of v0, v0, LX/0GGA;

    move/from16 v17, v0

    if-eqz v0, :cond_54

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v5

    invoke-virtual {v8}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v4

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v0

    invoke-static {v8}, LX/025N;->A13(LX/0GIa;)V

    invoke-virtual {v5, v4, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_54
    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v6

    iget-object v0, v14, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v0, LX/0PRL;

    iget-object v7, v6, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v4, v3}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v4

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v4, v1}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v4

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-virtual {v6, v0, v12, v5, v4}, LX/0PRC;->A04(LX/0PRL;ZZZ)V

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v13

    move-object/from16 v6, v18

    check-cast v6, LX/0PRL;

    invoke-static {v13}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v7

    instance-of v4, v0, LX/0GEu;

    move/from16 v20, v4

    if-eqz v4, :cond_6a

    move-object v5, v0

    check-cast v5, LX/0GEu;

    iget-boolean v4, v5, LX/0GEu;->A05:Z

    if-eqz v4, :cond_6a

    iget-object v5, v5, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0QHo;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    iput-object v2, v7, LX/0QHo;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0ca9;

    invoke-interface {v4, v2}, LX/0ca9;->set(Ljava/lang/Object;)V

    :goto_1f
    iput-object v5, v7, LX/0QHo;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0H:LX/0ca9;

    invoke-interface {v4, v5}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_55
    instance-of v4, v0, LX/0GFu;

    if-eqz v4, :cond_56

    invoke-static {v13}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v5

    iget-object v4, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v4}, LX/0QMu;->A0Z()V

    invoke-static {v5}, LX/0Gti;->A05(LX/0Gti;)V

    invoke-virtual {v5}, LX/0QHw;->A0K()V

    :cond_56
    iget-object v5, v13, LX/0578;->A10:LX/07ya;

    invoke-static {v13}, LX/0578;->A0R(LX/0578;)Z

    move-result v4

    invoke-static {v5, v4}, LX/07ya;->A01(LX/07ya;Z)V

    instance-of v11, v6, LX/0GEf;

    if-eqz v11, :cond_57

    move-object v4, v6

    check-cast v4, LX/0GEf;

    iget-object v4, v4, LX/0GEf;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_59

    :cond_57
    instance-of v10, v6, LX/0G1o;

    if-eqz v10, :cond_58

    move-object v4, v6

    check-cast v4, LX/0G1o;

    iget-object v4, v4, LX/0G1o;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_59

    :cond_58
    instance-of v9, v6, LX/0GEs;

    if-eqz v9, :cond_5a

    move-object v4, v6

    check-cast v4, LX/0GEs;

    iget-object v4, v4, LX/0GEs;->A02:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5a

    :cond_59
    :goto_20
    iget-object v7, v8, LX/0GIa;->A0G:LX/0579;

    if-nez v7, :cond_82

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v4, v0, LX/0bhp;

    if-eqz v4, :cond_5b

    move-object v4, v0

    check-cast v4, LX/0bhp;

    invoke-interface {v4, v6}, LX/0bhp;->EMM(LX/0PRL;)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_20

    :cond_5b
    iget-object v4, v13, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8111b500006441L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v13, LX/0578;->A0n:LX/0ZHm;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    iput-object v14, v13, LX/0578;->A0n:LX/0ZHm;

    :cond_5c
    if-nez v11, :cond_5d

    if-nez v10, :cond_5d

    const/4 v5, 0x0

    if-eqz v9, :cond_5e

    :cond_5d
    const/4 v5, 0x1

    :cond_5e
    invoke-virtual {v13, v0}, LX/0578;->A0j(LX/0PRL;)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v13, v4, v5}, LX/0578;->A0u(LX/0Uto;Z)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v13, v4}, LX/0578;->A1G(I)V

    :cond_5f
    instance-of v4, v0, LX/0GGA;

    if-eqz v4, :cond_61

    move-object v4, v0

    check-cast v4, LX/0GGA;

    iget v5, v4, LX/0GGA;->A00:I

    iget-object v4, v13, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-boolean v4, v7, LX/06ng;->A1a:Z

    if-eq v4, v3, :cond_60

    iget-boolean v4, v7, LX/06ng;->A1W:Z

    if-ne v4, v3, :cond_59

    :cond_60
    iget-object v4, v13, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_59

    :goto_21
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    const/4 v10, 0x2

    new-instance v7, LX/0YqN;

    invoke-direct {v7, v4, v2, v5, v10}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    :goto_22
    invoke-static {v7, v9}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_20

    :cond_61
    if-eqz v20, :cond_63

    iget-object v5, v13, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v4, v0

    check-cast v4, LX/0GEu;

    iget-object v4, v4, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-object v5, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    iget-boolean v4, v5, LX/06ng;->A1a:Z

    if-nez v4, :cond_62

    iget-boolean v4, v5, LX/06ng;->A1W:Z

    if-eqz v4, :cond_59

    :cond_62
    iget-object v4, v13, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_59

    invoke-static {v7}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    goto :goto_21

    :cond_63
    instance-of v4, v0, LX/0G1K;

    if-eqz v4, :cond_66

    invoke-static {v13}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v7

    move-object v4, v0

    check-cast v4, LX/0G1K;

    iget v5, v4, LX/0G1K;->A01:I

    iget v4, v4, LX/0G1K;->A00:I

    invoke-virtual {v7, v5, v4}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_59

    iget-object v4, v5, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_64

    iget-object v4, v4, LX/0CXY;->A0G:Ljava/lang/String;

    if-nez v4, :cond_65

    :cond_64
    iget-object v4, v5, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_65
    iget-object v5, v13, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_59

    iget-boolean v5, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    if-ne v5, v3, :cond_69

    iget-object v5, v13, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_59

    invoke-static {v7}, LX/0258;->A1U(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v26

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    new-instance v7, LX/0DaL;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v1

    invoke-direct/range {v21 .. v26}, LX/0DaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    goto :goto_22

    :cond_66
    instance-of v4, v0, LX/0G1i;

    if-eqz v4, :cond_67

    invoke-static {v13}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v7

    move-object v4, v0

    check-cast v4, LX/0G1i;

    iget v5, v4, LX/0G1i;->A01:I

    iget v4, v4, LX/0G1i;->A00:I

    invoke-virtual {v7, v5, v4}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v4

    :goto_23
    if-eqz v4, :cond_59

    iget-boolean v4, v4, LX/0DP6;->A0K:Z

    if-eqz v4, :cond_59

    goto :goto_24

    :cond_67
    instance-of v4, v0, LX/0GEq;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0GEh;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0GEa;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0GEX;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0GEW;

    if-nez v4, :cond_68

    instance-of v4, v0, LX/0GEc;

    if-eqz v4, :cond_59

    :cond_68
    invoke-static {v13}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v4

    invoke-virtual {v4}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v4

    goto :goto_23

    :cond_69
    iget-boolean v4, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-ne v4, v3, :cond_59

    :goto_24
    iget-object v5, v13, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    const/16 v4, 0x12

    new-instance v7, LX/0Dcm;

    invoke-direct {v7, v5, v2, v4}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_22

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_6b
    instance-of v0, v6, LX/0GBo;

    if-eqz v0, :cond_6f

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v7

    check-cast v6, LX/0GBo;

    iget v0, v6, LX/0GBo;->A00:I

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v6

    iget-object v5, v7, LX/0578;->A0L:LX/0TJk;

    if-lez v0, :cond_6e

    invoke-static {v7, v6}, LX/0578;->A02(LX/0578;I)I

    move-result v10

    invoke-static {v7, v6}, LX/0578;->A03(LX/0578;I)I

    move-result v9

    sub-int v0, v10, v9

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/2addr v10, v9

    add-int/lit16 v0, v10, 0x2ee

    invoke-static {v4, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    :goto_25
    invoke-virtual {v5, v3}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v5, v4, v0}, LX/0TJk;->GTx(II)V

    invoke-virtual {v5, v3}, LX/0TJk;->GU1(Z)V

    iget-object v0, v7, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tx0;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0Tx0;->A0G:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v6}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6d

    :cond_6c
    invoke-virtual {v5}, LX/0TJk;->A01()V

    :cond_6d
    invoke-virtual {v5}, LX/0TJk;->A00()V

    goto/16 :goto_1e

    :cond_6e
    const/4 v4, 0x0

    const/16 v0, 0x2ee

    goto :goto_25

    :cond_6f
    instance-of v0, v6, LX/0GGA;

    if-eqz v0, :cond_71

    invoke-static {v8}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    check-cast v6, LX/0GGA;

    iget v0, v6, LX/0GGA;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v0

    invoke-static {v8}, LX/025N;->A13(LX/0GIa;)V

    invoke-virtual {v4, v5, v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0l(IIZ)V

    :cond_70
    invoke-virtual {v8}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl6;->A03()LX/0CPU;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QEp;->A0B(LX/0CPU;)V

    goto/16 :goto_1e

    :cond_71
    instance-of v0, v6, LX/0GET;

    if-eqz v0, :cond_72

    check-cast v6, LX/0GET;

    iget-boolean v0, v6, LX/0GET;->A00:Z

    if-nez v0, :cond_53

    iget-object v0, v8, LX/0GIa;->A1E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->F47()V

    goto/16 :goto_1e

    :cond_72
    instance-of v0, v6, LX/0GFE;

    const/4 v9, 0x2

    if-eqz v0, :cond_76

    iget-object v0, v8, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v6

    iget-object v0, v8, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUp;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/2addr v6, v0

    invoke-static {v8}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v7, v8, LX/0GIa;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    if-eqz v7, :cond_73

    iget-object v0, v5, LX/0KMB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v0

    if-gez v0, :cond_73

    iget-object v4, v5, LX/0KMB;->A04:LX/07to;

    new-instance v0, LX/0LAx;

    invoke-direct {v0, v5, v7, v2, v6}, LX/0LAx;-><init>(LX/0KMB;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_73
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v8}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-object v4, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v4}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    invoke-static {v4}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    :cond_74
    invoke-static {v8}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    :cond_75
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_76
    instance-of v0, v6, LX/0GEv;

    if-eqz v0, :cond_79

    iget-object v0, v8, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v8}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v0, v0, LX/0KMB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A02:LX/0ca9;

    invoke-interface {v4}, LX/0ca9;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v5

    div-int/2addr v5, v9

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    invoke-virtual {v8}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v4

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    invoke-static {v8}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v4, v0, LX/0Ukp;->A0B:LX/0578;

    invoke-static {v4}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    invoke-static {v4}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    :cond_77
    invoke-static {v8}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHw;->A0M(I)V

    :cond_78
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1e

    :cond_79
    instance-of v0, v6, LX/0GD6;

    if-eqz v0, :cond_7b

    check-cast v6, LX/0GD6;

    iget-object v7, v6, LX/0GD6;->A00:LX/0aa9;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKx;

    iget-object v5, v6, LX/0GD6;->A02:LX/04Ac;

    iget-object v4, v6, LX/0GD6;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QKx;->A06:LX/0OLG;

    invoke-virtual {v0, v7, v4, v5}, LX/0OLG;->A03(LX/0aa9;Ljava/lang/String;LX/04Ac;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v0, v8, LX/0GIa;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0626;

    iget-object v6, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WJ;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0626;->A01:LX/07ya;

    :cond_7a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0C4o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0C4o;->A00:LX/0aa9;

    iput-object v6, v0, LX/0C4o;->A01:LX/00WJ;

    iput-object v2, v0, LX/0C4o;->A02:LX/00WJ;

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_1e

    :cond_7b
    instance-of v5, v6, LX/0GDr;

    if-eqz v5, :cond_7d

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v4, LX/0GDr;

    if-eqz v0, :cond_7c

    check-cast v4, LX/0GDr;

    if-eqz v4, :cond_7c

    iget v0, v4, LX/0GDr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7c
    move-object v0, v6

    check-cast v0, LX/0GDr;

    iget v0, v0, LX/0GDr;->A00:I

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v13, :cond_7f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_7f

    invoke-virtual {v8}, LX/0GIa;->A3Z()Z

    goto/16 :goto_1e

    :cond_7d
    instance-of v0, v6, LX/0GDX;

    if-eqz v0, :cond_53

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A01:LX/0PRL;

    instance-of v0, v4, LX/0GDX;

    if-eqz v0, :cond_7e

    check-cast v4, LX/0GDX;

    if-eqz v4, :cond_7e

    iget v0, v4, LX/0GDX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_7e
    move-object v0, v6

    check-cast v0, LX/0GDX;

    iget v0, v0, LX/0GDX;->A00:I

    goto :goto_26

    :cond_7f
    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    instance-of v0, v6, LX/0GDX;

    if-nez v0, :cond_80

    if-eqz v5, :cond_53

    :cond_80
    invoke-virtual {v4, v6}, LX/0578;->A0j(LX/0PRL;)LX/0Uto;

    move-result-object v9

    if-eqz v9, :cond_53

    iget-object v7, v4, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v7}, LX/0TJk;->GCK()V

    invoke-virtual {v7, v1}, LX/0TJk;->A0D(Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v6, v4

    invoke-virtual {v9, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v7, v6, v0}, LX/0TJk;->GTx(II)V

    goto/16 :goto_1e

    :cond_81
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0cmo;->Fdt(LX/0PRL;)V

    goto/16 :goto_1e

    :cond_82
    iget-object v5, v8, LX/0GIa;->A0R:LX/05ii;

    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    invoke-virtual {v4}, LX/0Pl6;->A03()LX/0CPU;

    move-result-object v24

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v26, v12

    invoke-virtual/range {v21 .. v26}, LX/0579;->A0k(LX/0PRL;LX/0PRL;LX/0CPU;LX/05ii;Z)V

    invoke-virtual {v8}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v4

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v8}, LX/0GIa;->A3I()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v19

    instance-of v5, v0, LX/0GFg;

    move/from16 v21, v5

    if-eqz v5, :cond_83

    iget-object v5, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-nez v5, :cond_83

    if-eqz v7, :cond_83

    invoke-static {v7}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-static {v5}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v13

    if-eqz v13, :cond_83

    const v5, 0x3c173

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v11, v12, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0Pl6;->A0E:LX/0571;

    iget-object v9, v12, LX/0578;->A0E:LX/0575;

    invoke-static {v3, v11, v10, v9}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03:Landroid/content/Context;

    iput-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04:Landroid/view/ViewGroup;

    iput-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0E:LX/0571;

    iput-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0F:LX/0575;

    iput-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iput-object v12, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0G:LX/0578;

    new-instance v5, LX/0TBd;

    invoke-direct {v5, v7}, LX/0TBd;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0C:LX/0aaB;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v5

    invoke-virtual {v5}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v5

    const-wide v11, 0x4040800000000000L    # 33.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12, v9, v10}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0DBe;->A0D(LX/0DgT;)V

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    iput-wide v9, v5, LX/0DBe;->A00:D

    iput-wide v9, v5, LX/0DBe;->A02:D

    invoke-virtual {v5}, LX/0DBe;->A06()V

    invoke-virtual {v5, v7}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09:LX/0DBe;

    sget-object v5, LX/0284;->A00:LX/0284;

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    :cond_83
    instance-of v5, v0, LX/0GD2;

    const/16 v22, 0x0

    if-eqz v5, :cond_da

    iget-object v5, v4, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KFu;

    iget-object v5, v5, LX/0KFu;->A0G:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bwl;

    :cond_84
    :goto_27
    instance-of v9, v0, LX/0G7p;

    if-eqz v9, :cond_d8

    move-object/from16 v5, v18

    instance-of v5, v5, LX/0G7p;

    if-nez v5, :cond_85

    iget-object v5, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v5, v5, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v5

    invoke-virtual {v5}, LX/04fk;->A0F()V

    :cond_85
    :goto_28
    instance-of v5, v6, LX/0GD3;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0GD5;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0G6n;

    if-nez v5, :cond_86

    instance-of v5, v6, LX/0G9p;

    if-eqz v5, :cond_87

    :cond_86
    instance-of v5, v0, LX/0GD3;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0GD5;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0G6n;

    if-nez v5, :cond_87

    instance-of v5, v0, LX/0G9p;

    if-nez v5, :cond_87

    iget-object v5, v4, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OFG;

    iget-object v5, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_d7

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    :goto_29
    iget-object v5, v10, LX/0OFG;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGX;

    iget-boolean v5, v5, LX/0GGX;->A01:Z

    if-eqz v5, :cond_87

    iget-object v5, v10, LX/0OFG;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v7, v5, :cond_87

    iget-object v5, v10, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0OHv;

    invoke-direct {v7, v5}, LX/0OHv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v10, LX/0OFG;->A02:LX/0OGp;

    invoke-virtual {v7, v5}, LX/0OHv;->A01(LX/0OGp;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v5, v10, LX/0OFG;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGX;

    invoke-virtual {v5}, LX/0GGX;->Eob()V

    :cond_87
    iget-object v5, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_88

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    move-object/from16 v22, v5

    :cond_88
    move-object/from16 v5, v22

    invoke-static {v5, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_89

    iget-object v5, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_89

    invoke-virtual {v5, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08(LX/0bwl;)V

    :cond_89
    iget-object v7, v4, LX/0Pl6;->A0E:LX/0571;

    instance-of v4, v0, LX/0G2p;

    const/4 v15, 0x0

    if-nez v4, :cond_8a

    if-nez v9, :cond_8a

    instance-of v4, v0, LX/0G7o;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0GFH;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0G6N;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0G5M;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0G4o;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0GDW;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0G3o;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0G9n;

    if-nez v4, :cond_8a

    instance-of v4, v0, LX/0GC3;

    if-eqz v4, :cond_a1

    move-object v4, v0

    check-cast v4, LX/0GFg;

    invoke-virtual {v4}, LX/0GFg;->A0C()Z

    move-result v4

    if-nez v4, :cond_8b

    :cond_8a
    :goto_2a
    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    :cond_8b
    :goto_2b
    iget-object v4, v7, LX/0571;->A0i:LX/07ya;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0571;->A01:LX/0KF2;

    iget-object v13, v7, LX/0571;->A0M:LX/0ZHm;

    const/4 v14, 0x0

    if-nez v13, :cond_a0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v11

    :goto_2c
    invoke-static {}, LX/0IIY;->values()[LX/0IIY;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v9, :cond_9f

    aget-object v5, v10, v7

    iget-object v4, v5, LX/0IIY;->A01:LX/04Ac;

    if-nez v4, :cond_9c

    iget-object v4, v5, LX/0IIY;->A00:LX/04Ac;

    if-eqz v4, :cond_9c

    iget-object v4, v5, LX/0IIY;->A00:LX/04Ac;

    check-cast v4, LX/0agL;

    iget-object v4, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v4, v0}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v0}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    :goto_2e
    if-nez v4, :cond_9e

    :goto_2f
    sget-object v4, LX/0IIY;->A16:LX/0IIY;

    if-eq v5, v4, :cond_8c

    instance-of v4, v6, LX/0G0x;

    if-eqz v4, :cond_8c

    instance-of v4, v0, LX/0G0x;

    if-nez v4, :cond_8c

    iget-object v4, v12, LX/0KF2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8c
    iget-object v7, v12, LX/0KF2;->A00:LX/0OHv;

    if-eqz v5, :cond_8e

    sget-object v4, LX/0M8c;->$redex_init_class:LX/0M8c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :cond_8d
    :pswitch_0
    sget-object v4, LX/0M9B;->$redex_init_class:LX/0M9B;

    const/4 v4, 0x0

    packed-switch v5, :pswitch_data_1

    :cond_8e
    :goto_30
    :pswitch_1
    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Ecs()V

    invoke-virtual {v8}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Ecl()V

    invoke-virtual {v8}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v4

    invoke-static {v8}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v7

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v5, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11c

    invoke-virtual {v6}, LX/0PRL;->A06()Z

    move-result v2

    invoke-virtual {v5}, LX/0PRL;->A06()Z

    move-result v0

    if-eqz v2, :cond_11a

    if-eqz v0, :cond_8f

    invoke-static/range {v16 .. v16}, LX/0QKr;->A07(LX/0Cr5;)Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v5, v4}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v0, v5, v3}, LX/0bun;->F3z(LX/0PRL;Z)V

    :cond_8f
    invoke-static {v4}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v6, v7, v3}, LX/0bun;->F2g(LX/0PRL;LX/07to;Z)V

    goto/16 :goto_58

    :pswitch_2
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    goto/16 :goto_33

    :pswitch_3
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    goto/16 :goto_35

    :pswitch_4
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GD2;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    goto/16 :goto_32

    :pswitch_5
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GD2;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    goto/16 :goto_35

    :pswitch_6
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GpA;->A00:LX/0GpA;

    goto/16 :goto_35

    :pswitch_7
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0G6o;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    goto/16 :goto_33

    :pswitch_8
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0G6o;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    goto/16 :goto_35

    :pswitch_9
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    goto/16 :goto_33

    :pswitch_a
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    goto/16 :goto_35

    :pswitch_b
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Goe;->A00:LX/0Goe;

    goto/16 :goto_31

    :pswitch_c
    instance-of v2, v0, LX/0GFe;

    if-eqz v2, :cond_99

    check-cast v0, LX/0GFe;

    if-eqz v0, :cond_99

    iget v0, v0, LX/0GFe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v12, LX/0KF2;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_99

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto/16 :goto_34

    :pswitch_d
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    goto :goto_31

    :pswitch_e
    check-cast v0, LX/0G9n;

    iget-object v0, v0, LX/0G9n;->A02:Ljava/lang/String;

    if-nez v0, :cond_90

    const/4 v14, 0x1

    :cond_90
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    if-eqz v14, :cond_91

    sget-object v0, LX/0GYv;->A00:LX/0GYv;

    goto/16 :goto_35

    :cond_91
    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    goto/16 :goto_35

    :pswitch_f
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GSx;->A00:LX/0GSx;

    goto :goto_31

    :pswitch_10
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GSx;->A00:LX/0GSx;

    goto/16 :goto_35

    :pswitch_11
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    goto :goto_31

    :pswitch_12
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    goto :goto_31

    :pswitch_13
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GnF;->A00:LX/0GnF;

    goto :goto_31

    :pswitch_14
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Ggb;->A00:LX/0Ggb;

    goto :goto_31

    :pswitch_15
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    goto/16 :goto_35

    :pswitch_16
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    goto/16 :goto_35

    :pswitch_17
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GnF;->A00:LX/0GnF;

    goto/16 :goto_35

    :pswitch_18
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Ggb;->A00:LX/0Ggb;

    goto/16 :goto_35

    :pswitch_19
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GkC;->A00:LX/0GkC;

    goto :goto_31

    :pswitch_1a
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GkC;->A00:LX/0GkC;

    goto/16 :goto_35

    :pswitch_1b
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GdE;->A00:LX/0GdE;

    goto :goto_31

    :pswitch_1c
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GdE;->A00:LX/0GdE;

    goto/16 :goto_35

    :pswitch_1d
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GoC;->A00:LX/0GoC;

    goto :goto_31

    :pswitch_1e
    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GpA;->A00:LX/0GpA;

    :goto_31
    invoke-virtual {v4, v0, v2}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    goto/16 :goto_30

    :pswitch_1f
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GoC;->A00:LX/0GoC;

    goto/16 :goto_35

    :pswitch_20
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_92

    if-nez v17, :cond_92

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_8e

    :cond_92
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gk7;->A00:LX/0Gk7;

    goto/16 :goto_35

    :pswitch_21
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GS0;->A00:LX/0GS0;

    goto :goto_32

    :pswitch_22
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GS0;->A00:LX/0GS0;

    goto/16 :goto_35

    :pswitch_23
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GZ2;->A00:LX/0GZ2;

    goto :goto_32

    :pswitch_24
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GZ0;->A00:LX/0GZ0;

    goto/16 :goto_35

    :pswitch_25
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GZ2;->A00:LX/0GZ2;

    goto/16 :goto_35

    :pswitch_26
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GPy;->A00:LX/0GPy;

    goto :goto_32

    :pswitch_27
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GPy;->A00:LX/0GPy;

    goto/16 :goto_35

    :pswitch_28
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    goto :goto_32

    :pswitch_29
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_93

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GGA;

    if-eqz v0, :cond_8e

    :cond_93
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    goto :goto_32

    :pswitch_2a
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_94

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GGA;

    if-nez v0, :cond_94

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_8e

    :cond_94
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Gk7;->A00:LX/0Gk7;

    :goto_32
    invoke-virtual {v2, v0, v11}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    goto/16 :goto_30

    :pswitch_2b
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    goto/16 :goto_35

    :pswitch_2c
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_95

    if-eqz v17, :cond_8e

    :cond_95
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    goto :goto_35

    :pswitch_2d
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    goto :goto_33

    :pswitch_2e
    move-object/from16 v0, v50

    instance-of v0, v0, LX/0GBo;

    if-nez v0, :cond_8e

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0Goe;->A00:LX/0Goe;

    :goto_33
    invoke-virtual {v2, v0, v13}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    goto/16 :goto_30

    :pswitch_2f
    instance-of v2, v0, LX/0G9o;

    if-eqz v2, :cond_96

    check-cast v0, LX/0G9o;

    if-eqz v0, :cond_96

    iget-boolean v0, v0, LX/0G9o;->A04:Z

    if-ne v0, v3, :cond_96

    goto/16 :goto_30

    :cond_96
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    goto :goto_35

    :pswitch_30
    instance-of v0, v6, LX/0G1J;

    if-nez v0, :cond_97

    move-object v6, v2

    :cond_97
    iget-object v0, v12, LX/0KF2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GO1;->A00:LX/0GO1;

    invoke-static {v0, v5}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    goto/16 :goto_30

    :pswitch_31
    instance-of v2, v0, LX/0G1J;

    if-eqz v2, :cond_98

    move-object v4, v0

    :cond_98
    iget-object v0, v12, LX/0KF2;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    sget-object v0, LX/0GO1;->A00:LX/0GO1;

    invoke-static {v0, v4}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    goto :goto_35

    :pswitch_32
    move-object/from16 v2, v18

    instance-of v2, v2, LX/0GBo;

    if-nez v2, :cond_8e

    instance-of v2, v0, LX/0GBo;

    if-eqz v2, :cond_99

    check-cast v0, LX/0GBo;

    if-eqz v0, :cond_99

    iget-object v0, v0, LX/0GBo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_34
    if-nez v0, :cond_9a

    :cond_99
    const/4 v14, 0x1

    :cond_9a
    iget-object v2, v12, LX/0KF2;->A01:LX/0OIC;

    if-eqz v14, :cond_9b

    sget-object v0, LX/0GoH;->A00:LX/0GoH;

    :goto_35
    invoke-virtual {v2, v0}, LX/0OIC;->A00(LX/0OGp;)V

    goto/16 :goto_30

    :cond_9b
    sget-object v0, LX/0Goe;->A00:LX/0Goe;

    goto :goto_35

    :pswitch_33
    iget-object v4, v7, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8d

    sget-object v0, LX/0M9B;->$redex_init_class:LX/0M9B;

    goto/16 :goto_30

    :cond_9c
    iget-object v4, v5, LX/0IIY;->A01:LX/04Ac;

    if-eqz v4, :cond_9d

    iget-object v4, v5, LX/0IIY;->A00:LX/04Ac;

    if-nez v4, :cond_9d

    iget-object v4, v5, LX/0IIY;->A01:LX/04Ac;

    check-cast v4, LX/0agL;

    iget-object v4, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v4, v6}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v6}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_2e

    :cond_9d
    iget-object v4, v5, LX/0IIY;->A01:LX/04Ac;

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0IIY;->A00:LX/04Ac;

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0IIY;->A01:LX/04Ac;

    check-cast v4, LX/0agL;

    iget-object v4, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v4, v6}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    iget-object v4, v5, LX/0IIY;->A00:LX/04Ac;

    check-cast v4, LX/0agL;

    iget-object v4, v4, LX/0agL;->A00:Ljava/lang/Class;

    invoke-static {v4, v0}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    goto/16 :goto_2f

    :cond_9e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2d

    :cond_9f
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_a0
    move-object v11, v13

    goto/16 :goto_2c

    :cond_a1
    instance-of v4, v0, LX/0GBo;

    if-eqz v4, :cond_a7

    const v4, 0x20047

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, v7, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x810e9700005248L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static {v10}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_a2
    iget-object v4, v7, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v10, v0

    check-cast v10, LX/0GBo;

    iget v5, v10, LX/0GBo;->A00:I

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v4, v12, LX/0POC;->A04:Ljava/lang/Float;

    if-nez v4, :cond_a3

    invoke-virtual {v12, v5}, LX/0POC;->A02(I)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v12, LX/0POC;->A04:Ljava/lang/Float;

    iget-object v11, v12, LX/0POC;->A06:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/024U;->A04(I)I

    move-result v5

    iget-object v4, v12, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v12, LX/0POC;->A04:Ljava/lang/Float;

    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a3

    sget-object v4, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v4, v9}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a3

    if-eqz v5, :cond_a3

    invoke-interface {v11, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    move-object/from16 v4, v18

    instance-of v4, v4, LX/0GBo;

    if-eqz v4, :cond_a6

    move-object/from16 v4, v18

    check-cast v4, LX/0GBo;

    if-eqz v4, :cond_a6

    iget-boolean v4, v4, LX/0GBo;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_36
    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_8b

    iget-boolean v4, v10, LX/0GBo;->A06:Z

    invoke-static {v5, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_37
    if-nez v4, :cond_8b

    :cond_a4
    iget-object v9, v7, LX/0571;->A0g:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_a5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v10, v4, 0xa

    xor-int/lit8 v5, v10, 0xa

    neg-int v4, v10

    or-int/2addr v4, v10

    and-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x1f

    and-int/lit8 v4, v4, 0xa

    invoke-static {v10, v4}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v4

    :goto_38
    invoke-interface {v9, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_a5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_38

    :cond_a6
    move-object v5, v2

    goto :goto_36

    :cond_a7
    instance-of v4, v0, LX/0GD3;

    if-nez v4, :cond_ce

    instance-of v4, v0, LX/0GD5;

    if-nez v4, :cond_ce

    instance-of v4, v0, LX/0G6n;

    if-eqz v4, :cond_b0

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0G6n;

    iget-object v14, v4, LX/0G6n;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0571;->A0J:LX/14ze;

    invoke-static {v14, v4}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_af

    iget v12, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    :goto_39
    iget-object v4, v7, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v32, v4

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v4, v4, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v9

    if-eqz v13, :cond_a8

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v4, :cond_a9

    :cond_a8
    iget-object v4, v7, LX/0571;->A0J:LX/14ze;

    invoke-static {v4}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v4

    iget-object v11, v4, LX/0QHZ;->A00:LX/05qi;

    invoke-static {v4}, LX/0QHZ;->A00(LX/0QHZ;)I

    move-result v30

    const/high16 v5, 0x3f000000    # 0.5f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iput v5, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v4, LX/0GLE;->A00:LX/0GLE;

    invoke-virtual {v11, v5, v4}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    :cond_a9
    sget-object v5, LX/08NL;->A07:LX/08NL;

    move-object/from16 v4, v19

    invoke-static {v4, v5, v1}, LX/0Be5;->A01(Landroid/content/Context;LX/08NL;I)I

    move-result v5

    int-to-float v4, v5

    const v11, 0x3f3f193d

    div-float/2addr v4, v11

    float-to-int v4, v4

    if-lt v5, v4, :cond_aa

    move v4, v5

    :cond_aa
    invoke-static/range {v32 .. v32}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v14

    check-cast v14, LX/06ng;

    if-eqz v14, :cond_ac

    iget-object v5, v7, LX/0571;->A05:LX/02FI;

    iget-object v11, v7, LX/0571;->A0F:LX/02PW;

    invoke-static {v4}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v15

    if-eqz v13, :cond_ab

    iget-object v9, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_ab

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "timed_filter_adjustments_"

    invoke-static {v4, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_ab
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v12, :cond_ae

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v15}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v11, v9, v4}, LX/02FI;->A00(LX/02PW;II)LX/04Nt;

    move-result-object v12

    const/4 v9, 0x6

    new-instance v4, LX/0kdo;

    invoke-direct {v4, v5, v9}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v14, v4}, LX/02PW;->A0n(LX/04Nt;LX/06ng;LX/07xo;)V

    :cond_ac
    :goto_3a
    iget-object v5, v7, LX/0571;->A0B:LX/0578;

    if-eqz v13, :cond_ad

    iget v10, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    :goto_3b
    invoke-virtual {v5, v10, v4}, LX/0578;->A1J(II)V

    goto/16 :goto_2b

    :cond_ad
    invoke-static/range {v32 .. v32}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v4

    iget v4, v4, LX/06kw;->A00:I

    goto :goto_3b

    :cond_ae
    const/4 v4, 0x7

    new-instance v9, LX/0kdo;

    invoke-direct {v9, v5, v4}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v5

    invoke-static {v15}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v11, v5, v4}, LX/02FI;->A00(LX/02PW;II)LX/04Nt;

    move-result-object v5

    const/4 v15, 0x6

    new-instance v4, LX/0aBx;

    invoke-direct {v4, v5, v15}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, LX/0aBx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-virtual/range {v19 .. v26}, LX/02PW;->A0i(LX/04Nt;LX/06ng;Ljava/lang/String;LX/07xo;IZZ)Landroid/graphics/Bitmap;

    goto :goto_3a

    :cond_af
    const/4 v12, 0x0

    goto/16 :goto_39

    :cond_b0
    instance-of v4, v0, LX/0GDt;

    if-eqz v4, :cond_b5

    iget-object v4, v7, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v5

    sget-object v4, LX/0iXO;->A00:LX/0T8P;

    invoke-virtual {v5, v4}, LX/09If;->A00(LX/0T8P;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0GDt;

    iget-object v12, v4, LX/0GDt;->A02:Ljava/lang/String;

    iget v11, v4, LX/0GDt;->A00:I

    iget-object v4, v7, LX/0571;->A0J:LX/14ze;

    invoke-static {v12, v4}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v10

    if-eqz v10, :cond_b1

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v4, :cond_b2

    :cond_b1
    iget-object v4, v7, LX/0571;->A0J:LX/14ze;

    invoke-static {v4}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v4

    iget-object v5, v4, LX/0QHZ;->A00:LX/05qi;

    invoke-virtual {v5, v12}, LX/05qi;->A01(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v5

    iget-object v9, v4, LX/0QHZ;->A00:LX/05qi;

    if-eqz v5, :cond_b4

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iput v12, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    invoke-static {v5, v4}, LX/025V;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v5

    :goto_3c
    sget-object v4, LX/0GLE;->A00:LX/0GLE;

    invoke-virtual {v9, v5, v4}, LX/05qi;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qk;)V

    :cond_b2
    iget-object v9, v7, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v23

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$setClipsVideoEffectFilterState$1;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move/from16 v22, v11

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel$setClipsVideoEffectFilterState$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0faJ;IIZZ)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v5, v7, LX/0571;->A0B:LX/0578;

    if-eqz v10, :cond_b3

    iget v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    iget v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    :goto_3d
    invoke-virtual {v5, v9, v4}, LX/0578;->A1J(II)V

    goto/16 :goto_2b

    :cond_b3
    const/4 v9, 0x0

    iget-object v4, v7, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v4

    iget v4, v4, LX/06kw;->A00:I

    goto :goto_3d

    :cond_b4
    invoke-static {v4}, LX/0QHZ;->A00(LX/0QHZ;)I

    move-result v29

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iput v5, v4, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    goto :goto_3c

    :cond_b5
    instance-of v4, v0, LX/0G9p;

    if-eqz v4, :cond_b6

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    goto/16 :goto_37

    :cond_b6
    instance-of v4, v0, LX/0G6o;

    if-eqz v4, :cond_b9

    move-object v9, v0

    check-cast v9, LX/0G6o;

    invoke-virtual {v9}, LX/0GFg;->A0C()Z

    move-result v4

    if-nez v4, :cond_8b

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v4, v9, LX/0G6o;->A05:Ljava/util/Set;

    if-nez v4, :cond_8b

    iget-object v4, v9, LX/0G6o;->A02:LX/0Hrx;

    sget-object v5, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v4, v5, :cond_b8

    iget-object v4, v7, LX/0571;->A03:LX/0686;

    iget v13, v9, LX/0G6o;->A00:I

    iput v13, v4, LX/0686;->A00:I

    iput-object v5, v4, LX/0686;->A03:LX/0Hrx;

    :cond_b7
    iget-object v4, v7, LX/0571;->A0B:LX/0578;

    invoke-static {v4, v2, v13}, LX/0578;->A0P(LX/0578;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_b8
    sget-object v11, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v4, v11, :cond_8b

    iget-object v10, v7, LX/0571;->A03:LX/0686;

    iget v13, v9, LX/0G6o;->A00:I

    iget v9, v9, LX/0G6o;->A01:I

    new-instance v5, LX/0BQW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0BQW;->A01:I

    iput v13, v5, LX/0BQW;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0686;->A05:LX/0BQW;

    iput-object v11, v10, LX/0686;->A03:LX/0Hrx;

    goto/16 :goto_43

    :cond_b9
    instance-of v4, v0, LX/0G9o;

    if-eqz v4, :cond_c3

    iget-object v13, v7, LX/0571;->A02:LX/0565;

    move-object v4, v0

    check-cast v4, LX/0G9o;

    iget-object v12, v4, LX/0G9o;->A02:LX/0Hrx;

    iget v11, v4, LX/0G9o;->A01:I

    iget v10, v4, LX/0G9o;->A00:I

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0565;->A0A:LX/07ya;

    invoke-interface {v4, v12}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_c2

    if-eq v9, v3, :cond_c0

    const/4 v4, 0x2

    if-ne v9, v4, :cond_c1

    iget-object v4, v13, LX/0565;->A02:LX/0578;

    invoke-static {v4, v11, v10}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v5, v4, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_c1

    iget-object v4, v13, LX/0565;->A06:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    invoke-virtual {v4, v5}, LX/0OMN;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_ba
    :goto_3e
    if-eqz v14, :cond_c1

    move-object v4, v14

    :goto_3f
    iput-object v4, v13, LX/0565;->A04:Ljava/lang/String;

    if-nez v14, :cond_bf

    iget-object v4, v13, LX/0565;->A01:LX/0IHQ;

    iget-object v5, v4, LX/0IHQ;->A05:Ljava/lang/String;

    :goto_40
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v13, LX/0565;->A0C:LX/07ya;

    invoke-interface {v4, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v14, :cond_bb

    invoke-static {v14}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v4

    if-eqz v4, :cond_bb

    iget-object v4, v4, LX/0IHQ;->A04:Ljava/lang/String;

    if-nez v4, :cond_bc

    :cond_bb
    if-eq v9, v1, :cond_be

    if-eq v9, v3, :cond_bd

    const/4 v4, 0x2

    if-eq v9, v4, :cond_be

    sget-object v4, LX/0565;->A0G:LX/0I2N;

    :goto_41
    iget-object v4, v4, LX/0I2N;->A01:Ljava/lang/String;

    :cond_bc
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0565;->A0B:LX/07ya;

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v12, v4, :cond_c7

    iget-object v4, v7, LX/0571;->A0B:LX/0578;

    invoke-static {v4, v2, v10}, LX/0578;->A0P(LX/0578;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_bd
    sget-object v4, LX/0I2N;->A04:LX/0I2N;

    goto :goto_41

    :cond_be
    sget-object v4, LX/0I2N;->A05:LX/0I2N;

    goto :goto_41

    :cond_bf
    move-object v5, v14

    goto :goto_40

    :cond_c0
    iget-object v4, v13, LX/0565;->A02:LX/0578;

    invoke-static {v4, v11, v10}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_c1

    iget-object v4, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_c1

    iget-object v5, v4, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_c1

    iget-object v4, v13, LX/0565;->A06:LX/14ze;

    invoke-static {v4}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_ba

    invoke-static {v4}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3e

    :cond_c1
    iget-object v4, v13, LX/0565;->A01:LX/0IHQ;

    iget-object v4, v4, LX/0IHQ;->A05:Ljava/lang/String;

    goto :goto_3f

    :cond_c2
    iget-object v4, v13, LX/0565;->A06:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    invoke-virtual {v4, v10}, LX/0OMN;->A03(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3e

    :cond_c3
    instance-of v4, v0, LX/0G2o;

    if-eqz v4, :cond_c8

    iget-object v12, v7, LX/0571;->A04:LX/0559;

    move-object v4, v0

    check-cast v4, LX/0G2o;

    iget-object v11, v4, LX/0G2o;->A02:LX/0Hrx;

    iget v13, v4, LX/0G2o;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v9, v4, LX/0G2o;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_c5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_c4

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v12, LX/0559;->A01:LX/0578;

    invoke-static {v4, v15, v5}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_c4

    iget-object v5, v4, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_c4

    iget-object v4, v12, LX/0559;->A03:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    invoke-virtual {v4, v5}, LX/0OMN;->A01(Ljava/lang/String;)LX/0IHO;

    move-result-object v14

    :cond_c4
    :goto_42
    invoke-static {v14, v12, v10}, LX/0559;->A00(LX/0IHO;LX/0559;Ljava/lang/Integer;)V

    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v4, LX/0Hrx;->A02:LX/0Hrx;

    if-eq v11, v4, :cond_b7

    sget-object v4, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v11, v4, :cond_8b

    :goto_43
    iget-object v10, v7, LX/0571;->A0B:LX/0578;

    const/4 v4, -0x1

    if-eq v13, v4, :cond_8b

    if-eq v9, v4, :cond_8b

    invoke-static {v10}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-virtual {v4, v9, v13}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget v5, v4, LX/0DP6;->A07:I

    iget v4, v4, LX/0DP6;->A04:I

    invoke-virtual {v10, v5, v4}, LX/0578;->A1J(II)V

    goto/16 :goto_2b

    :cond_c5
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v12, LX/0559;->A03:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    iget-object v4, v4, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v4, v5}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v5

    instance-of v4, v5, LX/06ng;

    if-eqz v4, :cond_c4

    check-cast v5, LX/06ng;

    iget-object v4, v5, LX/06ng;->A1D:Ljava/lang/String;

    if-nez v4, :cond_c6

    iget-object v4, v5, LX/06ng;->A1E:Ljava/lang/String;

    if-eqz v4, :cond_c4

    :cond_c6
    invoke-static {v4}, LX/0OSs;->A00(Ljava/lang/String;)LX/0IHO;

    move-result-object v14

    goto :goto_42

    :cond_c7
    sget-object v4, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v12, v4, :cond_cc

    iget-object v9, v7, LX/0571;->A0B:LX/0578;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_8b

    if-eq v11, v4, :cond_8b

    invoke-static {v9}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_8b

    iget v5, v4, LX/0DP6;->A07:I

    iget v4, v4, LX/0DP6;->A04:I

    invoke-virtual {v9, v5, v4}, LX/0578;->A1J(II)V

    goto/16 :goto_2b

    :cond_c8
    instance-of v4, v0, LX/0GDu;

    if-eqz v4, :cond_d4

    iget-object v4, v7, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object v14, v0

    check-cast v14, LX/0GDu;

    iget v13, v14, LX/0GDu;->A01:I

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cve;

    iget v5, v4, LX/0Cve;->A00:I

    move/from16 v21, v5

    iget-object v5, v4, LX/0Cve;->A02:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-boolean v5, v4, LX/0Cve;->A04:Z

    move/from16 v19, v5

    iget-boolean v11, v4, LX/0Cve;->A05:Z

    iget-boolean v10, v4, LX/0Cve;->A03:Z

    iget-boolean v9, v4, LX/0Cve;->A06:Z

    iget-boolean v5, v4, LX/0Cve;->A07:Z

    new-instance v4, LX/0Cve;

    move/from16 v22, v13

    move/from16 v23, v19

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v5

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    invoke-interface {v12, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v4, :cond_c9

    iget v5, v14, LX/0GDu;->A04:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_c9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-ne v13, v4, :cond_c9

    iget-object v4, v14, LX/0GDu;->A06:Ljava/lang/Integer;

    if-ne v4, v5, :cond_ca

    move-object v15, v5

    :cond_c9
    :goto_44
    invoke-static {v7, v15}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    iget-object v5, v7, LX/0571;->A0B:LX/0578;

    iget v10, v14, LX/0GDu;->A04:I

    iget-object v9, v14, LX/0GDu;->A08:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_cb

    invoke-static {v5, v2, v10}, LX/0578;->A0P(LX/0578;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_ca
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_44

    :cond_cb
    if-eqz v9, :cond_8b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8b

    invoke-static {v5}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0QHo;->A06(Ljava/lang/String;)LX/0DP6;

    move-result-object v4

    if-nez v4, :cond_cd

    goto/16 :goto_2b

    :cond_cc
    sget-object v4, LX/0Hrx;->A03:LX/0Hrx;

    if-ne v12, v4, :cond_8b

    iget-object v5, v7, LX/0571;->A0B:LX/0578;

    const/4 v4, -0x1

    if-eq v10, v4, :cond_8b

    if-eq v11, v4, :cond_8b

    invoke-static {v5}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v4

    invoke-virtual {v4, v11, v10}, LX/0Gts;->A0T(II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_8b

    :cond_cd
    iget v9, v4, LX/0DP6;->A07:I

    iget v4, v4, LX/0DP6;->A04:I

    goto/16 :goto_3d

    :cond_ce
    invoke-static {v7, v2}, LX/0571;->A05(LX/0571;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_a4

    move-object v4, v0

    check-cast v4, LX/0asp;

    invoke-interface {v4}, LX/0asp;->DI3()I

    move-result v13

    const/4 v12, -0x1

    if-ne v13, v12, :cond_cf

    const/4 v13, 0x0

    :cond_cf
    iget-object v4, v7, LX/0571;->A06:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v4

    iget-object v11, v4, LX/0Cr5;->A00:LX/0PRL;

    instance-of v4, v11, LX/0GD3;

    if-eqz v4, :cond_d3

    iget-object v4, v7, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v4

    :goto_45
    invoke-virtual {v4, v13}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v10

    check-cast v10, LX/06ng;

    const/4 v5, 0x0

    if-eqz v10, :cond_d1

    iget-object v4, v7, LX/0571;->A05:LX/02FI;

    move-object/from16 v20, v4

    iget-object v9, v7, LX/0571;->A0F:LX/02PW;

    sget-object v14, LX/08NL;->A07:LX/08NL;

    move-object/from16 v4, v19

    invoke-static {v4, v14, v1}, LX/0Be5;->A01(Landroid/content/Context;LX/08NL;I)I

    move-result v14

    int-to-float v4, v14

    const v15, 0x3f3f193d

    div-float/2addr v4, v15

    float-to-int v4, v4

    if-lt v14, v4, :cond_d0

    move v4, v14

    :cond_d0
    invoke-static {v4}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v4

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v9, v14, v4}, LX/02FI;->A00(LX/02PW;II)LX/04Nt;

    move-result-object v19

    const/4 v15, 0x6

    new-instance v14, LX/0kdo;

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v15}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-virtual {v9, v4, v10, v14}, LX/02PW;->A0n(LX/04Nt;LX/06ng;LX/07xo;)V

    :cond_d1
    iget-object v9, v7, LX/0571;->A0B:LX/0578;

    instance-of v4, v11, LX/0GD5;

    if-eqz v4, :cond_d2

    check-cast v11, LX/0GD5;

    if-eqz v11, :cond_d2

    iget-object v5, v11, LX/0GD5;->A02:Ljava/lang/String;

    :cond_d2
    if-eq v13, v12, :cond_8b

    invoke-static {v9, v5, v13}, LX/0578;->A0P(LX/0578;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_d3
    instance-of v4, v11, LX/0GD5;

    if-eqz v4, :cond_8b

    iget-object v4, v7, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v4

    goto :goto_45

    :cond_d4
    if-eqz v21, :cond_d5

    move-object v4, v0

    check-cast v4, LX/0GFg;

    invoke-virtual {v4}, LX/0GFg;->A0B()LX/0Hlg;

    move-result-object v5

    sget-object v4, LX/0Hlg;->A02:LX/0Hlg;

    if-ne v5, v4, :cond_8b

    goto/16 :goto_2a

    :cond_d5
    instance-of v4, v0, LX/0G1i;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0GFa;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0G1K;

    if-nez v4, :cond_d6

    instance-of v4, v0, LX/0GGA;

    if-nez v4, :cond_d6

    if-nez v20, :cond_d6

    instance-of v4, v0, LX/0GFy;

    if-eqz v4, :cond_8b

    :cond_d6
    iput-boolean v1, v7, LX/0571;->A0m:Z

    iput-object v2, v7, LX/0571;->A0G:Ljava/lang/Integer;

    iget-object v4, v7, LX/0571;->A0h:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Hm5;->A03:LX/0Hm5;

    if-eq v4, v5, :cond_8b

    iget-object v4, v7, LX/0571;->A0h:LX/07ya;

    invoke-interface {v4, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0571;->A0g:LX/07ya;

    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_d7
    move-object v7, v2

    goto/16 :goto_29

    :cond_d8
    iget-object v5, v4, LX/0Pl6;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KE2;

    if-eqz v5, :cond_d9

    iput-object v2, v5, LX/0KE2;->A01:LX/0TAr;

    :cond_d9
    move-object/from16 v5, v18

    instance-of v5, v5, LX/0G7p;

    if-eqz v5, :cond_85

    iget-object v5, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v5, v5, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v5

    invoke-virtual {v5}, LX/04fk;->A0F()V

    goto/16 :goto_28

    :cond_da
    instance-of v5, v0, LX/0G6o;

    if-eqz v5, :cond_db

    iget-object v5, v4, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KFu;

    iget-object v5, v5, LX/0KFu;->A0F:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_db
    instance-of v5, v0, LX/0GC3;

    if-eqz v5, :cond_dc

    iget-object v5, v4, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KFu;

    iget-object v5, v5, LX/0KFu;->A0H:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_dc
    instance-of v5, v0, LX/0G2p;

    if-eqz v5, :cond_dd

    iget-object v5, v4, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KFu;

    iget-object v5, v5, LX/0KFu;->A0E:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGX;

    goto/16 :goto_27

    :cond_dd
    instance-of v5, v0, LX/0G7o;

    if-eqz v5, :cond_de

    iget-object v5, v4, LX/0Pl6;->A0U:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K9k;

    iget-object v5, v5, LX/0K9k;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_de
    instance-of v5, v0, LX/0GD3;

    if-nez v5, :cond_105

    instance-of v7, v0, LX/0G6n;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0GD5;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0G6N;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0G5M;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0G4o;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0GDu;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0GDt;

    if-nez v7, :cond_105

    instance-of v7, v0, LX/0G9p;

    if-nez v7, :cond_105

    instance-of v5, v0, LX/0GDZ;

    if-eqz v5, :cond_df

    iget-object v5, v4, LX/0Pl6;->A0R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K4k;

    iget-object v5, v5, LX/0K4k;->A04:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAw;

    goto/16 :goto_27

    :cond_df
    instance-of v5, v0, LX/0GDW;

    if-eqz v5, :cond_e0

    iget-object v5, v4, LX/0Pl6;->A0Y:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KFD;

    iget-object v5, v5, LX/0KFD;->A0A:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAm;

    goto/16 :goto_27

    :cond_e0
    instance-of v5, v0, LX/0G9n;

    if-eqz v5, :cond_e1

    invoke-static {v4}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v5

    iget-object v5, v5, LX/0NYu;->A0B:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGX;

    goto/16 :goto_27

    :cond_e1
    instance-of v5, v0, LX/0G3o;

    if-eqz v5, :cond_e2

    iget-object v5, v4, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Two;

    iget-object v5, v5, LX/0Two;->A0H:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGX;

    goto/16 :goto_27

    :cond_e2
    instance-of v5, v0, LX/0GFH;

    if-eqz v5, :cond_e3

    iget-object v5, v4, LX/0Pl6;->A0b:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDU;

    iget-object v5, v5, LX/0KDU;->A06:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TB1;

    goto/16 :goto_27

    :cond_e3
    instance-of v5, v0, LX/0G9o;

    if-nez v5, :cond_102

    instance-of v7, v0, LX/0G2o;

    if-nez v7, :cond_102

    instance-of v5, v0, LX/0GBo;

    if-eqz v5, :cond_e7

    iget-object v5, v4, LX/0Pl6;->A0V:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PMt;

    iget-object v5, v14, LX/0PMt;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGE;

    iget-object v7, v14, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v14, LX/0PMt;->A05:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v29

    iget-object v7, v13, LX/0GGE;->A06:LX/0QCZ;

    iget-object v5, v7, LX/0QCZ;->A00:Ljava/lang/CharSequence;

    move-object/from16 v36, v5

    iget-boolean v5, v7, LX/0QCZ;->A05:Z

    move/from16 v35, v5

    iget-object v5, v7, LX/0QCZ;->A02:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v7, LX/0QCZ;->A01:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0QCZ;->A03:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v7, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_46
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Id7;

    instance-of v5, v11, LX/0G01;

    if-eqz v5, :cond_e4

    check-cast v11, LX/0G01;

    iget-object v5, v11, LX/0G01;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v5

    iget-object v15, v11, LX/0G01;->A02:Ljava/lang/String;

    iget-boolean v10, v11, LX/0G01;->A05:Z

    iget-boolean v9, v11, LX/0G01;->A06:Z

    iget-object v7, v11, LX/0G01;->A04:Ljava/lang/String;

    iget-object v5, v11, LX/0G01;->A03:Ljava/lang/String;

    new-instance v11, LX/0G01;

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    invoke-direct/range {v24 .. v31}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_e4
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_e5
    new-instance v5, LX/0QCZ;

    move-object/from16 v23, v5

    move-object/from16 v24, v36

    move-object/from16 v25, v34

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move-object/from16 v28, v12

    move/from16 v29, v35

    invoke-direct/range {v23 .. v29}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v5, v13, LX/0GGE;->A06:LX/0QCZ;

    iget-object v9, v14, LX/0PMt;->A02:LX/0571;

    const/16 v7, 0x2f

    new-instance v5, LX/0a5N;

    invoke-direct {v5, v14, v7}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0571;->A0N:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0GBo;

    iget-boolean v5, v5, LX/0GBo;->A06:Z

    if-eqz v5, :cond_e6

    iget-object v5, v14, LX/0PMt;->A06:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Szz;

    :goto_47
    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_e6
    iget-object v5, v14, LX/0PMt;->A07:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGE;

    goto :goto_47

    :cond_e7
    instance-of v5, v0, LX/0G4n;

    if-eqz v5, :cond_e8

    iget-object v5, v4, LX/0Pl6;->A0Q:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KMI;

    iget-object v13, v5, LX/0KMI;->A07:LX/0TAt;

    goto/16 :goto_27

    :cond_e8
    instance-of v5, v0, LX/0G8z;

    if-eqz v5, :cond_e9

    iget-object v5, v4, LX/0Pl6;->A0P:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KEU;

    iget-object v5, v5, LX/0KEU;->A08:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAs;

    goto/16 :goto_27

    :cond_e9
    instance-of v5, v0, LX/0G9M;

    if-eqz v5, :cond_ea

    iget-object v5, v4, LX/0Pl6;->A0K:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAl;

    goto/16 :goto_27

    :cond_ea
    instance-of v5, v0, LX/0G7p;

    if-eqz v5, :cond_101

    iget-object v5, v4, LX/0Pl6;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KE2;

    if-eqz v5, :cond_114

    iget-object v13, v5, LX/0KE2;->A01:LX/0TAr;

    if-nez v13, :cond_84

    iget-object v7, v5, LX/0KE2;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-nez v7, :cond_eb

    iget-object v11, v5, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0KE2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07to;

    new-instance v7, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-direct {v7, v11, v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07to;)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07to;

    const/16 v9, 0x3c

    invoke-static {v7, v10, v9}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    iput-object v7, v5, LX/0KE2;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    :cond_eb
    iget-object v9, v5, LX/0KE2;->A02:LX/0681;

    new-instance v10, LX/0pZG;

    invoke-direct {v10}, LX/0pZG;-><init>()V

    iget-object v7, v9, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v7

    iget-object v11, v7, LX/06kw;->A03:LX/05op;

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_ef

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ef

    :cond_ec
    :goto_48
    iget-object v7, v9, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v7}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_ed

    sget-object v7, LX/0HtY;->A08:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ed
    iget-object v7, v9, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v7}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_ee
    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, LX/05py;

    if-nez v7, :cond_ee

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_ef
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ec

    invoke-static {v12}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v11

    instance-of v7, v11, LX/06ng;

    if-eqz v7, :cond_f0

    check-cast v11, LX/06ng;

    iget-boolean v7, v11, LX/06ng;->A1Z:Z

    if-nez v7, :cond_f0

    sget-object v7, LX/0HtY;->A06:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_f1
    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_f8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f8

    :cond_f2
    :goto_4a
    invoke-virtual {v9}, LX/0681;->A0i()Z

    move-result v7

    if-eqz v7, :cond_f3

    sget-object v7, LX/0HtY;->A05:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    iget-object v7, v5, LX/0KE2;->A05:LX/05ow;

    iget-object v7, v7, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f4

    sget-object v7, LX/0HtY;->A07:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v7, 0x2

    if-lt v9, v7, :cond_f5

    sget-object v7, LX/0HtY;->A02:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f5
    invoke-static {v10}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v7

    invoke-static {v7}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v30

    iget-object v7, v5, LX/0KE2;->A02:LX/0681;

    iget-object v7, v7, LX/0681;->A00:LX/0HtY;

    if-eqz v7, :cond_f7

    move-object/from16 v9, v30

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f7

    :cond_f6
    :goto_4b
    iget-object v9, v5, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    const-string v9, "captions_pre_gen_language"

    const-string v15, ""

    invoke-virtual {v10, v9, v15}, LX/06jf;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/00dW;->values()[LX/00dW;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_4c
    if-ge v12, v13, :cond_fa

    aget-object v29, v14, v12

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v49 .. v49}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    const-string v9, "captions_pre_gen_style"

    invoke-virtual {v10, v9, v15}, LX/06jf;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_fb

    add-int/lit8 v12, v12, 0x1

    goto :goto_4c

    :cond_f7
    sget-object v7, LX/0HtY;->A02:LX/0HtY;

    move-object/from16 v9, v30

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f6

    invoke-static/range {v30 .. v30}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HtY;

    if-nez v7, :cond_f6

    sget-object v7, LX/0HtY;->A06:LX/0HtY;

    goto :goto_4b

    :cond_f8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06lA;

    invoke-virtual {v7}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v7}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v7

    if-eqz v7, :cond_f9

    sget-object v7, LX/0HtY;->A04:LX/0HtY;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4a

    :cond_fa
    sget-object v29, LX/00dW;->A0n:LX/00dW;

    :cond_fb
    invoke-static/range {v49 .. v49}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    const-string v10, "captions_pre_gen_show_punctuation"

    iget-object v9, v9, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v9, v10, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    invoke-static/range {v49 .. v49}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    const-string v10, "captions_pre_gen_title_case"

    iget-object v9, v9, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v9, v10, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    invoke-static/range {v49 .. v49}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    const-string v10, "captions_pre_gen_show_curse_words"

    iget-object v9, v9, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v9, v10, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    new-instance v28, LX/0IVZ;

    move-object/from16 v31, v28

    move-object/from16 v33, v15

    invoke-direct/range {v31 .. v36}, LX/0IVZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v9, v5, LX/0KE2;->A00:Landroid/content/Context;

    move-object/from16 v48, v9

    iget-object v9, v5, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x8308a100160413L

    invoke-static {v11, v9, v10}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/00eC;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v27

    iget-object v9, v5, LX/0KE2;->A03:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v9, :cond_fd

    iget-object v9, v9, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/19yo;

    move-object/from16 v26, v9

    :goto_4d
    iget-object v10, v5, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0I5k;->A07:LX/0I5k;

    invoke-static {v9, v10}, LX/0QME;->A04(LX/0I5k;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_fc
    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_fe

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v9

    if-eqz v9, :cond_fc

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_fd
    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v26

    goto :goto_4d

    :cond_fe
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :catch_0
    :cond_ff
    :goto_4f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_100

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_ff

    :try_start_0
    invoke-static {v11}, LX/00dW;->valueOf(Ljava/lang/String;)LX/00dW;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, LX/00dW;->A0n:LX/00dW;

    if-eq v12, v11, :cond_ff

    iget-object v14, v12, LX/00dW;->A0E:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v42

    iget-object v12, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget v9, v9, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    sget-object v47, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0CPt;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v2

    move-object/from16 v46, v15

    move-object/from16 v31, v9

    invoke-direct/range {v31 .. v47}, LX/0CPt;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_100
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v25

    move-object/from16 v9, v49

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x81106000035ce6L

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    move-object/from16 v9, v49

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x8310600002065bL

    invoke-static {v11, v9, v10}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v23

    const/4 v13, 0x5

    new-instance v15, LX/0ccy;

    move-object/from16 v9, v30

    invoke-direct {v15, v13, v9, v5}, LX/0ccy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xf

    new-instance v14, LX/0ktA;

    invoke-direct {v14, v5, v9}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xb

    new-instance v12, LX/0kAM;

    invoke-direct {v12, v5, v9}, LX/0kAM;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x9

    new-instance v11, LX/0LgB;

    invoke-direct {v11, v5, v9}, LX/0LgB;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x95

    new-instance v10, LX/0ka2;

    invoke-direct {v10, v5, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v48

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v9, v25

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/0TAr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v48

    iput-object v9, v13, LX/0TAr;->A00:Landroid/content/Context;

    move-object/from16 v9, v49

    iput-object v9, v13, LX/0TAr;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v30

    iput-object v9, v13, LX/0TAr;->A0H:LX/0rhf;

    move-object/from16 v9, v27

    iput-object v9, v13, LX/0TAr;->A0G:LX/06ah;

    move-object/from16 v9, v26

    iput-object v9, v13, LX/0TAr;->A0I:LX/19yo;

    move-object/from16 v9, v25

    iput-object v9, v13, LX/0TAr;->A0F:LX/06ah;

    iput-object v15, v13, LX/0TAr;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v14, v13, LX/0TAr;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v7, v13, LX/0TAr;->A05:LX/0HtY;

    move-object/from16 v7, v29

    iput-object v7, v13, LX/0TAr;->A08:LX/00dW;

    move-object/from16 v7, v28

    iput-object v7, v13, LX/0TAr;->A06:LX/0IVZ;

    iput-object v12, v13, LX/0TAr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v13, LX/0TAr;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0TAr;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v7, v24

    iput-boolean v7, v13, LX/0TAr;->A0K:Z

    move-object/from16 v7, v23

    iput-object v7, v13, LX/0TAr;->A09:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v9, 0x81134d00126c12L

    invoke-static {v7, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iput-boolean v7, v13, LX/0TAr;->A0J:Z

    const/4 v9, 0x0

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v7, v13, LX/0TAr;->A03:LX/0Xyn;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v7, v13, LX/0TAr;->A02:LX/0Xyn;

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v7, v13, LX/0TAr;->A04:LX/0gak;

    new-instance v7, LX/0QVr;

    invoke-direct {v7, v13, v1}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v13, LX/0TAr;->A01:Landroid/view/View$OnLayoutChangeListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0KE2;->A01:LX/0TAr;

    goto/16 :goto_27

    :cond_101
    iget-object v5, v4, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v5, :cond_114

    iget-object v13, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0bwl;

    goto/16 :goto_27

    :cond_102
    iget-object v7, v4, LX/0Pl6;->A0N:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K4N;

    if-eqz v5, :cond_103

    iget-object v5, v7, LX/0K4N;->A04:LX/14ze;

    :goto_50
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGX;

    goto/16 :goto_27

    :cond_103
    instance-of v5, v0, LX/0G2o;

    if-eqz v5, :cond_104

    iget-object v5, v7, LX/0K4N;->A05:LX/14ze;

    goto :goto_50

    :cond_104
    const/4 v13, 0x0

    goto/16 :goto_27

    :cond_105
    iget-object v7, v4, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OFG;

    const/4 v7, 0x0

    if-eqz v5, :cond_108

    iget-object v5, v13, LX/0OFG;->A06:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v5

    iget-object v5, v5, LX/0Cr5;->A01:LX/0PRL;

    instance-of v5, v5, LX/0G9p;

    if-nez v5, :cond_106

    iput-object v2, v13, LX/0OFG;->A0E:Ljava/util/List;

    :cond_106
    sget-object v5, LX/0GQ1;->A00:LX/0GQ1;

    iput-object v5, v13, LX/0OFG;->A02:LX/0OGp;

    move-object v5, v0

    check-cast v5, LX/0GD3;

    iget v9, v5, LX/0GD3;->A00:I

    const/4 v7, -0x1

    if-eq v9, v7, :cond_107

    iget-object v7, v13, LX/0OFG;->A03:LX/02FI;

    invoke-virtual {v7, v9, v1}, LX/02FI;->A0m(IZ)V

    iget-object v12, v13, LX/0OFG;->A06:LX/0575;

    iget v11, v5, LX/0GD3;->A01:I

    iget-boolean v10, v5, LX/0GD3;->A05:Z

    iget-object v9, v5, LX/0GD3;->A03:Ljava/util/Map;

    iget-boolean v7, v5, LX/0GD3;->A04:Z

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0GD3;

    invoke-direct {v5, v9, v11, v10, v7}, LX/0GD3;-><init>(Ljava/util/Map;IZZ)V

    invoke-virtual {v12, v5}, LX/0575;->A0n(LX/0PRL;)V

    :cond_107
    :goto_51
    iget-object v5, v13, LX/0OFG;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGE;

    :goto_52
    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_108
    instance-of v5, v0, LX/0G6n;

    if-eqz v5, :cond_10a

    iget-object v5, v13, LX/0OFG;->A06:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v5

    iget-object v5, v5, LX/0Cr5;->A01:LX/0PRL;

    instance-of v5, v5, LX/0G9p;

    if-nez v5, :cond_109

    iput-object v2, v13, LX/0OFG;->A0E:Ljava/util/List;

    :cond_109
    sget-object v5, LX/0GQ1;->A00:LX/0GQ1;

    :goto_53
    iput-object v5, v13, LX/0OFG;->A02:LX/0OGp;

    goto :goto_51

    :cond_10a
    instance-of v5, v0, LX/0GD5;

    if-eqz v5, :cond_10c

    iget-object v5, v13, LX/0OFG;->A06:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v5

    iget-object v5, v5, LX/0Cr5;->A01:LX/0PRL;

    instance-of v5, v5, LX/0G9p;

    if-nez v5, :cond_10b

    iput-object v2, v13, LX/0OFG;->A0E:Ljava/util/List;

    :cond_10b
    sget-object v5, LX/0GSi;->A00:LX/0GSi;

    goto :goto_53

    :cond_10c
    instance-of v5, v0, LX/0G6N;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0G5M;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0G4o;

    if-nez v5, :cond_115

    instance-of v5, v0, LX/0GDu;

    if-eqz v5, :cond_112

    move-object v12, v0

    check-cast v12, LX/0GDu;

    iget v15, v12, LX/0GDu;->A05:I

    const/4 v11, -0x1

    if-eq v15, v11, :cond_10e

    iget-object v10, v12, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v10, v14, :cond_10e

    iget v9, v12, LX/0GDu;->A01:I

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v9, v5, :cond_10f

    invoke-static {v14}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eq v9, v5, :cond_10f

    iget v7, v12, LX/0GDu;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v5, v13, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v7

    :goto_54
    invoke-static {v14, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    :cond_10d
    invoke-static {v5}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    iget-object v7, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ng;

    iget-object v5, v13, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-virtual {v5, v7, v15, v9, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/06ng;III)V

    iget-object v7, v13, LX/0OFG;->A06:LX/0575;

    iget v5, v12, LX/0GDu;->A04:I

    move/from16 v28, v5

    iget-object v5, v12, LX/0GDu;->A08:Ljava/lang/String;

    move-object/from16 v25, v5

    iget v5, v12, LX/0GDu;->A00:I

    move/from16 v24, v5

    iget-object v5, v12, LX/0GDu;->A03:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-boolean v15, v12, LX/0GDu;->A09:Z

    iget-object v14, v12, LX/0GDu;->A06:Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0GDu;

    move-object/from16 v26, v25

    move-object/from16 v27, v23

    move/from16 v29, v24

    move/from16 v30, v9

    move/from16 v31, v11

    move/from16 v32, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    invoke-direct/range {v23 .. v32}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v7, v5}, LX/0575;->A0n(LX/0PRL;)V

    :cond_10e
    iget-object v5, v12, LX/0GDu;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_111

    if-eq v7, v3, :cond_111

    const/4 v5, 0x2

    if-eq v7, v5, :cond_110

    const/4 v5, 0x3

    if-eq v7, v5, :cond_113

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10f
    iget-object v14, v13, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v12, LX/0GDu;->A08:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5

    if-nez v5, :cond_10d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_54

    :cond_110
    iget-object v5, v13, LX/0OFG;->A0N:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGE;

    invoke-virtual {v5}, LX/0GGE;->Abq()V

    iget-object v5, v13, LX/0OFG;->A0F:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAv;

    goto/16 :goto_52

    :cond_111
    iget-object v5, v13, LX/0OFG;->A0N:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGE;

    invoke-virtual {v5}, LX/0GGE;->Abq()V

    iget-object v5, v13, LX/0OFG;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAn;

    goto/16 :goto_52

    :cond_112
    instance-of v5, v0, LX/0GDt;

    if-nez v5, :cond_113

    instance-of v5, v0, LX/0G9p;

    if-eqz v5, :cond_114

    iget-object v5, v13, LX/0OFG;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GGE;

    invoke-virtual {v5}, LX/0GGE;->Abq()V

    iget-object v5, v13, LX/0OFG;->A0J:LX/14ze;

    goto :goto_55

    :cond_113
    iget-object v5, v13, LX/0OFG;->A0N:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GGE;

    goto/16 :goto_52

    :cond_114
    move-object v13, v2

    goto/16 :goto_27

    :cond_115
    iget-object v5, v13, LX/0OFG;->A0G:LX/14ze;

    :goto_55
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bwl;

    goto/16 :goto_27

    :cond_116
    instance-of v0, v6, LX/0GD6;

    if-eqz v0, :cond_118

    move-object v0, v6

    check-cast v0, LX/0GD6;

    iget-object v2, v0, LX/0GD6;->A02:LX/04Ac;

    const-class v0, LX/0DYR;

    invoke-static {v0, v2}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    instance-of v0, v5, LX/0GDI;

    :goto_56
    if-eqz v0, :cond_118

    invoke-static {v4}, LX/0QKr;->A01(LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v6, v7, v1}, LX/0bun;->F2g(LX/0PRL;LX/07to;Z)V

    goto :goto_58

    :cond_117
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    instance-of v0, v5, LX/0GDT;

    goto :goto_56

    :cond_118
    instance-of v0, v5, LX/0GD6;

    if-eqz v0, :cond_11c

    move-object v0, v5

    check-cast v0, LX/0GD6;

    iget-object v2, v0, LX/0GD6;->A02:LX/04Ac;

    const-class v0, LX/0DYR;

    invoke-static {v0, v2}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    instance-of v0, v6, LX/0GDI;

    :goto_57
    if-eqz v0, :cond_11c

    invoke-static {v5, v4}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v5, v1}, LX/0bun;->F3z(LX/0PRL;Z)V

    goto :goto_58

    :cond_119
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v2}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11c

    instance-of v0, v6, LX/0GDT;

    goto :goto_57

    :cond_11a
    if-eqz v0, :cond_11c

    invoke-static {v5, v4}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface {v0, v5, v3}, LX/0bun;->F3z(LX/0PRL;Z)V

    goto :goto_58

    :cond_11b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YhM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, v2, LX/0YhM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0GIa;->A0A(Landroid/view/View;LX/0GIa;)V

    :cond_11c
    :goto_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_33
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_2a
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_32
        :pswitch_2e
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
