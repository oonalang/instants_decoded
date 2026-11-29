.class public abstract LX/0NMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/07pq;Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0234;LX/0CLa;LX/0BMe;LX/0BMh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0Bt5;
    .locals 109

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v17, p10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    long-to-double v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x1

    move-object/from16 v2, p2

    move/from16 v0, v18

    invoke-static {v10, v0, v2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v15, 0x3

    const/16 v22, 0xa

    move-object/from16 p3, p12

    move/from16 v5, v22

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p13 .. p13}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v27, 0x10

    move-object/from16 v108, p14

    move-object/from16 v5, v108

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v19

    move-object/from16 v6, p4

    iget-object v13, v6, LX/0234;->A0O:Ljava/util/List;

    iget-object v12, v6, LX/0234;->A0K:Ljava/util/List;

    invoke-static {v12, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v6, LX/0234;->A0M:Ljava/util/List;

    move-object/from16 v107, v5

    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v5, p7

    iget-boolean v7, v5, LX/0BMh;->A07:Z

    if-eqz v7, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0Ni0;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v16, v11

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v12, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v8

    move-object/from16 v7, v107

    invoke-static {v7, v8}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v11

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    move-object/from16 p4, p0

    if-lt v8, v7, :cond_3

    if-nez v11, :cond_3

    const-string v13, "android.permission.POST_NOTIFICATIONS"

    move-object/from16 v7, p4

    invoke-static {v7, v13}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A03:LX/06ez;

    const-wide v7, 0x810cc600024995L

    invoke-static {v11, v12, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v7, p4

    invoke-static {v7, v13}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x810cc600054997L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v11, "content_type_empty_state"

    const/16 v7, 0x17

    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0F8z;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v18

    iput-boolean v8, v7, LX/0F8z;->A03:Z

    iput-boolean v8, v7, LX/0F8z;->A04:Z

    iput-boolean v12, v7, LX/0F8z;->A01:Z

    iput-boolean v14, v7, LX/0F8z;->A02:Z

    iput v13, v7, LX/0F8z;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v9, :cond_1e

    check-cast v9, LX/0PRf;

    iget-object v7, v9, LX/0PRf;->A07:LX/0Pu5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v9, LX/0Ni0;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v8

    if-eqz v8, :cond_8

    const v32, 0xffff

    const/16 v29, 0x0

    new-instance v8, LX/05SZ;

    move-object/from16 v28, v8

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    invoke-direct/range {v28 .. v36}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v8, v11}, LX/07Ei;->A0D(I)V

    new-instance v11, LX/0Hka;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0Hka;->A00:LX/0Ni0;

    iput-object v8, v11, LX/0Hka;->A01:LX/05SZ;

    iget-object v8, v9, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v8, LX/0CD6;->A16:Ljava/util/List;

    if-nez v8, :cond_5

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v8}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YBA;

    check-cast v8, LX/016d;

    iget-object v8, v8, LX/016d;->A03:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v9, v11, LX/0Hka;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v20

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v8, v26

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    move v11, v13

    goto :goto_1

    :cond_9
    iget-boolean v8, v7, LX/0Pu5;->A05:Z

    const/16 v25, 0x2

    if-eqz v8, :cond_1b

    iget-object v13, v7, LX/0Pu5;->A02:LX/0HcJ;

    iget-object v8, v13, LX/0HcJ;->A05:LX/07ya;

    move-object/from16 v29, v8

    iget-object v12, v13, LX/0HcJ;->A01:LX/0Xvm;

    iget-object v9, v13, LX/0HcJ;->A02:LX/0HGQ;

    iget v8, v9, LX/0HGQ;->A01:I

    move/from16 v28, v8

    iget-object v9, v9, LX/0HGQ;->A02:LX/06bw;

    move-object/from16 v8, v29

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v18

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hka;

    invoke-virtual {v8}, LX/0Hka;->A00()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_b
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/00dH;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, -0x69d632fa

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v11, v9, v8}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0284;->A00:LX/0284;

    const v8, 0x5fde7c0

    invoke-interface {v9, v8}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v15, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v9, LX/09L5;

    move-object/from16 v8, v24

    invoke-direct {v9, v8, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_d
    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_b

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x177273d

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object/from16 v8, v23

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static/range {v23 .. v23}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C6F;

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v14, LX/0C6F;->A1s:Ljava/lang/String;

    if-nez v8, :cond_f

    const-string v8, ""

    :cond_f
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v15

    new-instance v9, LX/03Rr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/03Rr;->A03:Ljava/lang/String;

    iput-object v14, v9, LX/03Rr;->A02:LX/0C6F;

    move/from16 v8, v28

    iput v8, v9, LX/03Rr;->A00:I

    iput-wide v15, v9, LX/03Rr;->A01:J

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    move/from16 v8, v22

    invoke-static {v11, v8}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LX/0I9B;->A0P(I)I

    move-result v9

    move/from16 v8, v27

    if-ge v9, v8, :cond_11

    const/16 v9, 0x10

    :cond_11
    invoke-static {v9}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/03Rr;

    iget-object v8, v8, LX/03Rr;->A03:Ljava/lang/String;

    invoke-virtual {v9, v8, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    move-object/from16 v8, v29

    invoke-interface {v8, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-interface {v12, v11}, LX/0Xvm;->EZZ(Ljava/util/List;)V

    :cond_13
    iget-object v8, v13, LX/0HcJ;->A06:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, v20

    invoke-interface {v12, v8}, LX/0Xvm;->EZb(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_14
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Hka;

    iget-object v8, v13, LX/0Hka;->A02:Ljava/util/List;

    move-object v15, v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ne v9, v8, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Rr;

    iget-object v9, v8, LX/03Rr;->A02:LX/0C6F;

    if-eqz v9, :cond_17

    move-object/from16 v8, v16

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v11, v13, LX/0Hka;->A00:LX/0Ni0;

    iget-object v8, v11, LX/0Ni0;->A04:LX/0CD6;

    iget-object v9, v8, LX/0CD6;->A16:Ljava/util/List;

    move-object/from16 v96, v9

    iget-object v9, v8, LX/0CD6;->A0s:Ljava/lang/String;

    move-object/from16 v63, v9

    iget-object v9, v8, LX/0CD6;->A0d:Ljava/lang/String;

    move-object/from16 v64, v9

    iget-object v9, v8, LX/0CD6;->A13:Ljava/lang/String;

    move-object/from16 v65, v9

    iget-object v9, v8, LX/0CD6;->A10:Ljava/lang/String;

    move-object/from16 v66, v9

    iget-object v9, v8, LX/0CD6;->A0u:Ljava/lang/String;

    move-object/from16 v67, v9

    iget-object v9, v8, LX/0CD6;->A0z:Ljava/lang/String;

    move-object/from16 v68, v9

    iget-object v9, v8, LX/0CD6;->A0a:Ljava/lang/String;

    move-object/from16 v69, v9

    iget-object v9, v8, LX/0CD6;->A0P:Ljava/lang/Boolean;

    move-object/from16 v46, v9

    iget-object v9, v8, LX/0CD6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v9

    iget-object v9, v8, LX/0CD6;->A0U:Ljava/lang/Boolean;

    move-object/from16 v47, v9

    iget-object v9, v8, LX/0CD6;->A0W:Ljava/lang/Long;

    move-object/from16 v59, v9

    iget-object v9, v8, LX/0CD6;->A0C:LX/0BDf;

    move-object/from16 v36, v9

    iget-object v9, v8, LX/0CD6;->A0V:Ljava/lang/Boolean;

    move-object/from16 v48, v9

    iget-object v9, v8, LX/0CD6;->A0k:Ljava/lang/String;

    move-object/from16 v70, v9

    iget-object v9, v8, LX/0CD6;->A0l:Ljava/lang/String;

    move-object/from16 v71, v9

    iget-object v9, v8, LX/0CD6;->A0b:Ljava/lang/String;

    move-object/from16 v72, v9

    iget-object v9, v8, LX/0CD6;->A0p:Ljava/lang/String;

    move-object/from16 v73, v9

    iget-object v9, v8, LX/0CD6;->A0w:Ljava/lang/String;

    move-object/from16 v74, v9

    iget-object v9, v8, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v33, v9

    iget-object v9, v8, LX/0CD6;->A0q:Ljava/lang/String;

    move-object/from16 v75, v9

    iget-object v9, v8, LX/0CD6;->A0r:Ljava/lang/String;

    move-object/from16 v76, v9

    iget-object v9, v8, LX/0CD6;->A0m:Ljava/lang/String;

    move-object/from16 v77, v9

    iget-object v9, v8, LX/0CD6;->A0S:Ljava/lang/Boolean;

    move-object/from16 v49, v9

    iget-object v9, v8, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v9

    iget-object v9, v8, LX/0CD6;->A1D:Ljava/util/List;

    move-object/from16 v97, v9

    iget-object v9, v8, LX/0CD6;->A0x:Ljava/lang/String;

    move-object/from16 v78, v9

    iget-object v9, v8, LX/0CD6;->A1C:Ljava/util/List;

    move-object/from16 v98, v9

    iget-object v9, v8, LX/0CD6;->A18:Ljava/util/List;

    move-object/from16 v99, v9

    iget-object v9, v8, LX/0CD6;->A12:Ljava/lang/String;

    move-object/from16 v79, v9

    iget-object v9, v8, LX/0CD6;->A0Z:Ljava/lang/Long;

    move-object/from16 v60, v9

    iget-object v9, v8, LX/0CD6;->A1F:Ljava/util/List;

    move-object/from16 v100, v9

    iget-object v9, v8, LX/0CD6;->A0G:LX/0BSK;

    move-object/from16 v40, v9

    iget-object v9, v8, LX/0CD6;->A1B:Ljava/util/List;

    move-object/from16 v101, v9

    iget-object v9, v8, LX/0CD6;->A11:Ljava/lang/String;

    move-object/from16 v80, v9

    iget-object v9, v8, LX/0CD6;->A0v:Ljava/lang/String;

    move-object/from16 v81, v9

    iget-object v9, v8, LX/0CD6;->A08:Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;

    move-object/from16 v28, v9

    iget-object v9, v8, LX/0CD6;->A0o:Ljava/lang/String;

    move-object/from16 v82, v9

    iget-object v9, v8, LX/0CD6;->A0L:LX/05ii;

    move-object/from16 v45, v9

    iget-object v9, v8, LX/0CD6;->A0i:Ljava/lang/String;

    move-object/from16 v83, v9

    iget-object v9, v8, LX/0CD6;->A0M:Ljava/lang/Boolean;

    move-object/from16 v50, v9

    iget-object v9, v8, LX/0CD6;->A15:Ljava/util/List;

    move-object/from16 v102, v9

    iget-object v9, v8, LX/0CD6;->A19:Ljava/util/List;

    move-object/from16 v103, v9

    iget-object v9, v8, LX/0CD6;->A14:Ljava/lang/String;

    move-object/from16 v84, v9

    iget-object v9, v8, LX/0CD6;->A0h:Ljava/lang/String;

    move-object/from16 v85, v9

    iget-object v9, v8, LX/0CD6;->A0R:Ljava/lang/Boolean;

    move-object/from16 v51, v9

    iget-object v9, v8, LX/0CD6;->A1E:Ljava/util/List;

    move-object/from16 v104, v9

    iget-object v9, v8, LX/0CD6;->A0H:LX/0BoA;

    move-object/from16 v41, v9

    iget-object v9, v8, LX/0CD6;->A0j:Ljava/lang/String;

    move-object/from16 v86, v9

    iget-object v9, v8, LX/0CD6;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v52, v9

    iget-object v9, v8, LX/0CD6;->A1G:Ljava/util/List;

    move-object/from16 v105, v9

    iget-object v9, v8, LX/0CD6;->A0N:Ljava/lang/Boolean;

    move-object/from16 v53, v9

    iget-object v9, v8, LX/0CD6;->A0Y:Ljava/lang/Long;

    move-object/from16 v61, v9

    iget-object v9, v8, LX/0CD6;->A0X:Ljava/lang/Long;

    move-object/from16 v62, v9

    iget-object v9, v8, LX/0CD6;->A0e:Ljava/lang/String;

    move-object/from16 v87, v9

    iget-object v9, v8, LX/0CD6;->A0g:Ljava/lang/String;

    move-object/from16 v88, v9

    iget-object v9, v8, LX/0CD6;->A0f:Ljava/lang/String;

    move-object/from16 v89, v9

    iget-object v9, v8, LX/0CD6;->A0F:LX/0GQB;

    move-object/from16 v39, v9

    iget-object v9, v8, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v9

    iget-object v9, v8, LX/0CD6;->A02:LX/0GHu;

    move-object/from16 v31, v9

    iget-object v9, v8, LX/0CD6;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object/from16 v30, v9

    iget-object v9, v8, LX/0CD6;->A06:Ljava/lang/Integer;

    move-object/from16 v58, v9

    iget-object v9, v8, LX/0CD6;->A05:Ljava/lang/Boolean;

    move-object/from16 v54, v9

    iget-object v9, v8, LX/0CD6;->A07:Ljava/lang/String;

    move-object/from16 v90, v9

    iget-object v9, v8, LX/0CD6;->A04:Ljava/lang/Boolean;

    move-object/from16 v55, v9

    iget-object v9, v8, LX/0CD6;->A0I:LX/0Bxf;

    move-object/from16 v42, v9

    iget-object v9, v8, LX/0CD6;->A0D:LX/0B30;

    move-object/from16 v37, v9

    iget-object v9, v8, LX/0CD6;->A0O:Ljava/lang/Boolean;

    move-object/from16 v56, v9

    iget-object v9, v8, LX/0CD6;->A0E:LX/0BV1;

    move-object/from16 v38, v9

    iget-object v9, v8, LX/0CD6;->A0K:LX/0BzG;

    move-object/from16 v44, v9

    iget-object v9, v8, LX/0CD6;->A00:Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;

    move-object/from16 v29, v9

    iget-object v9, v8, LX/0CD6;->A0J:LX/0BiF;

    move-object/from16 v43, v9

    iget-object v9, v8, LX/0CD6;->A0t:Ljava/lang/String;

    move-object/from16 v91, v9

    iget-object v9, v8, LX/0CD6;->A0y:Ljava/lang/String;

    move-object/from16 v92, v9

    iget-object v9, v8, LX/0CD6;->A0c:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-object v9, v8, LX/0CD6;->A0T:Ljava/lang/Boolean;

    move-object/from16 v24, v9

    iget-object v15, v8, LX/0CD6;->A1A:Ljava/util/List;

    iget-object v9, v8, LX/0CD6;->A0n:Ljava/lang/String;

    new-instance v8, LX/0CD6;

    move-object/from16 v57, v24

    move-object/from16 v93, v27

    move-object/from16 v94, v9

    move-object/from16 v95, v16

    move-object/from16 v106, v15

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v106}, LX/0CD6;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;LX/0GHu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BDf;LX/0B30;LX/0BV1;LX/0GQB;LX/0BSK;LX/0BoA;LX/0Bxf;LX/0BiF;LX/0BzG;LX/05ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v8, v11, LX/0Ni0;->A04:LX/0CD6;

    :cond_19
    move-object/from16 v8, v23

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v8, v23

    invoke-interface {v12, v8}, LX/0Xvm;->EZY(Ljava/util/List;)V

    invoke-static/range {v23 .. v23}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    :cond_1b
    iget-object v11, v7, LX/0Pu5;->A01:LX/0AOq;

    new-instance v9, LX/0AHA;

    move-object/from16 v8, v26

    invoke-direct {v9, v8}, LX/0AHA;-><init>(Ljava/util/List;)V

    iput-object v9, v11, LX/0AOq;->A00:LX/0Fto;

    iget-object v8, v7, LX/0Pu5;->A04:LX/0Frn;

    if-eqz v8, :cond_1c

    sget-object v29, LX/06Lx;->A05:LX/06Lx;

    sget-object v30, LX/06Ls;->A03:LX/06Ls;

    const/16 v28, 0x0

    const/16 v32, -0x1

    move-object/from16 v27, v8

    move-object/from16 v31, v20

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-interface/range {v27 .. v34}, LX/0Frn;->FeM(LX/03TL;LX/06Lx;LX/06Ls;Ljava/util/List;IZZ)LX/03QC;

    :cond_1c
    move-object/from16 v8, v26

    instance-of v8, v8, Ljava/util/Collection;

    if-eqz v8, :cond_23

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_1d
    const/16 v25, 0x33

    :goto_c
    iget-object v8, v7, LX/0Pu5;->A00:LX/0Xvm;

    move/from16 v7, v25

    invoke-interface {v8, v7}, LX/0Xvm;->EZd(S)V

    move-object/from16 v16, v26

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v38

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/0Ni0;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_21

    invoke-static {v9}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v7, v9, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v7, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v7}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "clips_home"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-boolean v7, v5, LX/0BMh;->A05:Z

    if-nez v7, :cond_20

    goto :goto_d

    :cond_20
    iget-object v8, v5, LX/0BMh;->A01:Ljava/lang/String;

    const-string v7, "all"

    if-eqz v8, :cond_22

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_21
    :goto_e
    move-object/from16 v7, v38

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    iget-object v7, v9, LX/0Ni0;->A0A:Ljava/lang/String;

    move/from16 v9, v18

    invoke-static {v8, v7, v9}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_e

    :cond_23
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ni0;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_c

    :cond_25
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v40, v16

    :cond_26
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ni0;

    invoke-virtual {v8}, LX/0Ni0;->A0M()Z

    move-result v7

    if-eqz v7, :cond_26

    move-object/from16 v40, v8

    goto :goto_f

    :cond_27
    iget-object v7, v6, LX/0234;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move/from16 p2, p16

    if-eqz v7, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ni0;

    move-object/from16 v11, v19

    move-object/from16 v8, p4

    move/from16 v7, p2

    invoke-static {v8, v2, v9, v11, v7}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    iget-object v7, v6, LX/0234;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ni0;

    move-object/from16 v11, v19

    move-object/from16 v8, p4

    move/from16 v7, p2

    invoke-static {v8, v2, v9, v11, v7}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v8

    if-eqz v8, :cond_2a

    move-object/from16 v7, v39

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iget-object v9, v6, LX/0234;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81094b00003642L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v15, 0x1

    if-nez v7, :cond_2d

    :cond_2c
    const/4 v15, 0x0

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v11, "content_banner"

    const-string v8, "banner"

    new-instance v7, LX/0F5N;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/0F5N;->A01:Ljava/lang/String;

    iput v13, v7, LX/0F5N;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v14, v6, LX/0234;->A02:LX/09MW;

    if-eqz v14, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v11, "content_type_business_conversion_reminder"

    const-string v8, "business_conversion_reminder"

    new-instance v7, LX/0F6M;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v7, LX/0F6M;->A01:LX/09MW;

    iput v13, v7, LX/0F6M;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v11, :cond_2f

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BOP;

    invoke-static {v7, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2f
    iget-object v13, v6, LX/0234;->A03:LX/0CMX;

    invoke-static {v2}, LX/07Ma;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_33

    if-eqz v13, :cond_30

    invoke-virtual {v13}, LX/0CMX;->CGw()Z

    move-result v8

    move/from16 v7, v18

    if-ne v8, v7, :cond_30

    :goto_13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const-string v11, "content_type_ads_manager_info"

    const-string v8, "ads_manager_item"

    new-instance v7, LX/0F5M;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v7, LX/0F5M;->A01:LX/0CMX;

    iput v12, v7, LX/0F5M;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-object v13, v6, LX/0234;->A05:LX/0CMU;

    if-eqz v13, :cond_31

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const-string v11, "content_type_branded_content_info"

    const/16 v7, 0x1ba

    invoke-static {v7}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0F5z;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v7, LX/0F5z;->A01:LX/0CMU;

    iput v12, v7, LX/0F5z;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_32

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81084200012f75L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v37, 0x1

    if-nez v7, :cond_34

    :cond_32
    const/16 v37, 0x0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v11, :cond_34

    move-object/from16 v7, v39

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BOP;

    invoke-static {v7, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_33
    if-eqz v13, :cond_30

    goto :goto_13

    :cond_34
    if-eqz v15, :cond_35

    if-eqz v9, :cond_35

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v8, "newsfeed_ai_summary"

    new-instance v7, LX/0F7N;

    invoke-direct {v7, v8, v8}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v7, LX/0F7N;->A01:Ljava/lang/String;

    iput v11, v7, LX/0F7N;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v12, v6, LX/0234;->A0B:LX/0BSw;

    if-eqz v12, :cond_36

    iget-object v7, v12, LX/0BSw;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_36

    const v7, 0x7f135d98

    invoke-static {v0, v7}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const-string v9, "content_type_story_mentions_info"

    const-string v8, "story_mentions_info"

    new-instance v7, LX/0F8M;

    invoke-direct {v7, v8, v9}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v7, LX/0F8M;->A01:LX/0BSw;

    iput v11, v7, LX/0F8M;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v9, v6, LX/0234;->A06:LX/0Bt4;

    if-eqz v9, :cond_37

    iget-object v12, v9, LX/0Bt4;->A04:Ljava/lang/String;

    if-nez v12, :cond_94

    iget-object v7, v9, LX/0Bt4;->A06:Ljava/util/List;

    if-eqz v7, :cond_37

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_94

    :cond_37
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x810a7d00013ccaL

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v35

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const-string v33, ""

    const/16 v32, -0x1

    move-object/from16 v15, v33

    const/4 v13, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :cond_38
    :goto_15
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    add-int/lit8 v13, v13, 0x1

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ni0;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0Ni0;->A08()D

    move-result-wide v25

    cmpl-double v7, v25, v3

    if-lez v7, :cond_49

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    iput-object v7, v12, LX/0Ni0;->A06:Ljava/lang/Integer;

    move-object/from16 v11, v19

    move-object/from16 v8, p4

    move/from16 v7, p2

    invoke-static {v8, v2, v12, v11, v7}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v29

    if-eqz v29, :cond_38

    const-string v7, "priority_stories"

    iget-object v8, v12, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    iget-object v7, v6, LX/0234;->A0A:LX/0BYj;

    sget-object v11, LX/0KVf;->A04:LX/0LVc;

    if-eqz v7, :cond_39

    if-eqz v36, :cond_39

    iget-object v8, v7, LX/0BYj;->A00:Ljava/lang/String;

    if-eqz v8, :cond_40

    iget-boolean v7, v7, LX/0BYj;->A01:Z

    if-nez v7, :cond_40

    new-instance v11, LX/0LVc;

    invoke-direct {v11, v8}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    :cond_39
    :goto_17
    const-string v8, "new_stories"

    iget-object v7, v12, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-virtual {v12}, LX/0Ni0;->A0M()Z

    move-result v7

    if-eqz v7, :cond_3b

    :cond_3a
    const/16 v23, 0x1

    :cond_3b
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v14

    const-wide v7, 0x410de100014f82L

    invoke-static {v14, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v14

    const-wide v7, 0x41130200026a53L

    invoke-static {v14, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_3c

    if-eqz v9, :cond_3d

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v7, 0x81133100046b43L

    invoke-static {v14, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3d

    :cond_3c
    :goto_18
    if-eqz v37, :cond_4f

    if-nez v30, :cond_4f

    const v7, 0x7f132e34

    invoke-static {v0, v7}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v14, :cond_4e

    move-object/from16 v7, v39

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BOP;

    invoke-static {v7, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_3d
    if-nez v31, :cond_3c

    const-string v8, "old_stories"

    iget-object v7, v12, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-virtual {v12}, LX/0Ni0;->A0M()Z

    move-result v7

    if-nez v7, :cond_3c

    if-eqz v40, :cond_3e

    move-object/from16 v7, v40

    iget-object v7, v7, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_3e
    invoke-static {v2}, LX/0IyX;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-interface/range {v107 .. v107}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3f

    iget-boolean v7, v6, LX/0234;->A0R:Z

    if-nez v7, :cond_3f

    const v14, -0x7be6b7a7

    const-string v7, "itas-android"

    invoke-virtual {v8, v7, v14}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v7, v1, v14}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v7

    new-instance v14, LX/09N7;

    invoke-direct {v14, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const-string v15, "content_type_mac_upsell"

    const-string v8, "mac_upsell"

    new-instance v7, LX/0F6l;

    invoke-direct {v7, v8, v15}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v7, LX/0F6l;->A01:LX/09N7;

    move/from16 v8, v20

    iput v8, v7, LX/0F6l;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    const/16 v31, 0x1

    goto :goto_18

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_41
    const-string v7, "new_stories"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    iget-boolean v7, v5, LX/0BMh;->A04:Z

    if-eqz v7, :cond_42

    sget-object v11, LX/0KVf;->A02:LX/0LVc;

    goto/16 :goto_17

    :cond_42
    iget-boolean v7, v5, LX/0BMh;->A08:Z

    if-nez v7, :cond_43

    move-object/from16 v11, v16

    goto/16 :goto_17

    :cond_43
    iget-object v7, v6, LX/0234;->A09:LX/0BYj;

    invoke-virtual {v12}, LX/0Ni0;->A08()D

    move-result-wide v27

    cmpl-double v8, v27, v3

    if-lez v8, :cond_44

    sget-object v11, LX/0KVf;->A05:LX/0LVc;

    :goto_1a
    if-eqz v7, :cond_39

    if-eqz v36, :cond_39

    iget-object v8, v7, LX/0BYj;->A00:Ljava/lang/String;

    if-eqz v8, :cond_48

    iget-boolean v7, v7, LX/0BYj;->A01:Z

    if-nez v7, :cond_48

    new-instance v11, LX/0LVc;

    invoke-direct {v11, v8}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    :cond_44
    const-wide v25, 0x40f5180000000000L    # 86400.0

    sub-double v20, v3, v25

    cmpl-double v8, v27, v20

    if-lez v8, :cond_45

    sget-object v11, LX/0KVf;->A06:LX/0LVc;

    goto :goto_1a

    :cond_45
    const-wide v25, 0x4122750000000000L    # 604800.0

    sub-double v20, v3, v25

    cmpl-double v8, v27, v20

    if-lez v8, :cond_46

    sget-object v11, LX/0KVf;->A00:LX/0LVc;

    goto :goto_1a

    :cond_46
    const-wide v25, 0x4143c68000000000L    # 2592000.0

    sub-double v20, v3, v25

    cmpl-double v8, v27, v20

    if-lez v8, :cond_47

    sget-object v11, LX/0KVf;->A01:LX/0LVc;

    goto :goto_1a

    :cond_47
    sget-object v11, LX/0KVf;->A03:LX/0LVc;

    goto :goto_1a

    :cond_48
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_49
    const-wide v7, 0x40f5180000000000L    # 86400.0

    sub-double v20, v3, v7

    cmpl-double v7, v25, v20

    if-lez v7, :cond_4a

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4a
    const-wide v7, 0x4122750000000000L    # 604800.0

    sub-double v20, v3, v7

    cmpl-double v7, v25, v20

    if-lez v7, :cond_4b

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4b
    const-wide v7, 0x4143c68000000000L    # 2592000.0

    sub-double v20, v3, v7

    cmpl-double v7, v25, v20

    if-lez v7, :cond_4c

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4c
    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_4d
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_4e
    const/16 v30, 0x1

    :cond_4f
    if-eqz v11, :cond_50

    iget v7, v11, LX/0LVc;->A08:I

    iget-object v14, v11, LX/0LVc;->A0F:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "::"

    invoke-static {v14, v7, v8}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v35

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v7, v11, LX/0LVc;->A0F:Ljava/lang/CharSequence;

    if-eqz v7, :cond_92

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-instance v7, LX/0F9N;

    invoke-direct {v7, v11, v8}, LX/0F9N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    :goto_1b
    move-object/from16 v7, v29

    invoke-static {v7, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    iget v8, v5, LX/0BMh;->A00:I

    if-ne v13, v8, :cond_93

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-boolean v7, v5, LX/0BMh;->A02:Z

    if-nez v7, :cond_93

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v8, :cond_51

    iget-boolean v3, v5, LX/0BMh;->A03:Z

    if-eqz v3, :cond_55

    :cond_51
    iget-object v3, v6, LX/0234;->A07:LX/0BP9;

    if-eqz v3, :cond_52

    iget-object v9, v3, LX/0BP9;->A01:Ljava/lang/String;

    if-nez v9, :cond_53

    :cond_52
    const v4, 0x7f1367f6

    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_53
    iget-object v8, v12, LX/0Ni0;->A0C:Ljava/lang/String;

    if-nez v8, :cond_54

    move-object/from16 v8, v33

    :cond_54
    iget-object v11, v12, LX/0Ni0;->A06:Ljava/lang/Integer;

    move-object/from16 v3, v38

    invoke-static {v3, v13}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const-string v4, "content_type_newsfeed_truncation_control"

    new-instance v3, LX/0F9L;

    invoke-direct {v3, v4, v4}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, LX/0F9L;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0F9L;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0F9L;->A02:Ljava/lang/Integer;

    iput v12, v3, LX/0F9L;->A00:I

    iput v7, v3, LX/0F9L;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    const/4 v11, 0x1

    :goto_1c
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v18

    if-ne v4, v3, :cond_56

    sget-object v4, LX/0KVf;->A03:LX/0LVc;

    iget v3, v4, LX/0LVc;->A08:I

    iget-object v7, v4, LX/0LVc;->A0F:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "::"

    invoke-static {v7, v3, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v35

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8107860023298bL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v4, 0xb1

    new-instance v3, LX/0iwl;

    invoke-direct {v3, v4}, LX/0iwl;-><init>(I)V

    invoke-static {v0, v3}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_56
    iget-boolean v3, v5, LX/0BMh;->A03:Z

    if-eqz v3, :cond_57

    const/4 v7, 0x1

    if-eqz v11, :cond_58

    :cond_57
    const/4 v7, 0x0

    :cond_58
    invoke-static {v2}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v6}, LX/0Iwj;->A00(LX/0234;)Z

    move-result v3

    const/16 v26, 0x1

    if-eqz v3, :cond_5a

    :cond_59
    const/16 v26, 0x0

    :cond_5a
    if-nez v7, :cond_5d

    if-eqz v26, :cond_5d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_5b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0F4N;

    if-nez v3, :cond_5b

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v32

    :cond_5c
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gez v3, :cond_5f

    :cond_5d
    move-object/from16 v25, v16

    if-eqz v7, :cond_5f

    iget-boolean v5, v5, LX/0BMh;->A06:Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "content_type_loading"

    const-string v1, "loading"

    new-instance v2, LX/0F6k;

    invoke-direct {v2, v1, v3}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0F6k;->A01:Z

    iput v4, v2, LX/0F6k;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    :goto_1d
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Bt5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bt5;->A04:LX/06ah;

    iput-boolean v11, v1, LX/0Bt5;->A06:Z

    move/from16 v0, v24

    iput v0, v1, LX/0Bt5;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Bt5;->A05:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Bt5;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Bt5;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Bt5;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5f
    iget-object v5, v6, LX/0234;->A0H:Ljava/util/List;

    if-eqz v5, :cond_62

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_62

    const v3, 0x7f132e13

    invoke-static {v0, v3}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_60

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    new-instance v3, LX/0LeK;

    invoke-direct {v3, v4, v1}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0BvR;->A0I:LX/0Ms2;

    invoke-virtual {v3, v2, v4}, LX/0Ms2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0BvR;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_60
    const v1, 0x7f135825

    invoke-static {v2, v1}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v3, v2}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_61
    new-instance v1, LX/0FC0;

    invoke-direct {v1, v4, v3, v7, v6}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_62
    iget-object v3, v6, LX/0234;->A0I:Ljava/util/List;

    if-eqz v3, :cond_64

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64

    const v1, 0x7f134c57

    invoke-static {v0, v1}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v6, :cond_63

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    sget-object v1, LX/0BvR;->A0I:LX/0Ms2;

    invoke-virtual {v1, v2, v4}, LX/0Ms2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0BvR;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_63
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0x7f135827

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0FC0;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_64
    iget-object v3, v6, LX/0234;->A0P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_66

    const v4, 0x7f135e64

    invoke-static {v0, v4}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v7, :cond_65

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dbT;

    iget-object v4, v6, LX/0234;->A0E:Ljava/lang/String;

    iput-object v4, v8, LX/0dbT;->A06:Ljava/lang/String;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v8, v4, v1, v1}, LX/0Ms2;->A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;

    move-result-object v4

    invoke-static {v4, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_65
    const v1, 0x7f13582a

    invoke-static {v2, v1}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0FC0;

    invoke-direct {v1, v3, v2, v5, v4}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_66
    invoke-static {v2}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/lit8 v29, v6, 0x1

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81080100132c3eL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v20, 0x8106ab000122d6L

    move-wide/from16 v3, v20

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v6, :cond_6b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-string v5, "content_type_divider"

    const-string v4, "divider"

    new-instance v3, LX/0F4N;

    invoke-direct {v3, v4, v5}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, LX/0F4N;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p10, :cond_67

    const v4, 0x7f134c57

    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_67
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz p15, :cond_6a

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "content_type_header_with_cta"

    new-instance v5, LX/0F8N;

    move-object/from16 v8, v17

    invoke-direct {v5, v8, v3}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0F8N;->A02:Ljava/lang/String;

    iput v4, v5, LX/0F8N;->A00:I

    iput-object v6, v5, LX/0F8N;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_22
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFc;

    const-string v3, "FOLLOW_REQUEST"

    invoke-static {v3}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0QFc;->A00:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0QFc;->A01:Z

    if-nez v4, :cond_69

    iget-boolean v3, v5, LX/0QFc;->A02:Z

    if-nez v3, :cond_69

    if-eqz v9, :cond_68

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    invoke-static {v2, v5, v3, v4, v7}, LX/0Ms2;->A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_68
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_69
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_6a
    new-instance v5, LX/0F9N;

    move-object/from16 v3, v17

    invoke-direct {v5, v3, v4}, LX/0F9N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6b
    move-object/from16 v7, p8

    if-nez p8, :cond_6e

    const-string v6, "FRIENDING_UNIT_FALLBACK"

    :goto_25
    const-string v9, "MESSAGE_FRIENDS"

    const-string v8, "X_META_NOTIFICATIONS"

    invoke-static {v6, v9, v8}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-nez p8, :cond_6c

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-interface/range {v108 .. v108}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6d
    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6d

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6e
    move-object v6, v7

    goto :goto_25

    :cond_6f
    filled-new-array {v6, v9, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_71
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_72
    :goto_28
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    instance-of v3, v10, LX/08NU;

    if-nez v3, :cond_72

    sget-object v3, LX/0MMm;->A00:LX/0MMm;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const-string v5, "content_type_loading"

    const-string v4, "su_loading"

    new-instance v3, LX/0F4k;

    invoke-direct {v3, v4, v5}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v3, LX/0F4k;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_73
    instance-of v3, v10, LX/08NS;

    if-eqz v3, :cond_99

    if-eqz v29, :cond_74

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFc;

    iget-object v3, v3, LX/0QFc;->A07:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_74
    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    :cond_75
    move-object v3, v10

    check-cast v3, LX/08NS;

    iget-object v3, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0QFc;

    iget-object v4, v3, LX/0QFc;->A07:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-static {v4, v5, v3, v12}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2a

    :cond_76
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_72

    const-string v18, "FOLLOW_BACK"

    const-string v5, "FOLLOW_REQUEST"

    move-object/from16 v13, p9

    if-eqz p9, :cond_7d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-eqz v29, :cond_7c

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "content_type_header_with_cta"

    new-instance v14, LX/0F8N;

    invoke-direct {v14, v13, v3}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v14, LX/0F8N;->A02:Ljava/lang/String;

    iput v12, v14, LX/0F8N;->A00:I

    iput-object v4, v14, LX/0F8N;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p6

    if-eqz p6, :cond_78

    iget v3, v4, LX/0BMe;->A00:I

    if-lez v3, :cond_78

    new-instance v3, LX/0Ni0;

    invoke-direct {v3}, LX/0Ni0;-><init>()V

    const-string v12, "bnf_friend_request_pinned_row"

    iput-object v12, v3, LX/0Ni0;->A07:Ljava/lang/String;

    sget-object v12, LX/0GCT;->A0A:LX/0GCT;

    iput-object v12, v3, LX/0Ni0;->A05:LX/0GCT;

    iput v1, v3, LX/0Ni0;->A00:I

    const-string v12, "friend_request_stories"

    iput-object v12, v3, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v12, "1"

    iput-object v12, v3, LX/0Ni0;->A08:Ljava/lang/String;

    const-string v12, "friend_request_pinned_row"

    iput-object v12, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0BMe;->A02:Ljava/lang/String;

    move-object/from16 v77, v12

    iget-object v12, v4, LX/0BMe;->A03:Ljava/lang/String;

    const/16 v63, 0x0

    if-eqz v12, :cond_7b

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v37

    :goto_2c
    iget-object v12, v4, LX/0BMe;->A04:Ljava/lang/String;

    move-object/from16 v79, v12

    iget-object v12, v4, LX/0BMe;->A05:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v12, v4, LX/0BMe;->A06:Ljava/lang/String;

    if-eqz v12, :cond_7a

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v38

    :goto_2d
    iget-object v12, v4, LX/0BMe;->A07:Ljava/lang/String;

    move-object v15, v12

    iget v12, v4, LX/0BMe;->A00:I

    iget-boolean v14, v4, LX/0BMe;->A08:Z

    iget-object v4, v4, LX/0BMe;->A01:Ljava/lang/String;

    if-eqz v4, :cond_77

    move/from16 v13, v22

    invoke-static {v4, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v63

    :cond_77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v59

    const/16 v32, 0x0

    new-instance v4, LX/0CD6;

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move-object/from16 v67, v32

    move-object/from16 v68, v32

    move-object/from16 v69, v32

    move-object/from16 v70, v32

    move-object/from16 v71, v32

    move-object/from16 v72, v15

    move-object/from16 v73, v32

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v78, v17

    move-object/from16 v80, v32

    move-object/from16 v81, v32

    move-object/from16 v82, v32

    move-object/from16 v83, v32

    move-object/from16 v84, v32

    move-object/from16 v85, v32

    move-object/from16 v86, v32

    move-object/from16 v87, v32

    move-object/from16 v88, v32

    move-object/from16 v89, v32

    move-object/from16 v90, v32

    move-object/from16 v91, v32

    move-object/from16 v92, v32

    move-object/from16 v93, v32

    move-object/from16 v94, v32

    move-object/from16 v95, v32

    move-object/from16 v96, v32

    move-object/from16 v97, v32

    move-object/from16 v98, v32

    move-object/from16 v99, v32

    move-object/from16 v100, v32

    move-object/from16 v101, v32

    move-object/from16 v102, v32

    move-object/from16 v103, v32

    move-object/from16 v104, v32

    move-object/from16 v105, v32

    move-object/from16 v106, v32

    move-object/from16 v107, v32

    move-object/from16 v108, v32

    move-object/from16 p0, v32

    move-object/from16 p1, v32

    invoke-direct/range {v31 .. v110}, LX/0CD6;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;LX/0GHu;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BDf;LX/0B30;LX/0BV1;LX/0GQB;LX/0BSK;LX/0BoA;LX/0Bxf;LX/0BiF;LX/0BzG;LX/05ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v4, v3, LX/0Ni0;->A04:LX/0CD6;

    move-object/from16 v13, v19

    move-object/from16 v12, p4

    move/from16 v4, p2

    invoke-static {v12, v2, v3, v13, v4}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-static {v3, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    :cond_78
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QFc;

    invoke-static {v7}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v13, LX/0QFc;->A00:Ljava/lang/Integer;

    iget-boolean v12, v13, LX/0QFc;->A01:Z

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x81080100132c3eL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_79

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2f
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    move-wide/from16 v3, v20

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2, v13, v15, v12, v3}, LX/0Ms2;->A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    goto :goto_2e

    :cond_79
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2f

    :cond_7a
    move-object/from16 v38, v63

    goto/16 :goto_2d

    :cond_7b
    move-object/from16 v37, v63

    goto/16 :goto_2c

    :cond_7c
    new-instance v14, LX/0F9N;

    invoke-direct {v14, v13, v12}, LX/0F9N;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_7d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const v13, 0x7f134c57

    :cond_7e
    :goto_30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content_type_header"

    new-instance v14, LX/0F9M;

    invoke-direct {v14, v4, v3}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v14, LX/0F9M;->A01:I

    iput v12, v14, LX/0F9M;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2b

    :cond_7f
    move-object/from16 v3, v18

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v13, 0x7f135e64

    if-eqz v3, :cond_7e

    const v13, 0x7f132e13

    goto :goto_30

    :cond_80
    if-nez v29, :cond_72

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    const v3, 0x7f135827

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_31
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_81
    new-instance v5, LX/0FC0;

    invoke-direct {v5, v4, v12, v3, v13}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_82
    move-object/from16 v3, v18

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const v3, 0x7f135825

    invoke-static {v2, v3}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v27 .. v27}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFc;

    iget-object v5, v5, LX/0QFc;->A07:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_83
    const-string v3, "SUGGESTED_USERS"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-static {v2}, LX/0NiJ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v3, 0x7f13582a

    if-eqz v5, :cond_84

    const v3, 0x7f13582b

    :cond_84
    invoke-static {v2, v3}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    goto :goto_31

    :cond_85
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_33

    :cond_86
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    move-object/from16 v3, p5

    iget-object v12, v3, LX/0CLa;->A01:LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v5, v3, LX/0CLa;->A00:Ljava/lang/String;

    if-eqz v5, :cond_87

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v3, LX/0F9N;

    invoke-direct {v3, v5, v4}, LX/0F9N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BDb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0BDb;->A02:Ljava/lang/String;

    const-string v4, "content_type_message_friend"

    new-instance v3, LX/0F6z;

    invoke-direct {v3, v5, v4}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v3, LX/0F6z;->A01:LX/0BDb;

    iput v12, v3, LX/0F6z;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_88
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    const v5, 0x7f13287a

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0FC0;

    invoke-direct {v3, v12, v4, v5, v13}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_89
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_72

    move-object/from16 v5, p11

    if-eqz p11, :cond_8a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v3, LX/0F9N;

    invoke-direct {v3, v5, v4}, LX/0F9N;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8b
    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ni0;

    move-object/from16 v5, v19

    move-object/from16 v4, p4

    move/from16 v3, p2

    invoke-static {v4, v2, v12, v5, v3}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-static {v3, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_8c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v30

    invoke-static {v1, v2}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0F4N;

    if-nez v1, :cond_8d

    move-object/from16 v16, v2

    :cond_8e
    check-cast v16, Ljava/lang/Integer;

    if-nez v16, :cond_5e

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1d

    :cond_8f
    instance-of v3, v10, LX/08NU;

    if-nez v3, :cond_5e

    sget-object v3, LX/0MMm;->A00:LX/0MMm;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "content_type_loading"

    const-string v1, "su_loading"

    new-instance v2, LX/0F4k;

    invoke-direct {v2, v1, v3}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v2, LX/0F4k;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_90
    instance-of v3, v10, LX/08NS;

    if-eqz v3, :cond_9a

    check-cast v10, LX/08NS;

    iget-object v4, v10, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    const v3, 0x7f135e64

    invoke-static {v0, v3}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFc;

    iget-boolean v4, v5, LX/0QFc;->A01:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v3, v4, v1}, LX/0Ms2;->A00(Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;ZZ)LX/0BvR;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NMg;->A01(LX/0BvR;Ljava/util/AbstractCollection;)V

    goto :goto_36

    :cond_91
    const v1, 0x7f13582a

    invoke-static {v2, v1}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0FC0;

    invoke-direct {v1, v3, v2, v5, v4}, LX/0FC0;-><init>(Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_92
    iget v7, v11, LX/0LVc;->A08:I

    invoke-static {v0, v7}, LX/0NMg;->A03(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_1b

    :cond_93
    iget-object v15, v12, LX/0Ni0;->A07:Ljava/lang/String;

    goto/16 :goto_15

    :cond_94
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81133100006b40L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_37

    if-eqz v12, :cond_95

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v11, "content_type_dynamic_header_section_header"

    const-string v8, "dynamic_header_section_header"

    new-instance v7, LX/0F6N;

    invoke-direct {v7, v8, v11}, LX/0LGK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v7, LX/0F6N;->A01:Ljava/lang/String;

    iput v13, v7, LX/0F6N;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    iget-object v12, v9, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v12, :cond_96

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_96
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x81133100026b41L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_97
    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ni0;

    if-nez v14, :cond_98

    const/16 v8, 0x1d

    new-instance v7, LX/0SAo;

    invoke-direct {v7, v8}, LX/0SAo;-><init>(I)V

    invoke-virtual {v11, v7}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_98
    move-object/from16 v12, v19

    move-object/from16 v8, p4

    move/from16 v7, p2

    invoke-static {v8, v2, v11, v12, v7}, LX/0Iyz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;

    move-result-object v7

    if-eqz v7, :cond_97

    invoke-static {v7, v0}, LX/0NMg;->A02(LX/0BOP;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_99
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0BvR;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0F9z;

    invoke-direct {v0, p0, v1}, LX/0F9z;-><init>(LX/0BvR;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(LX/0BOP;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0F9l;

    invoke-direct {v0, p0, v1}, LX/0F9l;-><init>(LX/0BOP;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0F9M;

    invoke-direct {v0, p1, v1}, LX/0F9M;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
