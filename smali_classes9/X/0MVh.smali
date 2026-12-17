.class public final LX/0MVh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ujf;

.field public final A02:LX/0OrA;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0OrA;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MVh;->A01:LX/0Ujf;

    iput-object p1, p0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MVh;->A02:LX/0OrA;

    const/16 v0, 0x12

    new-instance v1, LX/0Sqn;

    invoke-direct {v1, p0, v0}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVh;->A06:LX/14dz;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVh;->A05:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, p0, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MVh;->A04:LX/14dz;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MVh;->A03:LX/14dz;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0Glf;LX/0MVh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0ClI;
    .locals 77

    move/from16 v6, p15

    move/from16 v76, p17

    move-object/from16 v4, p2

    move-object/from16 v52, p9

    move-object/from16 v51, p10

    move-object/from16 v50, p11

    move-object/from16 v48, p12

    and-int/lit8 v0, p15, 0x40

    move-object/from16 v3, p1

    move/from16 v67, p13

    if-eqz v0, :cond_0

    move/from16 v0, v67

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :cond_0
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v52

    :cond_1
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v51

    :cond_2
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A15(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v50

    :cond_3
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_6
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v48

    if-eqz v48, :cond_c

    :cond_7
    :goto_1
    const v0, 0x8000

    and-int v6, p15, v0

    if-eqz v6, :cond_8

    const/16 v76, 0x0

    :cond_8
    const/4 v2, 0x0

    move-object/from16 v8, p4

    invoke-static {v2, v3, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0xa

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-static {v15}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v12, 0xe

    move-object/from16 v5, p3

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, LX/021P;->A0A:I

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    move-object/from16 v7, p7

    iget-object v1, v7, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v49, LX/0Bnd;->A00:LX/0Qdd;

    move-object/from16 v0, v49

    invoke-virtual {v3, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v52, :cond_22

    if-eqz v9, :cond_22

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v9

    iget-boolean v0, v8, LX/021P;->A3z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v11}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/16 v47, 0x1

    :goto_2
    invoke-static {v5}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v46

    invoke-static {v1}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v45

    const v0, -0x7a7e7992

    invoke-static {v3, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Bqh;

    invoke-direct {v5, v0}, LX/0Bqh;-><init>(LX/06cn;)V

    move-object/from16 v0, v45

    invoke-virtual {v0, v5}, LX/0NBJ;->A06(LX/0Bqh;)Z

    move-result v44

    const v0, 0x6d997d7f

    const-string v5, "itas-android"

    invoke-static {v3, v5, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v14, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v43, LX/09GP;

    move-object/from16 v0, v43

    invoke-direct {v0, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v42, 0xd1b

    move/from16 v9, v42

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v41

    iget-object v9, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v9, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 p0, v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9y()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v14

    :cond_a
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static/range {v16 .. v16}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v13

    const v10, 0x6340b5db

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v13, v10, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9, v14, v2, v10}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v10

    new-instance v9, LX/09TP;

    invoke-direct {v9, v10, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v10, v40

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v47, 0x0

    goto :goto_2

    :cond_c
    sget-object v48, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_1

    :cond_d
    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v39

    const v9, -0x578a566f    # -1.3637001E-14f

    invoke-static {v0, v9}, LX/01T4;->A1N(LX/06cn;I)V

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v10

    const/16 v21, 0x0

    move/from16 v53, p16

    if-eqz p16, :cond_e

    const/4 v9, 0x2

    if-le v10, v9, :cond_16

    const/16 v21, 0x1

    :cond_e
    :goto_4
    if-eqz v6, :cond_15

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x125

    invoke-static {v10, v9}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v38

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v9

    const/16 v37, 0x0

    if-eqz v9, :cond_10

    :cond_f
    const/16 v37, 0x1

    :cond_10
    new-instance v9, LX/06J0;

    invoke-direct {v9, v3}, LX/06J0;-><init>(LX/06cn;)V

    const/16 v36, 0x0

    invoke-static {v1, v9, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v35

    invoke-static {v4, v1}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v34

    sget-object v9, LX/0Wjg;->A00:LX/0Wjg;

    invoke-virtual {v9, v15, v1, v4}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v33

    sget-object v22, LX/0MZp;->A00:LX/0MZp;

    new-instance v9, LX/0LB1;

    invoke-direct {v9, v15, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v46

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v36

    invoke-virtual/range {v22 .. v29}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v32

    iget-object v9, v7, LX/0MVh;->A05:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ld1;

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v46

    move-object/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0Ld1;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CCo;

    move-result-object v31

    if-eqz v76, :cond_14

    new-instance v30, LX/0Cxe;

    move-object/from16 v10, v30

    move-object/from16 v9, v36

    invoke-direct {v10, v9, v11, v2}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_6
    invoke-static {v4}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v9

    invoke-static {v9}, LX/05ta;->A1B(LX/0041;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v10, v8, LX/021P;->A1F:LX/0Gwj;

    sget-object v9, LX/0Gwj;->A0O:LX/0Gwj;

    const/16 v29, 0x1

    if-ne v10, v9, :cond_12

    :cond_11
    const/16 v29, 0x0

    :cond_12
    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v28

    const/16 v27, 0x2c7

    move/from16 v9, v27

    invoke-static {v0, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v26

    if-eqz v6, :cond_13

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0x125

    invoke-static {v10, v9}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v59

    :goto_7
    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v61

    const/16 v68, 0x6

    new-instance v15, LX/0Tbn;

    move/from16 v66, p14

    move-object/from16 v62, v15

    move-object/from16 v63, v3

    move-object/from16 v64, v8

    move-object/from16 v65, v7

    invoke-direct/range {v62 .. v68}, LX/0Tbn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MVh;III)V

    const/16 v10, 0x22

    new-instance v25, LX/0pBk;

    move-object/from16 v9, v25

    invoke-direct {v9, v10, v8, v4, v7}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x32

    new-instance v24, LX/0pBN;

    move-object/from16 v9, v24

    invoke-direct {v9, v10, v8, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v75, 0x7

    new-instance v23, LX/0Tbn;

    move-object/from16 v69, v23

    move-object/from16 v70, v4

    move-object/from16 v71, v8

    move-object/from16 v72, v7

    move/from16 v73, v66

    move/from16 v74, v67

    invoke-direct/range {v69 .. v75}, LX/0Tbn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MVh;III)V

    const/16 v75, 0x8

    new-instance v22, LX/0Tbn;

    move-object/from16 v69, v22

    move-object/from16 v70, v3

    move/from16 v73, v67

    move/from16 v74, v66

    invoke-direct/range {v69 .. v75}, LX/0Tbn;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MVh;III)V

    const/16 v9, 0x58

    invoke-static {v7, v4, v9}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v20

    new-instance v19, LX/0Tew;

    move-object/from16 v54, v19

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v46

    move-object/from16 v58, v7

    move/from16 v60, v67

    move/from16 v62, v11

    invoke-direct/range {v54 .. v62}, LX/0Tew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    const/16 v71, 0x1b

    new-instance v18, LX/0p2A;

    move-object/from16 v70, v18

    move-object/from16 v72, v3

    move-object/from16 v73, v4

    move-object/from16 v74, v7

    move-object/from16 v75, v46

    invoke-direct/range {v70 .. v76}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v11, LX/0TdA;

    invoke-direct {v11, v12, v4, v7, v8}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x33

    new-instance v12, LX/0ooo;

    move-object/from16 v9, v46

    invoke-direct {v12, v10, v4, v9, v7}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x34

    new-instance v10, LX/0ooo;

    invoke-direct {v10, v9, v4, v3, v7}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v60, 0x4

    new-instance v17, LX/0Tce;

    move-object/from16 v54, v17

    move-object/from16 v55, v3

    move-object/from16 v56, v4

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    invoke-direct/range {v54 .. v60}, LX/0Tce;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MVh;I)V

    const/16 v60, 0x5

    new-instance v16, LX/0Tce;

    move-object/from16 v54, v16

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    invoke-direct/range {v54 .. v60}, LX/0Tce;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MVh;I)V

    const/16 v13, 0x52

    new-instance v14, LX/0QjP;

    move/from16 v9, v67

    invoke-direct {v14, v3, v9, v13}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    new-instance v13, LX/0Tce;

    move-object/from16 v54, v13

    move-object/from16 v55, v3

    move-object/from16 v56, v4

    move/from16 v60, v68

    invoke-direct/range {v54 .. v60}, LX/0Tce;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MVh;I)V

    new-instance v9, LX/0Ck2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0Ck2;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v25

    iput-object v15, v9, LX/0Ck2;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v24

    iput-object v15, v9, LX/0Ck2;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v23

    iput-object v15, v9, LX/0Ck2;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v22

    iput-object v15, v9, LX/0Ck2;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v20

    iput-object v15, v9, LX/0Ck2;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, v19

    iput-object v15, v9, LX/0Ck2;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v15, v18

    iput-object v15, v9, LX/0Ck2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0Ck2;->A0D:LX/10AB;

    iput-object v12, v9, LX/0Ck2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Ck2;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v17

    iput-object v10, v9, LX/0Ck2;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v16

    iput-object v10, v9, LX/0Ck2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0Ck2;->A0C:LX/10AB;

    iput-object v13, v9, LX/0Ck2;->A06:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v16, 0x20095

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NBN;

    invoke-static/range {v52 .. v52}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v15}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, -0x43829b2d

    invoke-virtual {v11, v5, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v5, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v10, LX/083p;

    invoke-direct {v10, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object/from16 v59, v36

    goto/16 :goto_7

    :cond_14
    iget-object v9, v7, LX/0MVh;->A03:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Kx3;

    const v9, 0x4c44bdcd    # 5.157458E7f

    invoke-static {v4, v5, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-static {v9, v10}, LX/0Kx3;->A00(LX/06cn;LX/0Kx3;)LX/0Cxe;

    move-result-object v30

    goto/16 :goto_6

    :cond_15
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_16
    if-ne v10, v9, :cond_e

    const v9, 0x4c17d

    invoke-static {v1, v9, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x81074d00002826L

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_4

    :cond_17
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const v10, -0x732249f2

    invoke-interface {v0, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, -0x4a0c3a69

    invoke-static {v5, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v10, LX/083r;

    invoke-direct {v10, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1, v10, v13}, LX/0NBN;->A03(Lcom/instagram/common/session/UserSession;LX/083r;Ljava/util/ArrayList;)F

    move-result v20

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NBN;

    const/16 v11, 0xb5

    new-instance v12, LX/0klk;

    move-object/from16 v10, v52

    invoke-direct {v12, v10, v11}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    move/from16 v10, v27

    invoke-static {v0, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v15

    const/16 v14, 0x24

    new-instance v11, LX/0Ssj;

    move-object/from16 v10, v43

    invoke-direct {v11, v10, v14}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v12, v11, v15}, LX/0NBN;->A05(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v19

    if-eqz v6, :cond_18

    move/from16 v10, v42

    invoke-static {v6, v10}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    move-object/from16 v6, v49

    invoke-virtual {v4, v1, v6}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_21

    move/from16 v6, v42

    invoke-static {v10, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v10

    :cond_19
    :goto_9
    const v6, -0x3ec44483

    invoke-virtual {v3, v5, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    new-instance v6, LX/0EqC;

    invoke-direct {v6, v11}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v18

    const v6, 0x17c61b5b

    invoke-static {v4, v5, v6, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0Mru;->A00(LX/06cn;)Z

    move-result v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A52()Ljava/lang/Boolean;

    move-result-object v16

    iget-object v4, v4, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    new-instance v11, LX/0LYc;

    invoke-direct {v11, v1}, LX/0LYc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0Ax3;

    invoke-direct {v1, v6}, LX/0Ax3;-><init>(LX/06cn;)V

    const-string v58, "cta_extension_tap_on_media"

    move-object/from16 v54, v11

    move-object/from16 v55, v46

    move-object/from16 v56, v8

    move-object/from16 v57, v1

    move-object/from16 v59, p0

    invoke-virtual/range {v54 .. v59}, LX/0LYc;->A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;

    move-result-object v11

    const v1, 0x6198a73e

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0Btx;

    invoke-direct {v1, v6}, LX/0Btx;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/0MVh;->A06:LX/14dz;

    move-object/from16 v22, v1

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    invoke-static {v0, v1}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NBa;

    const v1, -0x5d3de466

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v7}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6, v7}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1a
    const/4 v12, 0x1

    :goto_a
    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    const v15, 0x35b320f3

    invoke-static {v3, v5, v15, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v14, 0x10e895f0

    invoke-interface {v1, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1f

    const v1, -0x5854e999

    invoke-interface {v6, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1f

    const v1, 0x43962164

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v6

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NBa;

    invoke-static {v3, v5, v15, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v14}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, -0x5854e999

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v1, 0x43962164

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v13, v1}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v3

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v22 .. v22}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    invoke-static {v0, v1}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v5, 0x0

    if-eqz v44, :cond_1d

    :cond_1c
    const/4 v5, 0x1

    if-eqz v44, :cond_1d

    move-object/from16 v0, v45

    iget-object v13, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc001f0422L

    invoke-static {v13, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-int v13, v0

    :goto_d
    move-object/from16 v0, v41

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ClI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ClI;->A0M:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0ClI;->A0L:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0ClI;->A0Q:Ljava/util/List;

    move/from16 v0, v39

    iput v0, v1, LX/0ClI;->A04:I

    move/from16 v0, v66

    iput v0, v1, LX/0ClI;->A07:I

    move/from16 v0, v67

    iput v0, v1, LX/0ClI;->A06:I

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0ClI;->A0D:LX/0Glf;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0ClI;->A0B:LX/0Gfh;

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0ClI;->A0V:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0ClI;->A0d:Z

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0ClI;->A0S:Ljava/util/Map;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0ClI;->A0R:Ljava/util/Map;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0ClI;->A0T:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0ClI;->A0P:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0ClI;->A0U:Z

    move/from16 v0, v35

    iput v0, v1, LX/0ClI;->A03:F

    move/from16 v0, v34

    iput v0, v1, LX/0ClI;->A01:F

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ClI;->A09:LX/0HTY;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ClI;->A0C:LX/0Cl3;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ClI;->A0H:LX/0CCo;

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0ClI;->A0f:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ClI;->A0A:LX/0Cxe;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0ClI;->A0Z:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0ClI;->A0Y:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0ClI;->A0W:Z

    iput-object v9, v1, LX/0ClI;->A0F:LX/0Ck2;

    move/from16 v0, v20

    iput v0, v1, LX/0ClI;->A02:F

    iput-object v10, v1, LX/0ClI;->A0N:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ClI;->A0E:LX/00XQ;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ClI;->A0a:Z

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0ClI;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ClI;->A0I:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0ClI;->A08:LX/0SmF;

    iput-object v11, v1, LX/0ClI;->A0G:LX/0Ce6;

    iput-object v8, v1, LX/0ClI;->A0K:Ljava/lang/String;

    iput-boolean v12, v1, LX/0ClI;->A0e:Z

    iput-wide v6, v1, LX/0ClI;->A00:D

    iput-boolean v3, v1, LX/0ClI;->A0b:Z

    iput-boolean v5, v1, LX/0ClI;->A0c:Z

    iput v13, v1, LX/0ClI;->A05:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0ClI;->A0X:Z

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0ClI;->A0O:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v1, v36

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v1, v36

    goto/16 :goto_b

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_21
    move-object/from16 v10, v36

    goto/16 :goto_9

    :cond_22
    const/4 v1, 0x0

    return-object v1
.end method
