.class public final LX/0Idw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pqt;

.field public A02:LX/0Mk8;

.field public A03:LX/0NBa;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Udw;LX/14dz;I)LX/0ClE;
    .locals 45

    const/4 v3, 0x0

    const/16 v33, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    sget-object v10, LX/0MZp;->A00:LX/0MZp;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LB1;

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v2}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    move-object/from16 v43, p3

    move-object/from16 v42, p4

    move-object v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v32

    const v0, -0x59bbca26

    const-string v1, "itas-android"

    invoke-static {v5, v1, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_9

    const v6, -0x5854e999

    invoke-interface {v8, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_9

    const v6, 0x43962164

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_0
    invoke-static {v5}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v8

    iget-boolean v6, v8, LX/0LSm;->A0h:Z

    if-eqz v6, :cond_8

    iget-object v12, v4, LX/0Idw;->A02:LX/0Mk8;

    const v6, 0xd7c1105

    invoke-static {v5, v1, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v10, v12, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v33

    invoke-static {v11, v10, v6}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    iget-object v6, v12, LX/0Mk8;->A04:LX/0Ibe;

    new-instance v14, LX/0Qwm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v10, v6

    move-object/from16 v12, v43

    move-object v13, v15

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v30

    :goto_1
    const v6, 0x5346d1a9

    invoke-virtual {v5, v1, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v1, v0, v3, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v6

    new-instance v11, LX/0Aq3;

    invoke-direct {v11, v6, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v29

    iget-object v6, v8, LX/0LSm;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Aoh;

    iget-object v6, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v6, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v41, v6

    invoke-static {v5}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, LX/0Aq3;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-nez v14, :cond_3

    sget-object v14, LX/06dv;->A01:LX/06dv;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x1a

    new-instance v12, LX/0hsn;

    invoke-direct {v12, v11, v6}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v10, "collection_snapshot_children_missing"

    const v6, 0x30c02842

    invoke-virtual {v14, v13, v10, v12, v6}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v25

    sget-object v10, LX/0Wjg;->A00:LX/0Wjg;

    move-object/from16 v6, v44

    invoke-virtual {v10, v6, v7, v9}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v24

    sget-object v12, LX/0Md4;->A00:LX/0Md4;

    iget-object v6, v8, LX/0LSm;->A0f:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0802;

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v2, v10, v6}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v23

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v14, LX/06dv;->A01:LX/06dv;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v10, 0x9

    new-instance v12, LX/0Sxy;

    move-object/from16 v6, v43

    invoke-direct {v12, v10, v6, v11}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "collection_mutable_children_missing"

    const v6, 0x30c02842

    invoke-virtual {v14, v13, v10, v12, v6}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    new-instance v6, LX/06I3;

    invoke-direct {v6, v9}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v2, v6}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v9

    new-instance v6, LX/0Cxe;

    invoke-direct {v6, v7, v9, v3}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-static {v2}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v7

    invoke-virtual {v7, v5, v5}, LX/0Mia;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v22

    sget-object v10, LX/0MZs;->A00:LX/0MZs;

    move-object/from16 v9, v43

    move-object/from16 v7, v42

    invoke-virtual {v10, v2, v5, v9, v7}, LX/0MZs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CKK;

    move-result-object v21

    iget-object v7, v4, LX/0Idw;->A05:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LXa;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    move-object/from16 v7, v42

    invoke-virtual {v10, v9, v7}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v20

    const v10, 0x24d4fc19

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v5, v7, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v7, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v11, LX/09VH;

    invoke-direct {v11, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    move-object/from16 v7, v42

    iget v7, v7, LX/021P;->A0B:I

    invoke-static {v5, v7}, LX/0koq;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v10, v9}, LX/0212;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v12, v10}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v16

    iget-object v6, v4, LX/0Idw;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ibd;

    move-object/from16 v14, v44

    move-object v15, v5

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    invoke-virtual/range {v13 .. v18}, LX/0Ibd;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CRo;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v10, v11, LX/04yQ;->A01:LX/06cn;

    const v6, -0x28cbe10a

    invoke-interface {v10, v6}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/0Gpi;->A06:LX/0Gpi;

    :cond_5
    sget-object v6, LX/0Gpi;->A08:LX/0Gpi;

    if-eq v10, v6, :cond_7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x1

    :goto_5
    if-ge v12, v13, :cond_0

    invoke-static {v14, v12}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v10

    const v6, 0x4e8faad8

    invoke-interface {v10, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_0

    sget-object v10, LX/0GvL;->A06:LX/0GvL;

    const v6, 0x39fd1f47

    invoke-interface {v15, v10, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-interface {v15, v10, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0GvL;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v6, 0x2

    if-eq v10, v6, :cond_7

    const/4 v6, 0x3

    if-eq v10, v6, :cond_0

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v30, v7

    goto/16 :goto_1

    :cond_9
    move-object/from16 v31, v7

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x0

    :cond_b
    move-object v12, v2

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0KIj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Uiu;LX/021P;LX/09VH;Ljava/util/List;)LX/0CNM;

    move-result-object v19

    invoke-static/range {p6 .. p6}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0Fxe;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v18

    invoke-static/range {p6 .. p6}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0Lx2;->A00(Lcom/instagram/feed/media/Media;)LX/084f;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0Fxe;->DaS(LX/084f;)LX/0Gfh;

    move-result-object v17

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v9

    :goto_6
    sget-object v7, LX/0Gpi;->A07:LX/0Gpi;

    invoke-static {v9, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v36, 0x46

    new-instance v9, LX/0QhU;

    move/from16 v35, p7

    move-object/from16 v34, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v15

    invoke-direct/range {v34 .. v40}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x19

    new-instance v10, LX/0Tcc;

    move/from16 v11, v35

    move-object v13, v15

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x8

    new-instance v8, LX/0Tcd;

    move-object/from16 v34, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v43

    invoke-direct/range {v34 .. v39}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x18

    new-instance v7, LX/0QeT;

    move-object/from16 v34, v7

    move-object/from16 v36, v43

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v32

    move-object/from16 v40, v5

    invoke-direct/range {v34 .. v40}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0CMn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0CMn;->A02:LX/10AB;

    iput-object v10, v11, LX/0CMn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0CMn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0CMn;->A03:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, -0x59bbca26

    invoke-static {v5, v1, v7, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_c

    const v3, 0x34029ff1

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/01ZX;->A0l(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    :goto_7
    sget-object v3, LX/0Gvu;->A06:LX/0Gvu;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v3, LX/06E2;

    invoke-direct {v3, v5}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v10

    iget-object v7, v4, LX/0Idw;->A03:LX/0NBa;

    const v3, -0x378e2157

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Axc;

    invoke-direct {v3, v4}, LX/0Axc;-><init>(LX/06cn;)V

    invoke-virtual {v7, v3}, LX/0NBa;->A04(LX/0Axc;)Z

    move-result v9

    move-object/from16 v3, v31

    invoke-virtual {v7, v3}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v3}, LX/0NBa;->A05(Ljava/lang/String;)Z

    move-result v7

    invoke-static/range {v31 .. v31}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v2}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v13

    const v2, 0x7ae68103

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Bse;

    invoke-direct {v2, v1}, LX/0Bse;-><init>(LX/06cn;)V

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v14

    const-wide v1, 0x3fe6666666666666L    # 0.7

    move-object/from16 v15, v29

    move/from16 v13, v33

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0ClE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    iput-object v15, v13, LX/0ClE;->A04:LX/0Bsh;

    move-object/from16 v5, v28

    iput-object v5, v13, LX/0ClE;->A06:LX/0Aoh;

    move-object/from16 v5, v41

    iput-object v5, v13, LX/0ClE;->A0N:Ljava/lang/String;

    move-object/from16 v5, v27

    iput-object v5, v13, LX/0ClE;->A0M:Ljava/lang/String;

    move-object/from16 v5, v26

    iput-object v5, v13, LX/0ClE;->A0L:Ljava/lang/Integer;

    move/from16 v5, v25

    iput v5, v13, LX/0ClE;->A02:F

    move-object/from16 v5, v24

    iput-object v5, v13, LX/0ClE;->A07:LX/0HTY;

    move-object/from16 v5, v23

    iput-object v5, v13, LX/0ClE;->A09:LX/0CVp;

    iput-object v0, v13, LX/0ClE;->A0O:Ljava/util/List;

    iput-object v6, v13, LX/0ClE;->A08:LX/0Cxe;

    move/from16 v0, v22

    iput-boolean v0, v13, LX/0ClE;->A0P:Z

    move-object/from16 v0, v32

    iput-object v0, v13, LX/0ClE;->A0D:LX/0Cl3;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0ClE;->A0C:LX/0CKK;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0ClE;->A0E:LX/0Ccf;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0ClE;->A0K:LX/0CNM;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0ClE;->A0F:LX/0Glf;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0ClE;->A0B:LX/0Gfh;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0ClE;->A0Q:Z

    iput-object v11, v13, LX/0ClE;->A0H:LX/0CMn;

    iput-boolean v12, v13, LX/0ClE;->A0R:Z

    move-object/from16 v0, v42

    iput-object v0, v13, LX/0ClE;->A0A:LX/021P;

    move-object/from16 v0, v44

    iput-object v0, v13, LX/0ClE;->A03:Landroid/content/Context;

    iput-object v10, v13, LX/0ClE;->A0G:LX/0XZP;

    iput-boolean v9, v13, LX/0ClE;->A0V:Z

    iput-boolean v8, v13, LX/0ClE;->A0T:Z

    iput-boolean v7, v13, LX/0ClE;->A0U:Z

    iput-wide v3, v13, LX/0ClE;->A01:D

    iput-wide v1, v13, LX/0ClE;->A00:D

    iput-boolean v14, v13, LX/0ClE;->A0S:Z

    move-object/from16 v0, p5

    iput-object v0, v13, LX/0ClE;->A0J:LX/0Udw;

    move-object/from16 v0, v30

    iput-object v0, v13, LX/0ClE;->A0I:LX/0Cl6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_6
.end method
