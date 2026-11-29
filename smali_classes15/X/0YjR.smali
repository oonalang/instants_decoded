.class public final LX/0YjR;
.super LX/0cPN;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/06Rc;

.field public A05:LX/0GaL;

.field public A06:LX/0TTz;

.field public A07:LX/0cCQ;

.field public A08:LX/0UFg;

.field public A09:LX/0GaN;

.field public A0A:LX/0XFB;

.field public A0B:LX/0bHP;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0SyZ;LX/0YjR;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    iget-object v1, p1, LX/0YjR;->A05:LX/0GaL;

    iget-object v0, p0, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p1, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SyZ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/09gs;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/09gs;->A0H(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v2, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)LX/10yh;
    .locals 44

    move-object/from16 v19, p1

    check-cast v19, LX/0SyZ;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0YjR;->A00(LX/0SyZ;LX/0YjR;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_37

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-eq v3, v0, :cond_37

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v18

    const/4 v3, 0x0

    iget-object v5, v2, LX/0YjR;->A06:LX/0TTz;

    iget-boolean v0, v5, LX/0TTz;->A01:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0ZOa;->A02:LX/0ZOa;

    iget-object v7, v2, LX/0YjR;->A05:LX/0GaL;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v8

    if-eqz v8, :cond_36

    iget-object v10, v2, LX/0YjR;->A07:LX/0cCQ;

    iget-object v0, v2, LX/0YjR;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09eg;

    iget-object v0, v2, LX/0YjR;->A04:LX/06Rc;

    invoke-virtual {v10, v6, v8, v0, v7}, LX/0cCQ;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;LX/09eg;)LX/0SM1;

    move-result-object v9

    iget-object v8, v2, LX/0YjR;->A00:Landroid/content/Context;

    iget-object v7, v9, LX/0SM1;->A03:LX/09gs;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0cCQ;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05tm;->A00()I

    move-result v10

    :goto_0
    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05tm;->A01()I

    move-result v13

    :cond_0
    invoke-static {v12, v7}, LX/09hb;->A04(Landroid/content/Context;LX/09gs;)I

    move-result v7

    invoke-static {v12}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v10

    sub-int/2addr v0, v13

    sub-int/2addr v0, v7

    invoke-static {v11, v11, v1, v0}, LX/0TSn;->A03(IIII)J

    move-result-wide v16

    const/16 v0, 0x8d

    invoke-static {v9, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v12

    const/16 v0, 0x29

    new-instance v7, LX/0vpn;

    invoke-direct {v7, v2, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x116

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v14

    const/16 v9, 0x25

    new-instance v0, LX/0jAF;

    invoke-direct {v0, v2, v9}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    const-string v11, "CTA"

    sget-object v9, LX/0TWM;->defaultInstance:LX/0TWM;

    move-object/from16 v10, v19

    move-object v13, v7

    move-object v15, v0

    invoke-static/range {v8 .. v17}, LX/0gDL;->A00(Landroid/content/Context;LX/0TWM;LX/0SyZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0Ymz;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v7}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v5, LX/0TTz;->A02:Z

    if-eqz v0, :cond_10

    iget-object v8, v2, LX/0YjR;->A05:LX/0GaL;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v38, LX/09gu;->A00:LX/09gu;

    iget-object v15, v2, LX/0YjR;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0YjR;->A04:LX/06Rc;

    move-object/from16 v39, v15

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v11

    invoke-virtual/range {v38 .. v43}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v16, :cond_39

    invoke-interface {v8, v5}, LX/0GaL;->E3L(LX/09gs;)I

    move-result v30

    iget-object v12, v2, LX/0YjR;->A03:LX/15zg;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x3

    invoke-static {v4, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v29, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v29, 0x1

    if-gez v29, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v22, Lcom/instagram/user/model/User;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v26

    sget-object v27, LX/0284;->A00:LX/0284;

    sget-object v21, LX/0QF1;->A06:LX/0QF1;

    const/16 v10, 0x464

    invoke-static {v10}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v28

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v31, v33

    invoke-static/range {v20 .. v31}, LX/0am1;->A02(LX/0R5I;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v29, v13

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v8, LX/0Gy4;

    invoke-direct {v8, v4}, LX/0Gy4;-><init>(Ljava/util/List;)V

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v4, 0x8

    if-eq v10, v4, :cond_e

    const/16 v4, 0xc

    if-eq v10, v4, :cond_d

    const/16 v4, 0xf

    if-eq v10, v4, :cond_c

    sget-object v24, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_2
    const-wide/16 v31, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0IPd;

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v33

    invoke-direct/range {v20 .. v37}, LX/0IPd;-><init>(LX/0fjp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    iget-object v3, v2, LX/0YjR;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810ea000005298L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/09gu;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {v38 .. v43}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0, v6}, LX/07cq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/06mU;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810f1400015520L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v15, v0, v6, v5}, LX/09gp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_3
    const/16 v28, 0x0

    const-wide/16 v26, 0x0

    :goto_4
    invoke-static {v6}, LX/09hA;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v24

    const/16 v3, 0x71

    new-instance v13, LX/0vjl;

    invoke-direct {v13, v3, v6, v2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/0YjR;->A01:Landroid/util/LruCache;

    monitor-enter v10

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11}, LX/06Rc;->A04()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/03CU;->A00:LX/0A8q;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03CU;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/03CU;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/09gp;->A08(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/09hA;->A00:LX/09hA;

    invoke-virtual {v3, v0, v6}, LX/09hA;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0, v6}, LX/09hA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x20811443003570fcL

    invoke-static {v7, v8, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0, v6}, LX/07cq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/06mU;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81076b000628e3L    # 3.0312584254341E-306

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v15}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v6, v5, v3}, LX/09gu;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v0, v6}, LX/07cq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/06mU;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81076b000628e3L    # 3.0312584254341E-306

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v15}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v6, v5, v3}, LX/09gu;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {v15}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v6, v5, v3}, LX/09gu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_a
    const/16 v28, 0x1

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v3

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v3, :cond_b

    const-wide v3, 0x840ea00001038eL

    :goto_5
    invoke-static {v5, v3, v4}, LX/001Y;->A09(Ljava/lang/Object;J)J

    move-result-wide v26

    goto/16 :goto_4

    :cond_b
    const-wide v3, 0x840ea00002038fL

    goto :goto_5

    :cond_c
    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v24, v22

    goto/16 :goto_2

    :cond_e
    move-object/from16 v24, v23

    goto/16 :goto_2

    :goto_6
    :try_start_0
    move-object/from16 v3, v19

    invoke-virtual {v10, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cip;

    if-nez v4, :cond_38

    const/16 v4, 0x72

    new-instance v9, LX/0vjl;

    invoke-direct {v9, v4, v3, v2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x73

    new-instance v8, LX/0vjl;

    invoke-direct {v8, v4, v3, v2}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3a

    new-instance v7, LX/0thm;

    invoke-direct {v7, v2, v3}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0YjR;->A09:LX/0GaN;

    const/16 v3, 0xd

    new-instance v5, LX/0sno;

    invoke-direct {v5, v11, v3}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    new-instance v3, LX/0sno;

    invoke-direct {v3, v11, v4}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0cip;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cip;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0cip;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0cip;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0cip;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0cip;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0cip;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0cip;->A07:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v19

    invoke-virtual {v10, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v5, LX/0TTz;->A03:Z

    if-eqz v0, :cond_39

    iget-object v4, v2, LX/0YjR;->A05:LX/0GaL;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v23

    if-eqz v23, :cond_35

    sget-object v11, LX/09gu;->A00:LX/09gu;

    iget-object v12, v2, LX/0YjR;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0YjR;->A04:LX/06Rc;

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/09gu;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_39

    iget-object v4, v2, LX/0YjR;->A03:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    const/16 v24, 0x1

    const/4 v8, 0x3

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v4, LX/0RTU;->A00:LX/0oaD;

    invoke-static {v4, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v14

    const/4 v10, 0x1

    if-nez v14, :cond_11

    const/4 v14, 0x0

    const/4 v10, 0x0

    :cond_11
    const v4, -0x3114c923

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v7, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K0F;

    invoke-direct {v4, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81120d000065ffL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x82120d00011f86L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v7, v3

    move/from16 v3, v24

    if-ge v7, v3, :cond_16

    const/4 v7, 0x1

    :cond_13
    :goto_8
    const-wide v3, 0x82120d00021f87L

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    long-to-int v9, v3

    move/from16 v3, v24

    if-ge v9, v3, :cond_14

    const/4 v9, 0x1

    :cond_14
    sget-object v8, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0aGX;

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_15

    sget-object v3, LX/0R5I;->A0B:LX/0R5I;

    invoke-virtual {v8, v3, v4, v9}, LX/0aGX;->A00(LX/0R5I;Ljava/util/List;I)LX/01oX;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vid;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v5

    const v4, -0x639af481

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v4, v3}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    goto :goto_9

    :cond_16
    if-le v7, v8, :cond_13

    const/4 v7, 0x3

    goto :goto_8

    :cond_17
    const/4 v4, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v9}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v3, -0x53d4a617

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    :goto_9
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_a
    if-eqz v10, :cond_22

    if-eqz v4, :cond_22

    const v4, 0x16968c7a

    invoke-interface {v3, v4}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v7, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K0C;

    invoke-direct {v4, v11, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v13, ""

    move-object/from16 v16, v13

    if-eqz v4, :cond_1b

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    move-object v13, v4

    :cond_1a
    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    sget-object v9, LX/0R5I;->A0O:LX/0R5I;

    const v7, 0x7036d35c

    invoke-interface {v3, v9, v7}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0R5I;

    invoke-interface {v3, v9, v7}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0R5I;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xc

    if-eq v5, v4, :cond_33

    const/16 v4, 0xf

    if-eq v5, v4, :cond_34

    const/4 v10, 0x0

    :goto_d
    sget-object v4, LX/0R5I;->A0M:LX/0R5I;

    if-ne v8, v4, :cond_31

    invoke-static {v14}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :goto_e
    move-object v5, v13

    :cond_1c
    :goto_f
    sget-object v4, LX/0R5I;->A0D:LX/0R5I;

    invoke-static {v8, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3, v9, v7}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0R5I;

    const v4, 0x21cccdb6

    invoke-interface {v3, v4}, LX/06cp;->DBS(I)I

    move-result v9

    const v4, 0x3abdae42

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x0

    const/16 v3, 0xe

    if-eq v4, v3, :cond_2f

    const/16 v3, 0x1f

    if-eq v4, v3, :cond_30

    if-eqz v5, :cond_1f

    if-eqz v10, :cond_1f

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81130e00046aa7L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const-wide v3, 0x81130e00056aa8L    # 3.039349849993748E-306

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    const v3, 0x14038

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v10, " "

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v4, "<b>"

    invoke-static {v4, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "</b>"

    invoke-static {v4, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v14, :cond_1d

    if-eqz v13, :cond_2d

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v9, -0x1

    if-lez v5, :cond_1e

    const-string v4, " +"

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v33, 0x3e8

    move-object/from16 v32, v11

    move/from16 v34, v24

    move/from16 v35, v24

    invoke-static/range {v30 .. v35}, LX/0aIA;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1e
    :goto_10
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1f
    :goto_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v15, :cond_2b

    :cond_20
    if-eqz v7, :cond_2b

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81076b001e28efL

    invoke-static {v5, v9, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v12, v0}, LX/0XFB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v32

    const v4, 0x7f140426

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v12, v11, v1, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v27

    move-object/from16 v28, v12

    move-object/from16 v30, v25

    move-object/from16 v31, v22

    move/from16 v33, v1

    invoke-virtual/range {v27 .. v33}, LX/0N2l;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, v7, v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    invoke-static {v12}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v9

    sget-object v3, LX/0gcD;->A00:LX/02su;

    invoke-static {v12}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v5

    invoke-static {v12}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-static {v12}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v9, v5

    sub-int/2addr v9, v4

    sub-int/2addr v9, v5

    int-to-float v3, v9

    cmpl-float v3, v10, v3

    invoke-static {v3}, LX/001K;->A1P(I)Z

    move-result v10

    sget-object v9, LX/0gcD;->A00:LX/02su;

    if-eqz v9, :cond_21

    const v5, 0x1211a36

    invoke-virtual {v9, v5}, LX/06fg;->markerStart(I)V

    const-string v4, "social_context_summary_text_is_more_than_one_line"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v5, v4, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/06fg;->A0U(I)V

    :cond_21
    if-eqz v10, :cond_23

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81076b001d28eeL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_22
    :goto_12
    sget-object v4, LX/0kkA;->A00:LX/0kkA;

    :goto_13
    instance-of v3, v4, LX/0SUo;

    if-eqz v3, :cond_39

    iget-object v5, v2, LX/0YjR;->A09:LX/0GaN;

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0cFA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cFA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0cFA;->A03:LX/0ydm;

    iput-object v6, v3, LX/0cFA;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0cFA;->A02:LX/09gs;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/09hA;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    const/4 v11, 0x5

    new-instance v6, LX/0kaf;

    move-object/from16 v7, v19

    move-object v8, v3

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v2, v1, v0}, LX/0TSn;->A03(IIII)J

    move-result-wide v9

    const/16 v0, 0x118

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v7

    const-string v4, "SOCIAL_CONTEXT"

    sget-object v2, LX/0TWM;->defaultInstance:LX/0TWM;

    const/16 v1, 0x52

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    move-object v1, v12

    move-object/from16 v3, v19

    move-object v8, v0

    invoke-static/range {v1 .. v10}, LX/0gDL;->A00(Landroid/content/Context;LX/0TWM;LX/0SyZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0Ymz;

    move-result-object v2

    sget-object v1, LX/0ZOa;->A04:LX/0ZOa;

    goto/16 :goto_1b

    :cond_23
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81076b001b28edL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static/range {v21 .. v21}, LX/00M0;->A1U(I)Z

    move-result v20

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8103de00171090L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8103de001c1091L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v12}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move-object/from16 v3, v23

    invoke-static {v0, v6, v3, v4}, LX/09gu;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Z)Z

    move-result v10

    if-eqz v10, :cond_2a

    const v4, 0x7f14025a

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v12, v11, v1, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v4, v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v9

    invoke-static {v12}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v5, v3, 0x2

    invoke-static {v12}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    int-to-float v3, v5

    add-float/2addr v9, v3

    int-to-float v3, v4

    add-float/2addr v9, v3

    invoke-static {v12}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v9

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_14
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81130e00026aa6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_29

    const-wide v3, 0x83130e000106eeL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v3, 0x68c2178

    if-eq v11, v3, :cond_27

    const v3, 0x12b64743

    if-eq v11, v3, :cond_26

    const v3, 0x1e978fea

    if-ne v11, v3, :cond_28

    const-string v3, "animate_in_and_out"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v26, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_24
    :goto_15
    const-wide v3, 0x84130e000004afL

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    double-to-float v11, v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v3, 0x0

    invoke-static {v11, v3, v4}, LX/02dj;->A04(FFF)F

    move-result v11

    const-wide v3, 0x84130e000604b1L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    double-to-float v13, v3

    invoke-static {v13}, LX/02dj;->A02(F)F

    move-result v13

    const-wide v3, 0x81130e00086aaaL

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_25

    :goto_16
    const/4 v14, 0x0

    :cond_25
    invoke-static {v12, v0}, LX/0XFB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0SUo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0SUo;->A09:Ljava/util/List;

    iput-object v7, v4, LX/0SUo;->A04:Ljava/lang/CharSequence;

    iput-object v8, v4, LX/0SUo;->A03:LX/0R5I;

    move/from16 v3, v20

    iput-boolean v3, v4, LX/0SUo;->A0B:Z

    move/from16 v3, v21

    iput-boolean v3, v4, LX/0SUo;->A0E:Z

    move/from16 v3, v24

    iput-boolean v3, v4, LX/0SUo;->A0F:Z

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0SUo;->A07:Ljava/lang/String;

    move/from16 v3, v17

    iput-boolean v3, v4, LX/0SUo;->A0A:Z

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0SUo;->A0D:Z

    iput-boolean v10, v4, LX/0SUo;->A0C:Z

    iput-object v9, v4, LX/0SUo;->A06:Ljava/lang/Integer;

    iput v15, v4, LX/0SUo;->A02:I

    iput v11, v4, LX/0SUo;->A00:F

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0SUo;->A05:Ljava/lang/Integer;

    iput v13, v4, LX/0SUo;->A01:F

    iput-boolean v14, v4, LX/0SUo;->A0G:Z

    iput-object v5, v4, LX/0SUo;->A08:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_26
    const-string v3, "animate_in"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_27
    const-string/jumbo v3, "swarm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_28
    move-object/from16 v26, v29

    goto/16 :goto_15

    :cond_29
    move-object/from16 v26, v29

    const/4 v11, 0x0

    const v13, 0x3ecccccd    # 0.4f

    goto :goto_16

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_2b
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "STORIES_AD_SOCIAL_CONTEXT"

    invoke-virtual {v4, v3}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v7

    if-eqz v7, :cond_22

    sget-object v3, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v6, v3}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EWf;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_17
    const-string v3, "Server sent a SocialContext object with incomplete data for type: "

    invoke-static {v8, v3}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " and ad id: "

    invoke-static {v3, v5, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/00C1;->A1N(LX/06ea;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_2c
    const/4 v5, 0x0

    goto :goto_17

    :cond_2d
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x2

    if-le v9, v4, :cond_2e

    const v4, 0x7f135cf9

    sub-int v9, v9, v24

    invoke-static {v12}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v33, 0x3e8

    move-object/from16 v32, v11

    move/from16 v34, v24

    move/from16 v35, v24

    invoke-static/range {v30 .. v35}, LX/0aIA;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    :cond_2e
    invoke-static/range {v16 .. v16}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_10

    :cond_2f
    if-eqz v13, :cond_1f

    if-lez v9, :cond_1f

    const v3, 0x14038

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_18

    :cond_30
    if-eqz v5, :cond_1f

    const v3, 0x14038

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f134f7e

    invoke-static {v12}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v33, 0x3e8

    move-object/from16 v32, v11

    move/from16 v34, v24

    move/from16 v35, v24

    invoke-static/range {v30 .. v35}, LX/0aIA;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    :goto_18
    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_11

    :cond_31
    invoke-static/range {v17 .. v17}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_e

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_33
    const v4, 0x7f132e42

    goto :goto_19

    :cond_34
    const v4, 0x7f133bad

    :goto_19
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_d

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/00Cp;->A00()LX/00CA;

    move-result-object v18

    goto :goto_1c

    :cond_38
    :goto_1a
    monitor-exit v10

    const-string v5, "FRIENDLY_BUBBLES"

    const/16 v3, 0xb4

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v14, v3}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0jmm;

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v28}, LX/0jmm;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0YjR;LX/0cip;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v15}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v1, v3, v1, v2}, LX/0TSn;->A03(IIII)J

    move-result-wide v10

    const/16 v1, 0x117

    invoke-static {v1}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v8

    sget-object v3, LX/0TWM;->defaultInstance:LX/0TWM;

    const/16 v2, 0x52

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v2}, LX/0bkw;-><init>(I)V

    move-object v2, v15

    move-object/from16 v4, v19

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v2 .. v11}, LX/0gDL;->A00(Landroid/content/Context;LX/0TWM;LX/0SyZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0Ymz;

    move-result-object v2

    sget-object v1, LX/0ZOa;->A03:LX/0ZOa;

    :goto_1b
    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_1c
    new-instance v1, LX/0pbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0pbw;->A00:LX/00Bz;

    iput-object v0, v1, LX/0pbw;->A01:LX/00Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(LX/0SyZ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0YjR;->A05:LX/0GaL;

    iget-object v0, p1, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, LX/0GaL;->E3L(LX/09gs;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0SyZ;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/09gs;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/09gs;->A0H(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :cond_1
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
