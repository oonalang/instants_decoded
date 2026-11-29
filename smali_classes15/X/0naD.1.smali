.class public final LX/0naD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bXP;

.field public A02:LX/14ze;

.field public A03:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 43

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v30

    invoke-interface {v0, v1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v32

    iget-object v0, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/0Tox;

    iget-object v0, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, LX/0Tj3;

    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0naD;->A01:LX/0bXP;

    move-object/from16 v0, v32

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0bXP;->A01:LX/0iFl;

    move-object/from16 v42, v0

    iget-boolean v3, v8, LX/0bXP;->A04:Z

    iget-object v2, v0, LX/0iFl;->A05:LX/07xo;

    if-eqz v2, :cond_3

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0bXP;->A03:LX/04iS;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/04iS;->A1T(LX/12xm;)V

    iget-object v1, v8, LX/0bXP;->A00:LX/07wf;

    invoke-interface {v1}, LX/07wf;->C9X()I

    move-result v0

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/0WIg;

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_20

    check-cast v1, LX/0WIg;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/0WIg;->A0H:Z

    if-ne v0, v9, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0WIg;

    if-eqz v0, :cond_3

    check-cast v4, LX/0WIg;

    if-eqz v4, :cond_3

    iput-boolean v9, v8, LX/0bXP;->A04:Z

    iget-object v6, v8, LX/0bXP;->A02:LX/0bmf;

    const-string v3, "message"

    const-string v2, "ClipsMultiAdsMediaPlayerController"

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0O:LX/02jM;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v2}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed to resume multiple players"

    :goto_1
    invoke-interface {v1, v3, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_2
    :goto_2
    iput-boolean v9, v8, LX/0bXP;->A04:Z

    :cond_3
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v29 .. v29}, LX/09ui;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMl;

    iget-object v1, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/0WIg;->A0C:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v2}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "insufficient media to bind to players"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BjF()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    const/16 v25, 0x5

    if-nez v0, :cond_8

    :cond_7
    const/16 v25, 0x4

    :cond_8
    iget-object v5, v6, LX/0bmf;->A05:LX/18zi;

    if-nez v5, :cond_b

    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    const v0, 0x253dc123

    invoke-static {v1, v0, v10}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v12

    :cond_9
    invoke-static/range {v29 .. v29}, LX/09ui;->A00(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    iget-object v15, v6, LX/0bmf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    iget-object v2, v6, LX/0bmf;->A00:Landroid/content/Context;

    const/16 v1, 0x17

    new-instance v0, LX/0ka1;

    invoke-direct {v0, v15, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pdy;

    invoke-direct {v5, v2, v15, v0}, LX/0pdy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    check-cast v5, LX/18zi;

    iget-object v0, v6, LX/0bmf;->A04:LX/0zaI;

    invoke-interface {v5, v0}, LX/18zi;->GOu(LX/0zaI;)V

    iget-object v0, v6, LX/0bmf;->A07:LX/0ifL;

    invoke-interface {v5, v0}, LX/18zi;->GVZ(LX/0ifL;)V

    iput-object v5, v6, LX/0bmf;->A05:LX/18zi;

    :cond_b
    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjD()Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-object v12, v6, LX/0bmf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v12, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v2, v12, v1, v0}, LX/0BRI;->A1Z(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v21

    instance-of v4, v5, LX/0pdz;

    if-eqz v4, :cond_c

    move-object v0, v5

    check-cast v0, LX/0pdz;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0pdz;->A0N:Z

    const/16 v20, 0x1

    if-eq v0, v9, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v3, LX/11wz;

    instance-of v1, v3, LX/18zh;

    if-nez v1, :cond_10

    if-nez v20, :cond_f

    if-eqz v21, :cond_16

    :cond_f
    instance-of v0, v3, LX/0pdv;

    if-eqz v0, :cond_16

    :cond_10
    const/4 v14, 0x1

    :goto_8
    invoke-static {v12}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v14, :cond_11

    if-eqz v1, :cond_14

    iget-object v2, v6, LX/0bmf;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0bmf;->A02:LX/06fb;

    move-object/from16 v0, v28

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cMl;

    move-object/from16 v0, v41

    invoke-virtual {v0, v13}, LX/03Rp;->A00(I)LX/08hA;

    move-result-object v13

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    move-object/from16 v14, v41

    invoke-static {v13, v14, v15, v7, v0}, LX/09gy;->A02(LX/08hA;LX/03Rp;LX/0cMl;Ljava/lang/Long;Ljava/util/Set;)LX/0Tox;

    move-result-object v17

    const/4 v0, 0x1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    check-cast v16, LX/15zg;

    iget-object v15, v6, LX/0bmf;->A08:LX/01tQ;

    iget-object v14, v6, LX/0bmf;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0bmf;->A06:LX/0aqs;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0bmf;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v14}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/0Ymt;

    move-object/from16 v34, v13

    move-object/from16 v35, v22

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v23

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v40}, LX/0YfD;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0aqs;LX/01tQ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v14, LX/0pds;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0pds;->A02:Landroid/content/Context;

    iput-object v12, v14, LX/0pds;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0pds;->A0A:LX/10yj;

    iput-object v5, v14, LX/0pds;->A07:LX/0zaG;

    iput-object v3, v14, LX/0pds;->A09:LX/11wz;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0pds;->A03:LX/0Tox;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0pds;->A04:LX/0Tj3;

    move/from16 v0, v31

    iput v0, v14, LX/0pds;->A01:I

    iput-object v13, v14, LX/0pds;->A06:LX/0Ymt;

    invoke-interface {v3}, LX/11wz;->DkS()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_13

    new-instance v13, LX/0oyh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0oyh;->A00:Landroid/content/Context;

    iput-object v12, v13, LX/0oyh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0oyh;->A03:LX/06fb;

    iput-object v5, v13, LX/0oyh;->A07:LX/10yj;

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, v13, LX/0oyh;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/03qo;

    invoke-direct {v1, v2, v12}, LX/03qo;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v13, LX/0oyh;->A02:LX/03qo;

    new-instance v0, LX/0lfI;

    invoke-direct {v0, v1, v12}, LX/0lfI;-><init>(LX/03qo;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0oyh;->A05:LX/0lfI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v13, v14, LX/0pds;->A0B:LX/0oyh;

    new-instance v1, LX/0hGo;

    invoke-direct {v1, v14}, LX/0hGo;-><init>(LX/0pds;)V

    iput-object v1, v14, LX/0pds;->A08:LX/0hGo;

    invoke-virtual/range {v17 .. v17}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, LX/09ui;->A00:I

    :goto_a
    iput v0, v14, LX/0pds;->A00:I

    invoke-interface {v3, v1}, LX/11wz;->GUQ(LX/0hGo;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v13, v18

    goto/16 :goto_6

    :cond_12
    const/4 v0, -0x1

    goto :goto_a

    :cond_13
    move-object v13, v7

    goto :goto_9

    :cond_14
    iget-object v3, v6, LX/0bmf;->A00:Landroid/content/Context;

    move-object/from16 v0, v28

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, -0x4e679395

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02GF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_c
    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0pdq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0pdq;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0pdq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0pdq;->A04:LX/02GF;

    iput-object v5, v14, LX/0pdq;->A05:LX/10yj;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0pdq;->A06:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ofe;

    invoke-direct {v0, v14, v1}, LX/0ofe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0pdq;->A01:LX/0ofe;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_15
    move-object v0, v7

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_17
    move-object v2, v7

    goto/16 :goto_5

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMl;

    iget-object v1, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x1ca236c7

    invoke-static {v1, v0, v10}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x2

    if-lt v2, v0, :cond_a

    const/16 v0, 0x40

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v5, v1, v0}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0bmf;->A00:Landroid/content/Context;

    const/16 v0, 0x3e

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v12, v15, v5, v2, v0}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v24

    const/16 v0, 0x7c

    new-instance v13, LX/0vaE;

    invoke-direct {v13, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    new-instance v4, LX/0vaE;

    invoke-direct {v4, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v22

    const/16 v0, 0x7e

    new-instance v13, LX/0vaE;

    invoke-direct {v13, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v4, LX/0vaE;

    invoke-direct {v4, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v20

    const/16 v0, 0x48

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v12, v15, v5, v2, v0}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v19

    const/16 v0, 0x4c

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v12, v15, v5, v2, v0}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v18

    const/16 v0, 0x78

    new-instance v13, LX/0vaE;

    invoke-direct {v13, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v4, LX/0vaE;

    invoke-direct {v4, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    const/16 v0, 0x81

    new-instance v3, LX/0vaE;

    invoke-direct {v3, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v15, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v3, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v0, 0x44

    invoke-static {v15, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v12, v15, v5, v2, v0}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v14

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v12, v15, v5, v2, v0}, LX/0BRI;->A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v13

    invoke-static {v15, v9}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v0, 0x11

    new-instance v2, LX/0kfm;

    invoke-direct {v2, v0, v1, v15}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0pdz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pdz;->A06:Landroid/content/Context;

    iput-object v15, v5, LX/0pdz;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v24

    iput-boolean v0, v5, LX/0pdz;->A0K:Z

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0pdz;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0pdz;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0pdz;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0pdz;->A0M:Z

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0pdz;->A01:J

    iput-wide v3, v5, LX/0pdz;->A04:J

    iput-boolean v14, v5, LX/0pdz;->A0I:Z

    iput-boolean v13, v5, LX/0pdz;->A0G:Z

    iput-object v2, v5, LX/0pdz;->A0F:LX/07xo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0pdz;->A0E:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0pdz;->A07:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0ofe;

    invoke-direct {v0, v5, v1}, LX/0ofe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0pdz;->A08:LX/0ofe;

    iput-boolean v12, v5, LX/0pdz;->A0L:Z

    new-instance v0, LX/0qej;

    invoke-direct {v0, v5}, LX/0qej;-><init>(LX/0pdz;)V

    iput-object v0, v5, LX/0pdz;->A0D:Ljava/lang/Runnable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {v29 .. v29}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BjF()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v2

    :goto_d
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v2, :cond_1d

    goto/16 :goto_2

    :cond_1c
    move-object v2, v7

    goto :goto_d

    :cond_1d
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    invoke-static {v12}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/06gz;->A08(I)V

    if-eqz v2, :cond_1f

    if-nez v21, :cond_1f

    if-eqz v4, :cond_1f

    move-object v3, v5

    check-cast v3, LX/0pdz;

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_setupBackgroundMusic"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_1e
    iput-object v7, v3, LX/0pdz;->A0A:LX/12zh;

    iput-boolean v10, v3, LX/0pdz;->A0H:Z

    iget-object v1, v3, LX/0pdz;->A0F:LX/07xo;

    iget-object v0, v3, LX/0pdz;->A08:LX/0ofe;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    iput-object v0, v3, LX/0pdz;->A0A:LX/12zh;

    :cond_1f
    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/18zi;->ATe(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_20
    iget-object v1, v8, LX/0bXP;->A00:LX/07wf;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, v42

    iget-object v0, v0, LX/0iFl;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_22
    iput-boolean v10, v8, LX/0bXP;->A04:Z

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0iFl;->A01:Lkotlin/jvm/functions/Function0;

    :goto_e
    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    if-eq v1, v9, :cond_25

    iget-object v0, v11, LX/0naD;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wb;

    invoke-virtual/range {v29 .. v29}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07wb;->GCC(Ljava/lang/String;)V

    iput-boolean v10, v11, LX/0naD;->A03:Z

    :cond_24
    return-void

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v30, v0

    if-nez v0, :cond_24

    iget-boolean v0, v11, LX/0naD;->A03:Z

    if-nez v0, :cond_24

    iget-object v0, v11, LX/0naD;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wb;

    invoke-virtual/range {v29 .. v29}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07wb;->F18(Ljava/lang/String;Ljava/lang/Long;)V

    iput-boolean v9, v11, LX/0naD;->A03:Z

    return-void
.end method
