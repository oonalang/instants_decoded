.class public final LX/0aMR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/03xd;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Qkz;

.field public A06:LX/15zg;

.field public A07:LX/0kxM;

.field public A08:LX/0Wng;

.field public A09:LX/01tQ;

.field public A0A:LX/02tE;

.field public A0B:LX/04iS;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;


# direct methods
.method public static final A00(LX/0R9F;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0aMR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0GQH;
    .locals 156

    move-object/from16 v55, p8

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v7, p4

    iget-object v2, v7, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v41, 0x0

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v7, LX/0aMR;->A08:LX/0Wng;

    move-object/from16 v12, p1

    iget-boolean v0, v12, LX/0Tox;->A12:Z

    move/from16 v33, v0

    iget-object v0, v1, LX/0Wng;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    move/from16 v95, p10

    if-nez v33, :cond_0

    if-nez p10, :cond_0

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110db0000601aL

    move-object v5, v3

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/16 v109, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v109, 0x0

    :cond_1
    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107ad00052a48L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v6

    if-eqz v109, :cond_4d

    const-wide v0, 0x8310db00060672L

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v109, :cond_2

    const-wide v0, 0x8110db0001601bL

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/16 v110, 0x1

    if-nez v0, :cond_4c

    :cond_2
    const/16 v110, 0x0

    const-wide/16 v18, 0x0

    if-nez v109, :cond_4c

    const-wide/16 v16, 0x0

    :goto_1
    if-nez v6, :cond_3

    iget-object v0, v12, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    move-object/from16 v9, p3

    if-eqz v33, :cond_5

    invoke-virtual {v12}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107ad00042a47L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x7bb92c9b

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXt;

    invoke-direct {v0, v1}, LX/0RXt;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x41f2d481

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, LX/0R4I;->A08:LX/0R4I;

    const v0, -0x6a51772e

    invoke-interface {v3, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v122, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v122, 0x0

    :cond_6
    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v32

    if-eqz p11, :cond_7

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810deb00004fa0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    invoke-virtual {v12}, LX/0Tox;->A0w()Z

    move-result v0

    move-object/from16 v14, p2

    if-nez v0, :cond_4b

    iget-object v0, v12, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_9
    if-eqz p2, :cond_4a

    iget-object v0, v14, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4a

    iget v0, v0, LX/0mln;->A0B:I

    move/from16 v24, v0

    :goto_2
    iget-object v3, v7, LX/0aMR;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0aMR;->A0A:LX/02tE;

    iget-object v0, v0, LX/02tE;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    sget-object v30, LX/0at2;->A00:LX/0at2;

    const v1, -0x50863726

    const-string v29, "itas-android"

    move-object/from16 v0, v29

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0at2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v130

    sget-object v0, LX/0QGS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, LX/0QGS;

    iget-object v0, v0, LX/0QGS;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v34, LX/0QGS;

    if-nez v34, :cond_c

    sget-object v34, LX/0QGS;->A03:LX/0QGS;

    :cond_c
    sget-object v25, LX/0b2m;->A00:LX/0b2m;

    sget-object v28, LX/0R9F;->A0H:LX/0R9F;

    const/16 v112, 0x0

    move-object/from16 v11, p0

    move-object/from16 v0, v28

    if-ne v11, v0, :cond_d

    const/16 v112, 0x1

    :cond_d
    const/16 v35, 0x0

    move-object/from16 v51, p6

    if-eqz v112, :cond_e

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0T6M;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/0DqI;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0T7N;->A00(LX/0SKD;)LX/0FS9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0T9N;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQW;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/0TDd;->A00(LX/0RQW;Ljava/lang/String;)Z

    move-result v0

    const/16 v136, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v136, 0x0

    :cond_f
    sget-object v15, LX/0R9F;->A04:LX/0R9F;

    if-ne v11, v15, :cond_10

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0T6M;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)LX/0DqI;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0T7N;->A00(LX/0SKD;)LX/0FS9;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04fs;->A00()LX/02uL;

    move-result-object v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v137, 0x1

    if-eq v0, v1, :cond_11

    :cond_10
    const/16 v137, 0x0

    :cond_11
    if-eqz v112, :cond_12

    invoke-static {v2}, LX/0T9N;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQW;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/0TDd;->A00(LX/0RQW;Ljava/lang/String;)Z

    move-result v0

    const/16 v138, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v138, 0x0

    :cond_13
    move/from16 v1, v33

    move-object/from16 v0, v25

    invoke-virtual {v0, v11, v2, v1}, LX/0b2m;->A0K(LX/0R9F;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v142

    if-eqz v112, :cond_40

    move-object/from16 v0, v28

    if-ne v11, v0, :cond_40

    new-instance v10, LX/0C1f;

    invoke-direct {v10, v9}, LX/0C1f;-><init>(LX/06cp;)V

    sget-object v0, LX/0MWM;->A05:Ljava/util/Map;

    sget-object v8, LX/0Ed6;->A08:LX/0Ed6;

    const v1, 0x1d8e0038

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3f

    const v1, 0x585ceb7

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const/16 v5, 0x21

    new-instance v1, LX/0vhm;

    move/from16 v0, v24

    invoke-direct {v1, v0, v5, v12, v7}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MWM;

    invoke-direct {v0, v8, v6, v1}, LX/0MWM;-><init>(LX/0Ed6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v42, v25

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-virtual/range {v42 .. v47}, LX/0b2m;->A0H(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v27

    :cond_14
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x15

    if-ne v0, v1, :cond_41

    if-eqz v112, :cond_41

    sget-object v1, LX/0QJY;->A00:LX/0QJY;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v9, v0}, LX/0QJY;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0fdi;

    move-result-object v8

    :goto_9
    instance-of v0, v8, LX/0H06;

    if-nez v0, :cond_3d

    instance-of v1, v8, LX/0H04;

    if-nez v1, :cond_3d

    move-object/from16 v26, v35

    :cond_15
    move-object/from16 v8, v35

    :goto_a
    iget-object v0, v12, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0NJz;->A00(LX/0Tox;)LX/0Sqj;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8111c000006470L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8111c000066474L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/0NJz;->A03(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8111c000086476L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_16
    :goto_b
    if-eqz v142, :cond_39

    if-eqz v27, :cond_39

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x820d37002219e4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v15, v0

    :cond_17
    :goto_c
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v25

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810d3700264b61L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v25, :cond_18

    invoke-interface/range {v25 .. v25}, LX/0XS2;->CI1()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p2, :cond_38

    iget-object v0, v14, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    :goto_d
    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    if-ne v1, v0, :cond_18

    iget-object v0, v7, LX/0aMR;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLk;

    invoke-interface/range {v25 .. v25}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v151, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v151, 0x0

    :cond_19
    move/from16 v133, p16

    if-eqz p11, :cond_37

    if-nez p16, :cond_37

    sget-object v1, LX/0lrZ;->A00:LX/0lrZ;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_e
    invoke-virtual {v1, v12, v0}, LX/0lrZ;->A03(LX/0Tox;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    if-eqz v112, :cond_35

    const-wide v5, 0x81141700146fbaL

    :goto_f
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v12}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, LX/0Tox;->A0a:LX/0ZnZ;

    if-eqz v0, :cond_1a

    sget-object v1, LX/0ZnZ;->A0E:LX/0ZnZ;

    if-ne v0, v1, :cond_1b

    :cond_1a
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81141700166fbcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_1b
    const/16 p6, 0x1

    :goto_10
    iget-object v0, v7, LX/0aMR;->A0A:LX/02tE;

    iget-object v0, v0, LX/02tE;->A01:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v5, v7, LX/0aMR;->A06:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v54

    if-eqz p8, :cond_1c

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v55, v35

    :cond_1d
    if-eqz v33, :cond_34

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ce;

    invoke-virtual {v12}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v57

    :goto_11
    invoke-interface {v5}, LX/15zg;->EI5()Z

    move-result v96

    invoke-interface {v5}, LX/15zg;->EMF()Z

    move-result v97

    iget-object v0, v7, LX/0aMR;->A09:LX/01tQ;

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v58

    invoke-static {v0}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v59

    sget-object v0, LX/0R9F;->A0I:LX/0R9F;

    const/16 v102, 0x0

    if-ne v11, v0, :cond_1e

    const/16 v102, 0x1

    :cond_1e
    sget-object v33, LX/0QE2;->A03:LX/0QE2;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v92

    :goto_12
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v114

    if-nez v32, :cond_1f

    if-nez v31, :cond_1f

    const/16 v115, 0x0

    if-eqz v112, :cond_20

    :cond_1f
    const/16 v115, 0x1

    :cond_20
    if-eqz p2, :cond_32

    iget-object v1, v14, LX/0Tj3;->A0E:LX/0S2H;

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/0S2H;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_32

    iget-object v6, v1, LX/0S2H;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    :goto_13
    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v63, v0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v1

    const/4 v5, 0x0

    move/from16 v0, v21

    if-ne v1, v0, :cond_21

    const/4 v5, 0x1

    :cond_21
    if-eqz v112, :cond_22

    const/16 v117, 0x1

    if-nez v5, :cond_23

    :cond_22
    const/16 v117, 0x0

    :cond_23
    const v5, 0x368d255f

    move-object/from16 v0, v29

    invoke-virtual {v9, v0, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/0CV7;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0aiR;->A00(LX/0CV7;)Ljava/lang/String;

    move-result-object v64

    move/from16 v0, v24

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v65

    :goto_14
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    :goto_15
    iget-object v0, v12, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v36, v0

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Float;

    move-object/from16 v40, v0

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v123

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v124, v0

    if-eqz p11, :cond_24

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8109a700033880L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/16 v128, 0x1

    if-eqz v0, :cond_25

    :cond_24
    const/16 v128, 0x0

    :cond_25
    if-nez p15, :cond_26

    invoke-static/range {v37 .. v37}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0b2m;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v131, 0x0

    if-eqz v142, :cond_27

    :cond_26
    const/16 v131, 0x1

    :cond_27
    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v132, v0

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EBx()Z

    move-result v149

    const v1, 0x5738131c

    move-object/from16 v0, v29

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RXc;

    invoke-direct {v1, v0}, LX/0RXc;-><init>(LX/06cp;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    move-result v93

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v66, v0

    const/16 v134, 0x0

    move-object/from16 v0, v28

    if-ne v11, v0, :cond_28

    const/16 v134, 0x1

    :cond_28
    if-eqz v27, :cond_2f

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0QK2;->A00:Ljava/lang/String;

    move-object/from16 v67, v0

    :goto_16
    if-eqz v26, :cond_2e

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0QG9;->A00:Ljava/lang/String;

    move-object/from16 v68, v0

    :goto_17
    if-eqz v8, :cond_2d

    iget-object v0, v8, LX/0H06;->A01:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v8, LX/0H06;->A00:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_18
    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/0Sqj;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0Sqj;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0Sqj;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_19
    const v0, 0x3001a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    invoke-virtual {v0, v2}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v74, ""

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    iget-object v10, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    const v2, 0x1d8e0038

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x10e895f0

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2b

    const v6, 0x585ceb7

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v81

    :goto_1a
    invoke-virtual {v9, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2a

    const v1, -0x738ce98f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v82

    :goto_1b
    if-eqz v25, :cond_29

    invoke-interface/range {v25 .. v25}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v86

    :goto_1c
    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    if-eqz v0, :cond_4f

    goto/16 :goto_20

    :cond_29
    move-object/from16 v86, v35

    goto :goto_1c

    :cond_2a
    move-object/from16 v82, v35

    goto :goto_1b

    :cond_2b
    move-object/from16 v81, v35

    goto :goto_1a

    :cond_2c
    move-object/from16 v29, v35

    move-object/from16 v28, v35

    move-object/from16 v27, v35

    goto :goto_19

    :cond_2d
    move-object/from16 v69, v35

    move-object/from16 v30, v35

    goto/16 :goto_18

    :cond_2e
    move-object/from16 v68, v35

    goto/16 :goto_17

    :cond_2f
    move-object/from16 v67, v35

    goto/16 :goto_16

    :cond_30
    move-object/from16 v48, v35

    goto/16 :goto_15

    :cond_31
    move-object/from16 v65, v35

    goto/16 :goto_14

    :cond_32
    move-object/from16 v90, v35

    goto/16 :goto_13

    :cond_33
    const/16 v92, 0x0

    goto/16 :goto_12

    :cond_34
    move-object/from16 v57, v35

    goto/16 :goto_11

    :cond_35
    const-wide v5, 0x81141700136fb9L

    goto/16 :goto_f

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_37
    const/16 p6, 0x0

    goto/16 :goto_10

    :cond_38
    move-object/from16 v1, v35

    goto/16 :goto_d

    :cond_39
    if-eqz v26, :cond_3b

    if-ne v11, v15, :cond_3a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8213c20003215eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v15, v0

    goto/16 :goto_c

    :cond_3a
    move-object/from16 v0, v28

    if-ne v11, v0, :cond_3b

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8213c20001215dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v15, v0

    goto/16 :goto_c

    :cond_3b
    const/4 v15, 0x0

    if-eqz v137, :cond_17

    const/4 v15, 0x3

    goto/16 :goto_c

    :cond_3c
    invoke-static {v2, v1}, LX/0NJz;->A01(Lcom/instagram/common/session/UserSession;LX/0Sqj;)LX/0Sqj;

    move-result-object v10

    goto/16 :goto_b

    :cond_3d
    sget-object v26, LX/0QG9;->A03:LX/0QG9;

    if-eqz v0, :cond_15

    check-cast v8, LX/0H06;

    goto/16 :goto_a

    :cond_3e
    sget-object v1, LX/0QJY;->A00:LX/0QJY;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v9, v0}, LX/0QJY;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/0fdi;

    move-result-object v8

    goto/16 :goto_9

    :cond_3f
    move-object/from16 v6, v35

    goto/16 :goto_8

    :cond_40
    if-eqz v142, :cond_44

    move-object/from16 v0, v28

    if-eq v11, v0, :cond_44

    new-instance v10, LX/0C1f;

    invoke-direct {v10, v9}, LX/0C1f;-><init>(LX/06cp;)V

    sget-object v0, LX/0MWM;->A05:Ljava/util/Map;

    sget-object v0, LX/0R9F;->A02:LX/0R9F;

    if-ne v11, v0, :cond_43

    sget-object v5, LX/0Ed6;->A0A:LX/0Ed6;

    :goto_1d
    const v1, 0x1d8e0038

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_42

    const v1, 0x585ceb7

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_1e
    const/16 v6, 0x22

    new-instance v1, LX/0vhm;

    move/from16 v0, v24

    invoke-direct {v1, v0, v6, v12, v7}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MWM;

    invoke-direct {v0, v5, v8, v1}, LX/0MWM;-><init>(LX/0Ed6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v42, v25

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-virtual/range {v42 .. v47}, LX/0b2m;->A0I(LX/0Tox;LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;LX/0MWM;)LX/0QK2;

    move-result-object v27

    :goto_1f
    if-nez p0, :cond_14

    :cond_41
    move-object/from16 v8, v35

    goto/16 :goto_9

    :cond_42
    move-object/from16 v8, v35

    goto :goto_1e

    :cond_43
    sget-object v5, LX/0Ed6;->A09:LX/0Ed6;

    goto :goto_1d

    :cond_44
    move-object/from16 v27, v35

    goto :goto_1f

    :cond_45
    sget-object v1, LX/04hU;->A00:LX/04hU;

    move-object/from16 v0, v51

    invoke-virtual {v1, v2, v0}, LX/04hU;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_46
    move-object/from16 v0, v35

    goto/16 :goto_6

    :cond_47
    move-object/from16 v0, v35

    goto/16 :goto_5

    :cond_48
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_49
    iget-object v0, v7, LX/0aMR;->A0A:LX/02tE;

    iget-object v0, v0, LX/02tE;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_4a
    const/16 v24, -0x1

    goto/16 :goto_2

    :cond_4b
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_4c
    const-wide v0, 0x8210db00041e4cL

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v16

    const-wide v0, 0x8210db00051e4dL

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v18

    goto/16 :goto_1

    :cond_4d
    const-string v5, ""

    goto/16 :goto_0

    :goto_20
    :try_start_0
    invoke-static {v0}, LX/0Q9N;->valueOf(Ljava/lang/String;)LX/0Q9N;

    move-result-object v0

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    instance-of v1, v0, LX/0ZHl;

    if-nez v1, :cond_4e

    move-object/from16 v35, v0

    :cond_4e
    check-cast v35, LX/0Q9N;

    :cond_4f
    if-nez p10, :cond_50

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    const/16 p10, 0x1

    if-nez v0, :cond_51

    :cond_50
    const/16 p10, 0x0

    :cond_51
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v91, 0x0

    new-instance v31, LX/0GQH;

    move-object/from16 v45, p5

    move-object/from16 v52, p7

    move-object/from16 v89, p9

    move/from16 v98, p12

    move/from16 v116, p13

    move/from16 v119, p14

    move-object/from16 v32, v11

    move-object/from16 v37, v36

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v56, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v22

    move-object/from16 v62, v23

    move-object/from16 v70, v30

    move-object/from16 v71, v29

    move-object/from16 v72, v28

    move-object/from16 v73, v27

    move-object/from16 v75, v26

    move-object/from16 v76, v14

    move-object/from16 v77, v13

    move-object/from16 v78, v12

    move-object/from16 v79, v10

    move-object/from16 v80, v8

    move-object/from16 v83, v41

    move-object/from16 v84, v41

    move-object/from16 v85, v41

    move-object/from16 v87, v5

    move-object/from16 v88, v2

    move/from16 v94, v15

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v101, v4

    move/from16 v103, v21

    move/from16 v104, v4

    move/from16 v105, v4

    move/from16 v106, v4

    move/from16 v107, v4

    move/from16 v108, v4

    move/from16 v111, v4

    move/from16 v113, v4

    move/from16 v118, v4

    move/from16 v120, v112

    move/from16 v121, v21

    move/from16 v125, v4

    move/from16 v126, v4

    move/from16 v127, v4

    move/from16 v129, v21

    move/from16 v135, v112

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v4

    move/from16 v143, v4

    move/from16 v144, v4

    move/from16 v145, v4

    move/from16 v146, v4

    move/from16 v147, v4

    move/from16 v148, v4

    move/from16 v150, v4

    move/from16 v152, v4

    move/from16 v153, v4

    move/from16 v154, v4

    move/from16 v155, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 p7, v4

    move/from16 p8, v4

    move/from16 p9, v4

    move/from16 p11, v4

    invoke-direct/range {v31 .. v167}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v31
.end method

.method public static final A01(LX/0Tox;LX/0aMR;I)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0Tox;->A12:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    :cond_0
    invoke-static {v3, v2, v4, v0, p2}, LX/0SPK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0Tox;LX/0Tj3;)LX/0GQH;
    .locals 23

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    iget-object v9, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0lrZ;->A00:LX/0lrZ;

    move-object/from16 v10, p0

    iget-object v4, v10, LX/0aMR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8109a70000387eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v4}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    :goto_0
    const/16 v17, 0x0

    :cond_0
    invoke-virtual {v8}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v9}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v16

    const/4 v6, 0x0

    move-object v14, v6

    move-object v15, v6

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v6 .. v22}, LX/0aMR;->A00(LX/0R9F;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0aMR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)LX/0GQH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6, v7, v4}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0R9F;LX/0Tox;LX/0Tj3;LX/03xd;LX/03xd;LX/0Rfn;LX/0jdG;LX/05vK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 21

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0aMR;->A07:LX/0kxM;

    new-instance v2, LX/0fAQ;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    invoke-direct/range {v2 .. v20}, LX/0fAQ;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0R9F;LX/0Tox;LX/0Tj3;LX/03xd;LX/03xd;LX/0Rfn;LX/0jdG;LX/0aMR;LX/05vK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v1, LX/0kxM;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kxM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0fAQ;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v2, v1, LX/0kxM;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
