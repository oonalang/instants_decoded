.class public final LX/0Lh1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bBF;

.field public A02:LX/0IUN;

.field public A03:LX/07ot;

.field public A04:LX/0Kx2;

.field public A05:LX/0Kx3;

.field public A06:LX/0HiU;

.field public A07:LX/0MuU;

.field public A08:LX/0Mk8;

.field public A09:LX/0OrA;

.field public A0A:LX/14dz;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Lh1;LX/0Ubx;LX/0Cl5;LX/0LSm;III)LX/0Clb;
    .locals 61

    const/4 v4, 0x0

    const/16 v22, 0x1

    move-object/from16 v56, p3

    invoke-static/range {v56 .. v56}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 p3, p9

    invoke-static/range {p3 .. p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v20, LX/0Mc2;->A00:LX/0Mc2;

    move-object/from16 v5, p6

    iget-object v3, v5, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82048e00760b6bL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_0

    cmp-long v7, v0, v9

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    cmp-long v9, v7, v0

    if-lez v9, :cond_0

    long-to-int v7, v0

    invoke-static {v10, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    :cond_0
    invoke-static/range {v56 .. v56}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v60

    const v0, -0xcae266

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v6, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v15, 0x48033

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v11, -0x40dc1cb9

    invoke-static {v14, v7, v1, v11}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    const v10, 0x12e24eb8

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    invoke-static {v13, v0, v12, v10}, LX/0BvW;->A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v9, LX/0MsY;->A00:LX/0MsY;

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v8

    :goto_0
    move/from16 p2, p12

    move/from16 v0, p2

    invoke-virtual {v9, v13, v12, v8, v0}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    move-result-object v26

    if-nez v26, :cond_1

    move-object/from16 v26, v18

    :cond_1
    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v7, v1, v11}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v13, v0, v12, v10}, LX/0BvW;->A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v8

    :goto_1
    move/from16 v0, p2

    invoke-virtual {v9, v13, v12, v8, v0}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    const v0, 0x16c5791f

    const-string v9, "itas-android"

    invoke-static {v6, v9, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v12, v5, LX/0Lh1;->A02:LX/0IUN;

    move-object/from16 v8, p3

    iget-object v10, v8, LX/0LSm;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0Lh1;->A01:LX/0bBF;

    new-instance v31, LX/0Pqc;

    move-object/from16 p0, p4

    move-object/from16 v13, v31

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v8, p0

    iget v11, v8, LX/021P;->A0E:I

    const/16 v8, 0x70

    invoke-static {v0, v8}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v35

    const v8, 0x22f32d2f

    invoke-static {v0, v2, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v36

    const/16 v10, 0xb

    new-instance v8, LX/0Shy;

    invoke-direct {v8, v10, v6, v5}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v56

    move-object/from16 v30, v18

    move-object/from16 v32, v8

    move/from16 v33, v11

    move/from16 v34, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v18

    invoke-virtual/range {v27 .. v36}, LX/0IUN;->A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;

    move-result-object v27

    move-object/from16 v8, p3

    iget-boolean v8, v8, LX/0LSm;->A0h:Z

    move/from16 v30, v8

    if-eqz v8, :cond_2

    iget-object v8, v5, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NBa;

    const v8, -0x2d4135b0

    invoke-virtual {v6, v9, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v8, v10}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v8

    const/16 v25, 0x1

    if-nez v8, :cond_3

    :cond_2
    const/16 v25, 0x0

    :cond_3
    move-object/from16 v8, p3

    iget-object v8, v8, LX/0LSm;->A0I:LX/14dz;

    invoke-static {v8}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p3 .. p3}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v33

    if-eqz v30, :cond_11

    iget-object v11, v5, LX/0Lh1;->A08:LX/0Mk8;

    const v8, 0xd7c1105

    invoke-static {v6, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    iget-object v10, v11, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v22

    invoke-static {v12, v10, v8}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v8, v11, LX/0Mk8;->A04:LX/0Ibe;

    new-instance v15, LX/0Qwm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v11, v8

    move-object/from16 v13, v56

    move-object/from16 v14, p0

    move-object/from16 v16, p3

    invoke-virtual/range {v11 .. v16}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v24

    :goto_2
    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v53

    sget-object v52, LX/0MYx;->A00:LX/0MYx;

    move-object/from16 v8, p0

    iget-object v10, v8, LX/021P;->A1F:LX/0Gwj;

    sget-object v8, LX/0Gwj;->A0D:LX/0Gwj;

    invoke-static {v10, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v8, 0x2f

    new-instance v11, LX/0ooT;

    invoke-direct {v11, v5, v8}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x30

    new-instance v8, LX/0ooT;

    invoke-direct {v8, v5, v10}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    if-nez v12, :cond_f

    sget-object v28, LX/03Sm;->A02:LX/03Sm;

    :goto_3
    sget-object v10, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v6}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v8

    invoke-virtual {v10, v3, v8}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v23

    const/16 v8, 0x13d

    invoke-static {v0, v8}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_4

    const/16 v40, 0x0

    if-eqz v23, :cond_5

    :cond_4
    const/16 v40, 0x1

    :cond_5
    move/from16 v8, p11

    invoke-static {v6, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v39

    if-eqz v23, :cond_e

    new-instance v42, LX/0Cxe;

    move-object/from16 v11, v42

    move/from16 v10, v22

    move-object/from16 v8, v18

    invoke-direct {v11, v8, v10, v4}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_4
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v8, 0x76ecac2c

    invoke-static {v0, v8, v4}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v10

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v11, v10}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

    move-result-object v45

    invoke-static {v6}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v8

    invoke-static {v8}, LX/0PUE;->A00(LX/002L;)I

    move-result v13

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object v10, v6

    instance-of v8, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v8, :cond_c

    instance-of v8, v6, LX/0Ufl;

    const v10, -0x1c8c9cae

    if-eqz v8, :cond_b

    invoke-interface {v6, v10, v9}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    :goto_5
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x1c9b1b5a

    invoke-static {v10, v8}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v8, -0xec4f550

    invoke-interface {v10, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v10, v30

    move-object/from16 v8, v20

    invoke-virtual {v8, v3, v10, v14}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v8

    if-le v11, v8, :cond_6

    move v11, v8

    :cond_6
    new-instance v51, LX/0CMi;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v51

    iput v13, v8, LX/0CMi;->A00:I

    iput-boolean v10, v8, LX/0CMi;->A02:Z

    iput-boolean v12, v8, LX/0CMi;->A03:Z

    iput v11, v8, LX/0CMi;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0Lh1;->A06:LX/0HiU;

    const v8, -0x149989da

    invoke-virtual {v6, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7, v1, v4, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v8

    new-instance v13, LX/09Uy;

    invoke-direct {v13, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x379

    invoke-static {v12, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    const v19, 0x62abb0f9

    move/from16 v8, v19

    invoke-static {v12, v2, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    iget-object v11, v10, LX/0HiU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v20

    move/from16 v8, v16

    invoke-virtual {v10, v11, v8, v15}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v11

    const/16 v8, 0x3c

    invoke-static {v12, v8}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v10

    if-le v10, v11, :cond_7

    move v10, v11

    :cond_7
    const/16 v8, 0x3b

    new-instance v14, LX/0osj;

    invoke-direct {v14, v8}, LX/0osj;-><init>(I)V

    const v8, 0x7296dd7

    invoke-static {v12, v14, v8}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    if-le v14, v11, :cond_8

    move v14, v11

    :cond_8
    const/16 v8, 0x6c

    invoke-static {v12, v8}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v8

    if-le v8, v11, :cond_9

    move v8, v11

    :cond_9
    new-instance v50, LX/0CZN;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v50

    iput v10, v11, LX/0CZN;->A02:I

    iput v14, v11, LX/0CZN;->A01:I

    iput-boolean v15, v11, LX/0CZN;->A05:Z

    move/from16 v10, v16

    iput-boolean v10, v11, LX/0CZN;->A04:Z

    iput v8, v11, LX/0CZN;->A00:I

    iput-object v13, v11, LX/0CZN;->A03:LX/09Uy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x24d4fc19

    invoke-virtual {v6, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v11, LX/09VH;

    invoke-direct {v11, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v55

    move-object/from16 v8, p0

    iget v8, v8, LX/021P;->A0B:I

    invoke-static {v6, v8}, LX/0koq;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    move-object/from16 v8, v18

    invoke-static {v8, v10}, LX/0212;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    const/16 v8, 0x1d

    invoke-static {v10, v8}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v11

    goto/16 :goto_6

    :cond_b
    instance-of v8, v6, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v8, :cond_d

    new-instance v10, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v10, v6}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_c
    check-cast v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_d
    invoke-interface {v6, v9, v10}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    instance-of v8, v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_2a

    check-cast v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v10, :cond_2a

    goto/16 :goto_5

    :cond_e
    iget-object v10, v5, LX/0Lh1;->A05:LX/0Kx3;

    const v8, 0x4c44bdcd    # 5.157458E7f

    invoke-static {v6, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10}, LX/0Kx3;->A00(LX/06cn;LX/0Kx3;)LX/0Cxe;

    move-result-object v42

    goto/16 :goto_4

    :cond_f
    if-eqz v53, :cond_10

    invoke-virtual {v11}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v28

    :goto_8
    check-cast v28, LX/03Sm;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v28

    goto :goto_8

    :cond_11
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v8, v18

    goto/16 :goto_1

    :cond_13
    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_14
    move-object/from16 v54, v3

    move-object/from16 v57, p0

    move-object/from16 v58, v11

    move-object/from16 v59, v18

    invoke-static/range {v54 .. v59}, LX/0KIj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Uiu;LX/021P;LX/09VH;Ljava/util/List;)LX/0CNM;

    move-result-object v49

    invoke-static {v6}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v8

    invoke-static {v8}, LX/0PUE;->A00(LX/002L;)I

    move-result v48

    invoke-static {v6}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v5, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v8

    const/16 v47, 0x0

    if-eqz v8, :cond_16

    :cond_15
    const/16 v47, 0x1

    :cond_16
    iget-object v8, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v54, v8

    iget-object v8, v5, LX/0Lh1;->A03:LX/07ot;

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_17

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x811532000075a3L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    const/16 v46, 0x0

    :cond_18
    const/16 v8, 0x183

    invoke-static {v0, v8}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v44

    const v0, 0x3d450e0e

    invoke-virtual {v6, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v7, v1, v4, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08FQ;

    invoke-direct {v1, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v43, LX/0Pyd;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0Pyd;->A01:LX/08FQ;

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Pyd;->A00:LX/021P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IXM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 p1, p5

    move-object/from16 v57, v0

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    invoke-virtual/range {v57 .. v62}, LX/0IXM;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CHM;

    move-result-object v41

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v38, LX/03PB;->A02:LX/03PB;

    :goto_9
    const v0, 0x20ea17fd

    invoke-static {v6, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awg;

    invoke-direct {v1, v0}, LX/0Awg;-><init>(LX/06cn;)V

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v37

    new-instance v0, LX/06E2;

    invoke-direct {v0, v6}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v36

    invoke-static {v6}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v5, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v34

    iget-object v0, v5, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0NBa;->A05(Ljava/lang/String;)Z

    move-result v32

    iget-object v0, v5, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v17

    const v8, -0x17dcda99

    invoke-static {v6, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d7800044cd1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v16, 0x0

    :goto_a
    invoke-static {v6, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800044cd1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    :goto_b
    const/16 v31, 0x0

    :cond_1a
    const v7, -0x35c33045

    invoke-static {v6, v9, v7, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v2, 0x72

    invoke-static {v0, v2}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d78000b4cd4L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    const/16 v0, 0x2d

    :goto_c
    mul-int/lit8 v29, v0, 0x2

    invoke-static {v6, v9, v7, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000b4cd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1c
    const/16 v13, 0x8

    :goto_d
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000c4cd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000e4cd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    move-object/from16 v2, v52

    move-object/from16 v1, v28

    move/from16 v0, v53

    invoke-virtual {v2, v3, v1, v0}, LX/0MYx;->A00(Lcom/instagram/common/session/UserSession;LX/03Sm;Z)J

    move-result-wide v7

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LSm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J2;

    invoke-static {v3, v6, v0}, LX/0KEy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z

    move-result v19

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NSz;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LSm;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v15

    if-eqz v30, :cond_20

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0LSm;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09RX;

    :goto_e
    invoke-static {v3}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v10, 0x0

    invoke-static {v3}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048e0072146eL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    iget-object v1, v5, LX/0Lh1;->A07:LX/0MuU;

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v4

    const v0, 0x71ed1d9

    invoke-virtual {v6, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Bqb;

    invoke-direct {v0, v2}, LX/0Bqb;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0NTA;->A0D(LX/0Bqb;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v4, LX/0Igz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Igz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Igz;->A06:LX/0MuU;

    iput-object v6, v4, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0Igz;->A04:LX/021P;

    move-object/from16 v0, v56

    iput-object v0, v4, LX/0Igz;->A03:LX/0Uiu;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0Igz;->A05:LX/0LSm;

    move-object/from16 v0, p0

    invoke-virtual {v1, v3, v6, v0}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    iput v0, v4, LX/0Igz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const-wide v2, 0x3fe6666666666666L    # 0.7

    move-object/from16 v1, v33

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Clb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v1, v5, LX/0Clb;->A09:LX/0Bsh;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0Clb;->A0F:LX/021P;

    move/from16 v0, p10

    iput v0, v5, LX/0Clb;->A04:I

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0Clb;->A08:Landroid/util/Size;

    move/from16 v0, p2

    iput v0, v5, LX/0Clb;->A02:I

    move/from16 v0, v40

    iput-boolean v0, v5, LX/0Clb;->A0Z:Z

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0Clb;->A0E:LX/0Cxe;

    move-object/from16 v0, v45

    iput-object v0, v5, LX/0Clb;->A0A:LX/0BwR;

    move-object/from16 v0, v51

    iput-object v0, v5, LX/0Clb;->A0L:LX/0CMi;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/0Clb;->A0S:LX/0CNM;

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0Clb;->A0R:LX/0CZN;

    move/from16 v0, v48

    iput v0, v5, LX/0Clb;->A03:I

    move/from16 v0, v47

    iput-boolean v0, v5, LX/0Clb;->A0j:Z

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0Clb;->A0U:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v5, LX/0Clb;->A0h:Z

    iput-boolean v0, v5, LX/0Clb;->A0b:Z

    move/from16 v0, v44

    iput-boolean v0, v5, LX/0Clb;->A0i:Z

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0Clb;->A0G:LX/0DBf;

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0Clb;->A0I:LX/0Ua3;

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0Clb;->A0P:LX/0CHM;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0Clb;->A0C:LX/03PB;

    move/from16 v0, v37

    iput-boolean v0, v5, LX/0Clb;->A0Y:Z

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0Clb;->A0J:LX/0XZP;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0Clb;->A0T:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0Clb;->A0p:Z

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0Clb;->A01:D

    move/from16 v0, v34

    iput-boolean v0, v5, LX/0Clb;->A0n:Z

    move/from16 v0, v32

    iput-boolean v0, v5, LX/0Clb;->A0o:Z

    iput-wide v2, v5, LX/0Clb;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0Clb;->A0m:Z

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0Clb;->A0l:Z

    move/from16 v0, v29

    iput v0, v5, LX/0Clb;->A05:I

    iput v13, v5, LX/0Clb;->A06:I

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0Clb;->A0a:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0Clb;->A0c:Z

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0Clb;->A0B:LX/03Sm;

    iput-wide v7, v5, LX/0Clb;->A07:J

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0Clb;->A0k:Z

    iput-object v12, v5, LX/0Clb;->A0X:Ljava/util/Set;

    move-object/from16 v0, p8

    iput-object v0, v5, LX/0Clb;->A0N:LX/0Cl5;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0Clb;->A0M:LX/0Ubx;

    iput-object v15, v5, LX/0Clb;->A0V:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0Clb;->A0d:Z

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0Clb;->A0O:LX/0Cl6;

    iput-object v11, v5, LX/0Clb;->A0Q:LX/09RX;

    iput-boolean v14, v5, LX/0Clb;->A0e:Z

    iput-boolean v10, v5, LX/0Clb;->A0f:Z

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0Clb;->A0g:Z

    iput-object v4, v5, LX/0Clb;->A0K:LX/0Igz;

    move-object/from16 v0, v46

    iput-object v0, v5, LX/0Clb;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_21
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800084cd3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d7800071a0eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    goto/16 :goto_d

    :cond_22
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d7800084cd3L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820d7800061a0dL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x184

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800034cd0L

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800054cd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_1a

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x71

    invoke-static {v7, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_25

    const-wide v0, 0x810d7800024ccfL

    goto :goto_10

    :cond_25
    const-wide v0, 0x810d7800014cceL

    goto :goto_10

    :cond_26
    const/16 v0, 0x184

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d7800034cd0L

    :goto_11
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_a

    :cond_27
    const/16 v0, 0x71

    invoke-static {v7, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v0, :cond_28

    const-wide v0, 0x810d7800024ccfL

    goto :goto_11

    :cond_28
    const-wide v0, 0x810d7800014cceL

    goto :goto_11

    :cond_29
    sget-object v38, LX/03PB;->A03:LX/03PB;

    goto/16 :goto_9

    :cond_2a
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0How;LX/0Ubx;LX/0Cl5;LX/0LSm;II)LX/0Clb;
    .locals 63

    const/4 v4, 0x0

    const/16 v24, 0x1

    move-object/from16 v62, p2

    invoke-static/range {v62 .. v62}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v61, p8

    invoke-static/range {v61 .. v61}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v21, LX/0Mc2;->A00:LX/0Mc2;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82048e00760b6bL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_0

    cmp-long v7, v0, v9

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    cmp-long v9, v7, v0

    if-lez v9, :cond_0

    long-to-int v7, v0

    invoke-static {v10, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    :cond_0
    invoke-static/range {v62 .. v62}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v57

    const v0, -0xcae266

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v5, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v14, 0x48033

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p5

    iget-object v10, v0, LX/0How;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0How;->A00:Landroid/content/Context;

    const v0, -0x40dc1cb9

    invoke-static {v12, v7, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v8

    const v11, 0x12e24eb8

    invoke-static {v9, v8, v10, v11}, LX/0BvW;->A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    sget-object v8, LX/0MsY;->A00:LX/0MsY;

    const/16 v18, 0x0

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v13

    :goto_0
    invoke-virtual {v8, v9, v10, v13, v4}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    move-result-object v30

    if-nez v30, :cond_1

    move-object/from16 v30, v18

    :cond_1
    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v7, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v9, v0, v10, v11}, LX/0BvW;->A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v9, v10, v0, v4}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    const v0, 0x16c5791f

    const-string v9, "itas-android"

    invoke-static {v5, v9, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v12, v6, LX/0Lh1;->A02:LX/0IUN;

    move-object/from16 v8, v61

    iget-object v10, v8, LX/0LSm;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0Lh1;->A01:LX/0bBF;

    new-instance v35, LX/0Pqc;

    move-object/from16 v58, p3

    move-object/from16 v13, v35

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v58

    move-object/from16 v17, v10

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v8, v58

    iget v11, v8, LX/021P;->A0E:I

    const/16 v8, 0x70

    invoke-static {v0, v8}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v39

    const v8, 0x22f32d2f

    invoke-static {v0, v2, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v40

    const/16 v10, 0xb

    new-instance v8, LX/0Shy;

    invoke-direct {v8, v10, v5, v6}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v62

    move-object/from16 v34, v18

    move-object/from16 v36, v8

    move/from16 v37, v11

    move/from16 v38, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v18

    invoke-virtual/range {v31 .. v40}, LX/0IUN;->A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;

    move-result-object v29

    move-object/from16 v8, v61

    iget-boolean v8, v8, LX/0LSm;->A0h:Z

    move/from16 v31, v8

    if-eqz v8, :cond_2

    iget-object v8, v6, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NBa;

    const v8, -0x2d4135b0

    invoke-virtual {v5, v9, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10}, LX/0NBa;->A01(LX/06cn;LX/0NBa;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v8, v10}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v8

    const/16 v28, 0x1

    if-nez v8, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    move-object/from16 v8, v61

    iget-object v8, v8, LX/0LSm;->A0I:LX/14dz;

    invoke-static {v8}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v61 .. v61}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v34

    if-eqz v31, :cond_11

    iget-object v11, v6, LX/0Lh1;->A08:LX/0Mk8;

    const v8, 0xd7c1105

    invoke-static {v5, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    iget-object v10, v11, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v24

    invoke-static {v12, v10, v8}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v8, v11, LX/0Mk8;->A04:LX/0Ibe;

    new-instance v15, LX/0Qwm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v11, v8

    move-object/from16 v13, v62

    move-object/from16 v14, v58

    move-object/from16 v16, v61

    invoke-virtual/range {v11 .. v16}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v26

    :goto_2
    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v53

    sget-object v20, LX/0MYx;->A00:LX/0MYx;

    move-object/from16 v8, v58

    iget-object v10, v8, LX/021P;->A1F:LX/0Gwj;

    sget-object v8, LX/0Gwj;->A0D:LX/0Gwj;

    invoke-static {v10, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v8, 0x2f

    new-instance v11, LX/0ooT;

    invoke-direct {v11, v6, v8}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x30

    new-instance v8, LX/0ooT;

    invoke-direct {v8, v6, v10}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    if-nez v12, :cond_f

    sget-object v27, LX/03Sm;->A02:LX/03Sm;

    :goto_3
    sget-object v10, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v5}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v8

    invoke-virtual {v10, v3, v8}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v25

    const/16 v8, 0x13d

    invoke-static {v0, v8}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_4

    const/16 v42, 0x0

    if-eqz v25, :cond_5

    :cond_4
    const/16 v42, 0x1

    :cond_5
    move/from16 v8, p10

    invoke-static {v5, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v41

    if-eqz v25, :cond_e

    new-instance v43, LX/0Cxe;

    move-object/from16 v11, v43

    move/from16 v10, v24

    move-object/from16 v8, v18

    invoke-direct {v11, v8, v10, v4}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v8, 0x76ecac2c

    invoke-static {v0, v8, v4}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v10

    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v11, v10}, LX/0Iza;->A00(Lcom/instagram/user/model/User;ZZ)LX/0BwR;

    move-result-object v47

    invoke-static {v5}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v8

    invoke-static {v8}, LX/0PUE;->A00(LX/002L;)I

    move-result v13

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object v10, v5

    instance-of v8, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v8, :cond_c

    instance-of v8, v5, LX/0Ufl;

    const v10, -0x1c8c9cae

    if-eqz v8, :cond_b

    invoke-interface {v5, v10, v9}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    :goto_5
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x1c9b1b5a

    invoke-static {v10, v8}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v8, -0xec4f550

    invoke-interface {v10, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v10, v31

    move-object/from16 v8, v21

    invoke-virtual {v8, v3, v10, v14}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v8

    if-le v11, v8, :cond_6

    move v11, v8

    :cond_6
    new-instance v52, LX/0CMi;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v52

    iput v13, v8, LX/0CMi;->A00:I

    iput-boolean v10, v8, LX/0CMi;->A02:Z

    iput-boolean v12, v8, LX/0CMi;->A03:Z

    iput v11, v8, LX/0CMi;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, LX/0Lh1;->A06:LX/0HiU;

    const v8, -0x149989da

    invoke-virtual {v5, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v7, v1, v4, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v8

    new-instance v13, LX/09Uy;

    invoke-direct {v13, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x379

    invoke-static {v12, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    const v19, 0x62abb0f9

    move/from16 v8, v19

    invoke-static {v12, v2, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v15

    iget-object v11, v10, LX/0HiU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v21

    move/from16 v8, v16

    invoke-virtual {v10, v11, v8, v15}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v11

    const/16 v8, 0x3c

    invoke-static {v12, v8}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v10

    if-le v10, v11, :cond_7

    move v10, v11

    :cond_7
    const/16 v8, 0x3b

    new-instance v14, LX/0osj;

    invoke-direct {v14, v8}, LX/0osj;-><init>(I)V

    const v8, 0x7296dd7

    invoke-static {v12, v14, v8}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    if-le v14, v11, :cond_8

    move v14, v11

    :cond_8
    const/16 v8, 0x6c

    invoke-static {v12, v8}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v8

    if-le v8, v11, :cond_9

    move v8, v11

    :cond_9
    new-instance v51, LX/0CZN;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v51

    iput v10, v11, LX/0CZN;->A02:I

    iput v14, v11, LX/0CZN;->A01:I

    iput-boolean v15, v11, LX/0CZN;->A05:Z

    move/from16 v10, v16

    iput-boolean v10, v11, LX/0CZN;->A04:Z

    iput v8, v11, LX/0CZN;->A00:I

    iput-object v13, v11, LX/0CZN;->A03:LX/09Uy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x24d4fc19

    invoke-virtual {v5, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v11, LX/09VH;

    invoke-direct {v11, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v36

    move-object/from16 v8, v58

    iget v8, v8, LX/021P;->A0B:I

    invoke-static {v5, v8}, LX/0koq;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    move-object/from16 v8, v18

    invoke-static {v8, v10}, LX/0212;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    const/16 v8, 0x1d

    invoke-static {v10, v8}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v11

    goto/16 :goto_6

    :cond_b
    instance-of v8, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v8, :cond_d

    new-instance v10, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v10, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_c
    check-cast v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_d
    invoke-interface {v5, v9, v10}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    instance-of v8, v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v8, :cond_2a

    check-cast v10, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v10, :cond_2a

    goto/16 :goto_5

    :cond_e
    iget-object v10, v6, LX/0Lh1;->A05:LX/0Kx3;

    const v8, 0x4c44bdcd    # 5.157458E7f

    invoke-static {v5, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10}, LX/0Kx3;->A00(LX/06cn;LX/0Kx3;)LX/0Cxe;

    move-result-object v43

    goto/16 :goto_4

    :cond_f
    if-eqz v53, :cond_10

    invoke-virtual {v11}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v27

    :goto_8
    check-cast v27, LX/03Sm;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8}, LX/0ooT;->invoke()Ljava/lang/Object;

    move-result-object v27

    goto :goto_8

    :cond_11
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_12
    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_13
    move-object/from16 v13, v18

    goto/16 :goto_0

    :cond_14
    move-object/from16 v35, v3

    move-object/from16 v37, v62

    move-object/from16 v38, v58

    move-object/from16 v39, v11

    move-object/from16 v40, v18

    invoke-static/range {v35 .. v40}, LX/0KIj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Uiu;LX/021P;LX/09VH;Ljava/util/List;)LX/0CNM;

    move-result-object v50

    invoke-static {v5}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v8

    invoke-static {v8}, LX/0PUE;->A00(LX/002L;)I

    move-result v49

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v6, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v8

    const/16 v48, 0x0

    if-eqz v8, :cond_16

    :cond_15
    const/16 v48, 0x1

    :cond_16
    iget-object v8, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v60, v8

    iget-object v8, v6, LX/0Lh1;->A03:LX/07ot;

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_17

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x811532000075a3L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    const/16 v46, 0x0

    :cond_18
    const/16 v8, 0x183

    invoke-static {v0, v8}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v45

    const v0, 0x3d450e0e

    invoke-virtual {v5, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v7, v1, v4, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08FQ;

    invoke-direct {v1, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v44, LX/0Pyd;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v1, v0, LX/0Pyd;->A01:LX/08FQ;

    move-object v1, v0

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0Pyd;->A00:LX/021P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IXM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v59, p4

    move-object/from16 v54, v0

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    invoke-virtual/range {v54 .. v59}, LX/0IXM;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;)LX/0CHM;

    move-result-object v40

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v39, LX/03PB;->A02:LX/03PB;

    :goto_9
    const v0, 0x20ea17fd

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awg;

    invoke-direct {v1, v0}, LX/0Awg;-><init>(LX/06cn;)V

    move-object/from16 v0, v58

    invoke-static {v3, v0, v1}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v38

    new-instance v0, LX/06E2;

    invoke-direct {v0, v5}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v37

    invoke-static {v5}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v6, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v35

    iget-object v0, v6, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NBa;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0NBa;->A05(Ljava/lang/String;)Z

    move-result v33

    iget-object v0, v6, LX/0Lh1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v17

    const v8, -0x17dcda99

    invoke-static {v5, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d7800044cd1L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v16, 0x0

    :goto_a
    invoke-static {v5, v9, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v0, v19

    invoke-static {v7, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800044cd1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    :goto_b
    const/16 v32, 0x0

    :cond_1a
    const v7, -0x35c33045

    invoke-static {v5, v9, v7, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/16 v2, 0x72

    invoke-static {v0, v2}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d78000b4cd4L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    const/16 v0, 0x2d

    :goto_c
    mul-int/lit8 v23, v0, 0x2

    invoke-static {v5, v9, v7, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000b4cd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1c
    const/16 v13, 0x8

    :goto_d
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000c4cd5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d78000e4cd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v2, v20

    move-object/from16 v1, v27

    move/from16 v0, v53

    invoke-virtual {v2, v3, v1, v0}, LX/0MYx;->A00(Lcom/instagram/common/session/UserSession;LX/03Sm;Z)J

    move-result-wide v7

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0LSm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J2;

    invoke-static {v3, v5, v0}, LX/0KEy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z

    move-result v20

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NSz;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v12

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0LSm;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v19

    if-eqz v31, :cond_20

    move-object/from16 v0, v61

    iget-object v0, v0, LX/0LSm;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09RX;

    :goto_e
    invoke-static {v3}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v10, 0x0

    invoke-static {v3}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048e0072146eL

    invoke-static {v2, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v10, 0x1

    :cond_1e
    iget-object v1, v6, LX/0Lh1;->A07:LX/0MuU;

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v6

    const v0, 0x71ed1d9

    invoke-virtual {v5, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0Bqb;

    invoke-direct {v0, v2}, LX/0Bqb;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0NTA;->A0D(LX/0Bqb;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v6, LX/0Igz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Igz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Igz;->A06:LX/0MuU;

    iput-object v5, v6, LX/0Igz;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v58

    iput-object v0, v6, LX/0Igz;->A04:LX/021P;

    move-object/from16 v0, v62

    iput-object v0, v6, LX/0Igz;->A03:LX/0Uiu;

    move-object/from16 v0, v61

    iput-object v0, v6, LX/0Igz;->A05:LX/0LSm;

    move-object/from16 v0, v58

    invoke-virtual {v1, v3, v5, v0}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    iput v0, v6, LX/0Igz;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const-wide v2, 0x3fe6666666666666L    # 0.7

    move-object/from16 v1, v34

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Clb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v1, v9, LX/0Clb;->A09:LX/0Bsh;

    move-object/from16 v0, v58

    iput-object v0, v9, LX/0Clb;->A0F:LX/021P;

    move/from16 v0, p9

    iput v0, v9, LX/0Clb;->A04:I

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0Clb;->A08:Landroid/util/Size;

    iput v4, v9, LX/0Clb;->A02:I

    move/from16 v0, v42

    iput-boolean v0, v9, LX/0Clb;->A0Z:Z

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0Clb;->A0E:LX/0Cxe;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0Clb;->A0A:LX/0BwR;

    move-object/from16 v0, v52

    iput-object v0, v9, LX/0Clb;->A0L:LX/0CMi;

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0Clb;->A0S:LX/0CNM;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0Clb;->A0R:LX/0CZN;

    move/from16 v0, v49

    iput v0, v9, LX/0Clb;->A03:I

    move/from16 v0, v48

    iput-boolean v0, v9, LX/0Clb;->A0j:Z

    move-object/from16 v0, v60

    iput-object v0, v9, LX/0Clb;->A0U:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0Clb;->A0h:Z

    iput-boolean v0, v9, LX/0Clb;->A0b:Z

    move/from16 v0, v45

    iput-boolean v0, v9, LX/0Clb;->A0i:Z

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0Clb;->A0G:LX/0DBf;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0Clb;->A0I:LX/0Ua3;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0Clb;->A0P:LX/0CHM;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0Clb;->A0C:LX/03PB;

    move/from16 v0, v38

    iput-boolean v0, v9, LX/0Clb;->A0Y:Z

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0Clb;->A0J:LX/0XZP;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0Clb;->A0T:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v9, LX/0Clb;->A0p:Z

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0Clb;->A01:D

    move/from16 v0, v35

    iput-boolean v0, v9, LX/0Clb;->A0n:Z

    move/from16 v0, v33

    iput-boolean v0, v9, LX/0Clb;->A0o:Z

    iput-wide v2, v9, LX/0Clb;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0Clb;->A0m:Z

    move/from16 v0, v32

    iput-boolean v0, v9, LX/0Clb;->A0l:Z

    move/from16 v0, v23

    iput v0, v9, LX/0Clb;->A05:I

    iput v13, v9, LX/0Clb;->A06:I

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0Clb;->A0a:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0Clb;->A0c:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0Clb;->A0B:LX/03Sm;

    iput-wide v7, v9, LX/0Clb;->A07:J

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0Clb;->A0k:Z

    iput-object v12, v9, LX/0Clb;->A0X:Ljava/util/Set;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0Clb;->A0N:LX/0Cl5;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/0Clb;->A0M:LX/0Ubx;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0Clb;->A0V:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0Clb;->A0d:Z

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0Clb;->A0O:LX/0Cl6;

    iput-object v11, v9, LX/0Clb;->A0Q:LX/09RX;

    iput-boolean v14, v9, LX/0Clb;->A0e:Z

    iput-boolean v10, v9, LX/0Clb;->A0f:Z

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0Clb;->A0g:Z

    iput-object v6, v9, LX/0Clb;->A0K:LX/0Igz;

    move-object/from16 v0, v46

    iput-object v0, v9, LX/0Clb;->A0W:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_21
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800084cd3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d7800071a0eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    goto/16 :goto_d

    :cond_22
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d7800084cd3L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820d7800061a0dL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x184

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800034cd0L

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7800054cd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_1a

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x71

    invoke-static {v7, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_25

    const-wide v0, 0x810d7800024ccfL

    goto :goto_10

    :cond_25
    const-wide v0, 0x810d7800014cceL

    goto :goto_10

    :cond_26
    const/16 v0, 0x184

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d7800034cd0L

    :goto_11
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_a

    :cond_27
    const/16 v0, 0x71

    invoke-static {v7, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v0, :cond_28

    const-wide v0, 0x810d7800024ccfL

    goto :goto_11

    :cond_28
    const-wide v0, 0x810d7800014cceL

    goto :goto_11

    :cond_29
    sget-object v39, LX/03PB;->A03:LX/03PB;

    goto/16 :goto_9

    :cond_2a
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
