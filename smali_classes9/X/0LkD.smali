.class public final LX/0LkD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/109k;

.field public A06:LX/0Uiu;

.field public A07:LX/0MVe;

.field public A08:LX/0Su2;

.field public A09:LX/03Zy;

.field public A0A:LX/0ZjF;

.field public A0B:LX/0lDE;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;


# direct methods
.method public static final A00(LX/0PKq;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0LkD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0I1x;
    .locals 156

    move-object/from16 v56, p9

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, p4

    iget-object v2, v4, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v41, 0x0

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v1, v4, LX/0LkD;->A08:LX/0Su2;

    move-object/from16 v11, p1

    iget-boolean v0, v11, LX/0R12;->A12:Z

    move/from16 v33, v0

    iget-object v0, v1, LX/0Su2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    move/from16 v96, p11

    if-nez v33, :cond_0

    if-nez p11, :cond_0

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110b700005f66L

    invoke-static {v6, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v110, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v110, 0x0

    :cond_1
    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107a4000529f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    if-eqz v110, :cond_4a

    const-wide v0, 0x8310b700060653L

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v110, :cond_2

    const-wide v0, 0x8110b700015f67L

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/16 v111, 0x1

    if-nez v0, :cond_49

    :cond_2
    const/16 v111, 0x0

    const-wide/16 v18, 0x0

    if-nez v110, :cond_49

    const-wide/16 v16, 0x0

    :goto_1
    if-nez v7, :cond_3

    iget-object v0, v11, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    move-object/from16 v9, p3

    if-eqz v33, :cond_5

    invoke-virtual {v11}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107a4000429efL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7bb92c9b

    invoke-static {v9, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x41f2d481

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x6a51772e

    invoke-interface {v3, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v123, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v123, 0x0

    :cond_6
    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v32

    if-eqz p12, :cond_7

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810dd200004eeaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    invoke-virtual {v11}, LX/0R12;->A0x()Z

    move-result v0

    move-object/from16 v14, p2

    if-nez v0, :cond_48

    iget-object v0, v11, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_9
    if-eqz p2, :cond_47

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_47

    iget v0, v0, LX/021P;->A0B:I

    move/from16 v24, v0

    :goto_2
    iget-object v3, v4, LX/0LkD;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0LkD;->A0A:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    sget-object v30, LX/0NB5;->A00:LX/0NB5;

    const v1, -0x50863726

    const-string v29, "itas-android"

    move-object/from16 v0, v29

    invoke-static {v9, v0, v1, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NB5;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v131

    sget-object v0, LX/0Gmg;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, LX/0Gmg;

    iget-object v0, v0, LX/0Gmg;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v34, LX/0Gmg;

    if-nez v34, :cond_c

    sget-object v34, LX/0Gmg;->A03:LX/0Gmg;

    :cond_c
    sget-object v25, LX/0NbB;->A00:LX/0NbB;

    sget-object v28, LX/0PKq;->A0H:LX/0PKq;

    move-object/from16 v12, p0

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v113

    const/16 v35, 0x0

    move-object/from16 v52, p7

    if-eqz v113, :cond_d

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0JlW;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/08H2;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0JlZ;->A00(LX/0CWL;)LX/0C0k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0Jm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hmd;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0KBX;->A00(LX/0Hmd;Ljava/lang/String;)Z

    move-result v0

    const/16 v137, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v137, 0x0

    :cond_e
    sget-object v15, LX/0PKq;->A04:LX/0PKq;

    if-ne v12, v15, :cond_f

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0JlW;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/08H2;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0JlZ;->A00(LX/0CWL;)LX/0C0k;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0khA;->A00()LX/0Zou;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v138, 0x1

    if-eq v0, v1, :cond_10

    :cond_f
    const/16 v138, 0x0

    :cond_10
    if-eqz v113, :cond_11

    invoke-static {v2}, LX/0Jm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hmd;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/0KBX;->A00(LX/0Hmd;Ljava/lang/String;)Z

    move-result v0

    const/16 v139, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v139, 0x0

    :cond_12
    move/from16 v1, v33

    move-object/from16 v0, v25

    invoke-virtual {v0, v12, v2, v1}, LX/0NbB;->A0J(LX/0PKq;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v143

    if-eqz v113, :cond_3d

    move-object/from16 v0, v28

    if-ne v12, v0, :cond_3d

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x535a7b0e

    invoke-static {v9, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0BvU;

    invoke-direct {v10, v0}, LX/0BvU;-><init>(LX/06cn;)V

    sget-object v0, LX/0MUk;->A05:Ljava/util/Map;

    sget-object v8, LX/0Gqt;->A08:LX/0Gqt;

    const v1, 0x1d8e0038

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v5}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    const/16 v6, 0x22

    new-instance v1, LX/0Sul;

    move/from16 v0, v24

    invoke-direct {v1, v0, v6, v11, v4}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MUk;

    invoke-direct {v0, v8, v7, v1}, LX/0MUk;-><init>(LX/0Gqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v42, v25

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-virtual/range {v42 .. v47}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v27

    :cond_13
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3b

    const/16 v1, 0x15

    if-ne v0, v1, :cond_3e

    if-eqz v113, :cond_3e

    sget-object v1, LX/0NJm;->A00:LX/0NJm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v9, v0}, LX/0NJm;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0Thb;

    move-result-object v8

    :goto_9
    instance-of v0, v8, LX/0DOz;

    if-nez v0, :cond_3a

    instance-of v1, v8, LX/0DOx;

    if-nez v1, :cond_3a

    move-object/from16 v26, v35

    :cond_14
    move-object/from16 v8, v35

    :goto_a
    iget-object v0, v11, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0NFm;->A00(LX/0R12;)LX/0CpK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81119b000063d9L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81119b000663ddL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v11}, LX/0NFm;->A03(LX/0R12;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81119b000863dfL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_15
    :goto_b
    if-eqz v143, :cond_36

    if-eqz v27, :cond_36

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820d2200221996L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v95

    :cond_16
    :goto_c
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v25

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d2200264a98L

    invoke-static {v13, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v25, :cond_17

    invoke-interface/range {v25 .. v25}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p2, :cond_35

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    :goto_d
    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    if-ne v1, v0, :cond_17

    iget-object v0, v4, LX/0LkD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nyn;

    invoke-interface/range {v25 .. v25}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v152, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v152, 0x0

    :cond_18
    move/from16 v134, p17

    if-eqz p12, :cond_34

    if-nez p17, :cond_34

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v11}, LX/0R12;->A0u()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v11}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v11, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v0, :cond_19

    sget-object v6, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v0, v6, :cond_33

    :cond_19
    invoke-static {v11}, LX/020P;->A08(LX/0R12;)I

    move-result v1

    :cond_1a
    move/from16 v0, v20

    if-le v1, v0, :cond_34

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v113, :cond_32

    const-wide v0, 0x8113ee00146f69L

    :goto_e
    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v11}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v0, v1, :cond_1c

    :cond_1b
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8113ee00166f6bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_1c
    const/16 p7, 0x1

    :goto_f
    iget-object v0, v4, LX/0LkD;->A0A:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v6, v4, LX/0LkD;->A06:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v55

    if-eqz p9, :cond_1d

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v56, v35

    :cond_1e
    if-eqz v33, :cond_31

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v1

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v58

    :goto_10
    invoke-interface {v6}, LX/0Uiu;->E2l()Z

    move-result v97

    invoke-interface {v6}, LX/0Uiu;->E6z()Z

    move-result v98

    iget-object v0, v4, LX/0LkD;->A09:LX/03Zy;

    invoke-static {v0}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v59

    invoke-static {v0}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v60

    sget-object v0, LX/0PKq;->A0I:LX/0PKq;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v103

    sget-object v33, LX/0Gj6;->A03:LX/0Gj6;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A5g()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v93

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v115

    if-nez v32, :cond_1f

    if-nez v31, :cond_1f

    const/16 v116, 0x0

    if-eqz v113, :cond_20

    :cond_1f
    const/16 v116, 0x1

    :cond_20
    if-eqz p2, :cond_30

    iget-object v1, v14, LX/0DHZ;->A0F:LX/0CDc;

    if-eqz v1, :cond_30

    iget-object v0, v1, LX/0CDc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_30

    iget-object v6, v1, LX/0CDc;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    :goto_11
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v64, v0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-eqz v113, :cond_21

    const/16 v118, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v118, 0x0

    :cond_22
    invoke-static {v9}, LX/0JCm;->A00(Lcom/instagram/feed/media/Media;)LX/07F2;

    move-result-object v0

    invoke-static {v0}, LX/0NAq;->A01(LX/07F2;)Ljava/lang/String;

    move-result-object v65

    move/from16 v0, v24

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v66

    :goto_12
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v48

    :goto_13
    iget-object v0, v11, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v124

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v125, v0

    if-eqz p12, :cond_23

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81099c00033807L

    invoke-static {v13, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v129, 0x1

    if-eqz v0, :cond_24

    :cond_23
    const/16 v129, 0x0

    :cond_24
    if-nez p16, :cond_25

    invoke-static/range {v37 .. v37}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0NbB;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v132, 0x0

    if-eqz v143, :cond_26

    :cond_25
    const/16 v132, 0x1

    :cond_26
    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v133, v0

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->DwX()Z

    move-result v150

    const v1, 0x5738131c

    move-object/from16 v0, v29

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtA;

    invoke-direct {v1, v0}, LX/0BtA;-><init>(LX/06cn;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v94

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v67, v0

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v135

    if-eqz v27, :cond_2d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Gpj;->A00:Ljava/lang/String;

    move-object/from16 v68, v0

    :goto_14
    if-eqz v26, :cond_2c

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0P8e;->A00:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_15
    if-eqz v8, :cond_2b

    iget-object v0, v8, LX/0DOz;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0DOz;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_16
    if-eqz v10, :cond_2a

    iget-object v0, v10, LX/0CpK;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0CpK;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v10, LX/0CpK;->A01:Ljava/lang/String;

    :goto_17
    const v0, 0x3c02b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiK;

    invoke-virtual {v0, v2}, LX/0iiK;->A00(Lcom/instagram/common/session/UserSession;)LX/05zL;

    const-string v75, ""

    iget-object v14, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    const v2, 0x1d8e0038

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v9, v1, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v0, 0x10e895f0

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v82

    :goto_18
    invoke-static {v9, v1, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v83

    :goto_19
    if-eqz v25, :cond_27

    invoke-interface/range {v25 .. v25}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v87

    :goto_1a
    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    if-eqz v0, :cond_4c

    goto/16 :goto_1e

    :cond_27
    move-object/from16 v87, v35

    goto :goto_1a

    :cond_28
    move-object/from16 v83, v35

    goto :goto_19

    :cond_29
    move-object/from16 v82, v35

    goto :goto_18

    :cond_2a
    move-object/from16 v27, v35

    move-object/from16 v26, v35

    move-object/from16 v15, v35

    goto :goto_17

    :cond_2b
    move-object/from16 v29, v35

    move-object/from16 v28, v35

    goto :goto_16

    :cond_2c
    move-object/from16 v30, v35

    goto/16 :goto_15

    :cond_2d
    move-object/from16 v68, v35

    goto/16 :goto_14

    :cond_2e
    move-object/from16 v48, v35

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v66, v35

    goto/16 :goto_12

    :cond_30
    move-object/from16 v91, v35

    goto/16 :goto_11

    :cond_31
    move-object/from16 v58, v35

    goto/16 :goto_10

    :cond_32
    const-wide v0, 0x8113ee00136f68L

    goto/16 :goto_e

    :cond_33
    iget-boolean v0, v11, LX/0R12;->A12:Z

    if-eqz v0, :cond_1a

    :cond_34
    const/16 p7, 0x0

    goto/16 :goto_f

    :cond_35
    move-object/from16 v1, v35

    goto/16 :goto_d

    :cond_36
    if-eqz v26, :cond_38

    if-ne v12, v15, :cond_37

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82139900032119L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v95

    goto/16 :goto_c

    :cond_37
    move-object/from16 v0, v28

    if-ne v12, v0, :cond_38

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82139900012118L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v95

    goto/16 :goto_c

    :cond_38
    const/16 v95, 0x0

    if-eqz v138, :cond_16

    const/16 v95, 0x3

    goto/16 :goto_c

    :cond_39
    invoke-static {v2, v0}, LX/0NFm;->A01(Lcom/instagram/common/session/UserSession;LX/0CpK;)LX/0CpK;

    move-result-object v10

    goto/16 :goto_b

    :cond_3a
    sget-object v26, LX/0P8e;->A03:LX/0P8e;

    if-eqz v0, :cond_14

    check-cast v8, LX/0DOz;

    goto/16 :goto_a

    :cond_3b
    sget-object v1, LX/0NJm;->A00:LX/0NJm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v9, v0}, LX/0NJm;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0Thb;

    move-result-object v8

    goto/16 :goto_9

    :cond_3c
    move-object/from16 v7, v35

    goto/16 :goto_8

    :cond_3d
    if-eqz v143, :cond_41

    move-object/from16 v0, v28

    if-eq v12, v0, :cond_41

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x535a7b0e

    invoke-static {v9, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0BvU;

    invoke-direct {v10, v0}, LX/0BvU;-><init>(LX/06cn;)V

    sget-object v0, LX/0MUk;->A05:Ljava/util/Map;

    sget-object v0, LX/0PKq;->A02:LX/0PKq;

    if-ne v12, v0, :cond_40

    sget-object v6, LX/0Gqt;->A0A:LX/0Gqt;

    :goto_1b
    const v1, 0x1d8e0038

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v5}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_1c
    const/16 v7, 0x23

    new-instance v1, LX/0Sul;

    move/from16 v0, v24

    invoke-direct {v1, v0, v7, v11, v4}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MUk;

    invoke-direct {v0, v6, v8, v1}, LX/0MUk;-><init>(LX/0Gqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v42, v25

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-virtual/range {v42 .. v47}, LX/0NbB;->A0H(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v27

    :goto_1d
    if-nez p0, :cond_13

    :cond_3e
    move-object/from16 v8, v35

    goto/16 :goto_9

    :cond_3f
    move-object/from16 v8, v35

    goto :goto_1c

    :cond_40
    sget-object v6, LX/0Gqt;->A09:LX/0Gqt;

    goto :goto_1b

    :cond_41
    move-object/from16 v27, v35

    goto :goto_1d

    :cond_42
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    move-object/from16 v0, v52

    invoke-virtual {v1, v2, v0}, LX/0l7m;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_43
    move-object/from16 v0, v35

    goto/16 :goto_6

    :cond_44
    move-object/from16 v0, v35

    goto/16 :goto_5

    :cond_45
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_46
    iget-object v0, v4, LX/0LkD;->A0A:LX/0ZjF;

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_47
    const/16 v24, -0x1

    goto/16 :goto_2

    :cond_48
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_49
    const-wide v0, 0x8210b700041df7L

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v16

    const-wide v0, 0x8210b700051df8L

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v18

    goto/16 :goto_1

    :cond_4a
    const-string v6, ""

    goto/16 :goto_0

    :goto_1e
    :try_start_0
    invoke-static {v0}, LX/0LW6;->valueOf(Ljava/lang/String;)LX/0LW6;

    move-result-object v0

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1f
    instance-of v1, v0, LX/0qMx;

    if-nez v1, :cond_4b

    move-object/from16 v35, v0

    :cond_4b
    check-cast v35, LX/0LW6;

    :cond_4c
    if-nez p11, :cond_4d

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const/16 p11, 0x1

    if-nez v0, :cond_4e

    :cond_4d
    const/16 p11, 0x0

    :cond_4e
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v92, 0x0

    new-instance v31, LX/0I1x;

    move-object/from16 v45, p5

    move-object/from16 v49, p6

    move-object/from16 v53, p8

    move-object/from16 v90, p10

    move/from16 v99, p13

    move/from16 v117, p14

    move/from16 v120, p15

    move-object/from16 v32, v12

    move-object/from16 v37, v36

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v57, v41

    move-object/from16 v61, v41

    move-object/from16 v62, v22

    move-object/from16 v63, v23

    move-object/from16 v69, v30

    move-object/from16 v70, v29

    move-object/from16 v71, v28

    move-object/from16 v72, v27

    move-object/from16 v73, v26

    move-object/from16 v74, v15

    move-object/from16 v76, v14

    move-object/from16 v77, v13

    move-object/from16 v78, v11

    move-object/from16 v79, v10

    move-object/from16 v80, v8

    move-object/from16 v81, v7

    move-object/from16 v84, v41

    move-object/from16 v85, v41

    move-object/from16 v86, v41

    move-object/from16 v88, v4

    move-object/from16 v89, v2

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v104, v20

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v5

    move/from16 v112, v5

    move/from16 v114, v5

    move/from16 v119, v5

    move/from16 v121, v113

    move/from16 v122, v20

    move/from16 v126, v5

    move/from16 v127, v5

    move/from16 v128, v5

    move/from16 v130, v20

    move/from16 v136, v113

    move/from16 v140, v5

    move/from16 v141, v5

    move/from16 v142, v5

    move/from16 v144, v5

    move/from16 v145, v5

    move/from16 v146, v5

    move/from16 v147, v5

    move/from16 v148, v5

    move/from16 v149, v5

    move/from16 v151, v5

    move/from16 v153, v5

    move/from16 v154, v5

    move/from16 v155, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v5

    move/from16 p6, v5

    move/from16 p8, v5

    move/from16 p9, v5

    move/from16 p10, v5

    move/from16 p12, v5

    invoke-direct/range {v31 .. v168}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v31
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0DHZ;)LX/0I1x;
    .locals 24

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    iget-object v9, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0MyR;->A00:LX/0MyR;

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81099c00003805L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    const/16 v18, 0x0

    :cond_0
    invoke-static {v8}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v4, v9, v0}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v17

    const/4 v6, 0x0

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v6 .. v23}, LX/0LkD;->A00(LX/0PKq;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/0LkD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0I1x;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6, v7, v4}, LX/0MyR;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 26

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0Srk;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct {v1, v0, v9, v4, v10}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PKq;->A04:LX/0PKq;

    move-object/from16 v8, p3

    if-ne v8, v0, :cond_0

    sget-object v0, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v0, v5}, LX/0mXn;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Srk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kJp;

    const/4 v1, 0x4

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v5, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0MhN;->A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;

    move-result-object v13

    :goto_0
    iget-object v1, v4, LX/0LkD;->A07:LX/0MVe;

    new-instance v5, LX/0Soi;

    move-object/from16 v6, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move/from16 v23, p16

    move/from16 v24, p17

    move/from16 v25, p18

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v25}, LX/0Soi;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0Lf6;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/0LkD;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v1, LX/0MVe;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0MVe;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Soi;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    iput-object v5, v1, LX/0MVe;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
