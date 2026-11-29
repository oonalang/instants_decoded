.class public final LX/0itN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bn0;

.field public A02:LX/0Rmv;

.field public A03:LX/0zAK;

.field public A04:LX/0hXN;

.field public A05:LX/0hXl;

.field public A06:LX/0ac6;

.field public A07:LX/0lmM;

.field public A08:LX/0leP;

.field public A09:LX/0bnY;

.field public A0A:LX/14ze;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0itN;LX/0fzN;LX/0G7Z;LX/0bqZ;III)LX/0SZP;
    .locals 62

    const/4 v4, 0x0

    const/16 v25, 0x1

    move-object/from16 v61, p3

    invoke-static/range {v61 .. v61}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v60, p9

    invoke-static/range {v60 .. v60}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v21, LX/0lUA;->A00:LX/0lUA;

    move-object/from16 v5, p6

    iget-object v3, v5, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82049500760b8bL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_0

    cmp-long v7, v0, v9

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    cmp-long v9, v7, v0

    if-lez v9, :cond_0

    long-to-int v7, v0

    invoke-static {v10, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_0
    invoke-static/range {v61 .. v61}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v55

    const v0, -0xcae266

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v6, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const v17, 0x3c06f

    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    const v11, -0x40dc1cb9

    invoke-static {v12, v8, v7, v11}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v10, 0x12e24eb8

    invoke-static {v0, v10}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    invoke-static {v14, v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v9, LX/0lkZ;->A00:LX/0lkZ;

    const/16 v16, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v15

    :goto_0
    move/from16 v59, p12

    move/from16 v0, v59

    invoke-virtual {v9, v14, v13, v15, v0}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    move-result-object v30

    if-nez v30, :cond_1

    move-object/from16 v30, v16

    :cond_1
    invoke-static/range {v17 .. v17}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v8, v7, v11}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v0

    invoke-static {v14, v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v10

    :goto_1
    move/from16 v0, v59

    invoke-virtual {v9, v14, v13, v10, v0}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    iget-object v9, v5, LX/0itN;->A02:LX/0Rmv;

    move-object/from16 v0, v60

    iget-object v10, v0, LX/0bqZ;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0itN;->A01:LX/0bn0;

    const/16 v18, 0x0

    new-instance v35, LX/0ccj;

    move-object/from16 v56, p4

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v56

    move-object/from16 v39, v10

    move/from16 v40, v4

    invoke-direct/range {v35 .. v40}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    move-object/from16 v0, v56

    iget v11, v0, LX/0mln;->A0E:I

    invoke-static {v6}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v39

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A40()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const/16 v10, 0x10

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v10, v6, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v61

    move-object/from16 v34, v16

    move-object/from16 v36, v0

    move/from16 v37, v11

    move/from16 v38, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    invoke-virtual/range {v31 .. v40}, LX/0Rmv;->A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;

    move-result-object v31

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0bqZ;->A0h:Z

    move/from16 v32, v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lsE;

    invoke-static {v6, v9}, LX/0lsE;->A01(LX/06cp;LX/0lsE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v9}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v29, 0x0

    :cond_3
    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0RXU;

    if-eqz v32, :cond_12

    iget-object v10, v5, LX/0itN;->A08:LX/0leP;

    const v0, 0xd7c1105

    invoke-static {v6, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v11

    iget-object v9, v10, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v25

    invoke-static {v11, v9, v0}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    iget-object v0, v10, LX/0leP;->A04:LX/0cC0;

    new-instance v14, LX/0pxA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v10, v0

    move-object/from16 v12, v61

    move-object/from16 v13, v56

    move-object/from16 v15, v60

    invoke-virtual/range {v10 .. v15}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v27

    :goto_2
    invoke-static {v3}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    sget-object v19, LX/0lAf;->A00:LX/0lAf;

    move-object/from16 v0, v56

    iget-object v9, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x13

    new-instance v10, LX/0tkn;

    invoke-direct {v10, v5, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v0, LX/0tkn;

    invoke-direct {v0, v5, v9}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_10

    sget-object v28, LX/0ZQ0;->A02:LX/0ZQ0;

    :goto_3
    sget-object v9, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v6}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v26

    const v0, -0x187820ab

    const-string v9, "itas-android"

    invoke-static {v6, v9, v0}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v47, 0x0

    if-eqz v26, :cond_5

    :cond_4
    const/16 v47, 0x1

    :cond_5
    move/from16 v0, p11

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v46

    if-eqz v26, :cond_f

    new-instance v48, LX/0THi;

    move-object/from16 v11, v48

    move/from16 v10, v25

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v10, v4}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_4
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object v50

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object v1, v6

    instance-of v0, v6, LX/06ip;

    if-nez v0, :cond_d

    instance-of v0, v6, LX/13yo;

    const v1, -0x1c8c9cae

    if-eqz v0, :cond_c

    invoke-interface {v6, v1, v9}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_5
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c9b1b5a

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0xec4f550

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, v32

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v1, v13}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v10, v0, :cond_8

    move v10, v0

    :cond_8
    new-instance v51, LX/0SGe;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput v12, v0, LX/0SGe;->A00:I

    iput-boolean v1, v0, LX/0SGe;->A02:Z

    iput-boolean v11, v0, LX/0SGe;->A03:Z

    iput v10, v0, LX/0SGe;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0itN;->A06:LX/0ac6;

    const v0, -0x149989da

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v8, v7, v4, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0J7i;

    invoke-direct {v13, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v14, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2d6

    invoke-static {v14, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v16

    const v15, 0x62abb0f9

    invoke-static {v14, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    iget-object v10, v1, LX/0ac6;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-virtual {v1, v10, v0, v12}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v10

    const/16 v0, 0x36c

    invoke-static {v14, v0}, LX/0lxh;->A01(LX/06cp;I)I

    move-result v11

    if-le v11, v10, :cond_9

    move v11, v10

    :cond_9
    const/16 v0, 0xca

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, 0x7296dd7

    invoke-static {v14, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-le v1, v10, :cond_a

    move v1, v10

    :cond_a
    const/16 v0, 0x36b

    invoke-static {v14, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    if-le v0, v10, :cond_b

    move v0, v10

    :cond_b
    new-instance v10, LX/0SLX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0SLX;->A02:I

    iput v1, v10, LX/0SLX;->A01:I

    iput-boolean v12, v10, LX/0SLX;->A05:Z

    move/from16 v1, v16

    iput-boolean v1, v10, LX/0SLX;->A04:Z

    iput v0, v10, LX/0SLX;->A00:I

    iput-object v13, v10, LX/0SLX;->A03:LX/0J7i;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x24d4fc19

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v8, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J7y;

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v34

    move-object/from16 v0, v56

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v6, v0}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0BSg;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    instance-of v0, v6, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_e

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v6}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_d
    check-cast v1, LX/06ip;

    goto/16 :goto_5

    :cond_e
    invoke-interface {v6, v9, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_2b

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_2b

    goto/16 :goto_5

    :cond_f
    iget-object v0, v5, LX/0itN;->A05:LX/0hXl;

    invoke-static {v6, v0}, LX/0hXl;->A00(LX/06cp;LX/0hXl;)LX/0THi;

    move-result-object v48

    goto/16 :goto_4

    :cond_10
    if-eqz v20, :cond_11

    invoke-virtual {v10}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v28

    :goto_7
    check-cast v28, LX/0ZQ0;

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v28

    goto :goto_7

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v10, v16

    goto/16 :goto_1

    :cond_14
    move-object/from16 v15, v16

    goto/16 :goto_0

    :cond_15
    move-object/from16 v33, v3

    move-object/from16 v35, v61

    move-object/from16 v36, v56

    move-object/from16 v37, v1

    move-object/from16 v38, v18

    invoke-static/range {v33 .. v38}, LX/0fmj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/15zg;LX/0mln;LX/0J7y;Ljava/util/List;)LX/0SHI;

    move-result-object v49

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v45

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v44, 0x1

    :cond_17
    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v5, LX/0itN;->A03:LX/0zAK;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_18

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81155c00007592L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/16 v43, 0x0

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v42

    const v0, 0x3d450e0e

    invoke-virtual {v6, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v8, v7, v4, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H5K;

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v41, LX/0ohu;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v1, v0, LX/0ohu;->A01:LX/0H5K;

    move-object v1, v0

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0ohu;->A00:LX/0mln;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0bzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v57, p5

    move-object/from16 v52, v0

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    invoke-virtual/range {v52 .. v57}, LX/0bzb;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S8h;

    move-result-object v39

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v38, LX/0ZLP;->A02:LX/0ZLP;

    :goto_8
    invoke-static {v6}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v3, v0, v1}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v37

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v6}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v36

    invoke-static {v6}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v5, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v34

    iget-object v0, v5, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0lsE;->A05(Ljava/lang/String;)Z

    move-result v33

    iget-object v0, v5, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v17

    const v7, -0x17dcda99

    invoke-static {v6, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810d8e00044d83L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v16, 0x0

    :goto_9
    invoke-static {v6, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v7, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00044d83L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1a
    :goto_a
    const/16 v24, 0x0

    :cond_1b
    const v7, -0x35c33045

    invoke-static {v6, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v11, 0x6b

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    const v2, -0x36d1824d

    invoke-static {v1, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e000b4d86L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_1c
    const/16 v0, 0x2d

    :goto_b
    mul-int/lit8 v23, v0, 0x2

    invoke-static {v6, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e000b4d86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1d
    const/16 v2, 0x8

    :goto_c
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d8e000c4d87L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d8e000e4d89L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v7, v19

    move-object/from16 v1, v28

    move/from16 v0, v20

    invoke-virtual {v7, v3, v1, v0}, LX/0lAf;->A00(Lcom/instagram/common/session/UserSession;LX/0ZQ0;Z)J

    move-result-wide v7

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1U;

    invoke-static {v3, v6, v0}, LX/0TGZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z

    move-result v20

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b0L;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v19

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v14

    if-eqz v32, :cond_21

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J5i;

    :goto_d
    invoke-static {v3}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {v3}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810495007214b1L

    invoke-static {v4, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    :cond_1f
    iget-object v1, v5, LX/0itN;->A07:LX/0lmM;

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v5

    const v0, 0x71ed1d9

    invoke-virtual {v6, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0RUU;

    invoke-direct {v0, v4}, LX/0RUU;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0lxD;->A0E(LX/0RUU;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v5, LX/0cMy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cMy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0cMy;->A06:LX/0lmM;

    iput-object v6, v5, LX/0cMy;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v56

    iput-object v0, v5, LX/0cMy;->A04:LX/0mln;

    move-object/from16 v0, v61

    iput-object v0, v5, LX/0cMy;->A03:LX/15zg;

    move-object/from16 v0, v60

    iput-object v0, v5, LX/0cMy;->A05:LX/0bqZ;

    move-object/from16 v0, v56

    invoke-virtual {v1, v3, v6, v0}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    iput v0, v5, LX/0cMy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const-wide v0, 0x3fe6666666666666L    # 0.7

    move-object/from16 v4, v40

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SZP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v4, v9, LX/0SZP;->A09:LX/0RXU;

    move-object/from16 v3, v56

    iput-object v3, v9, LX/0SZP;->A0F:LX/0mln;

    move/from16 v3, p10

    iput v3, v9, LX/0SZP;->A04:I

    move-object/from16 v3, v30

    iput-object v3, v9, LX/0SZP;->A08:Landroid/util/Size;

    move/from16 v3, v59

    iput v3, v9, LX/0SZP;->A02:I

    move/from16 v3, v47

    iput-boolean v3, v9, LX/0SZP;->A0Z:Z

    move-object/from16 v3, v46

    iput-object v3, v9, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v3, v48

    iput-object v3, v9, LX/0SZP;->A0E:LX/0THi;

    move-object/from16 v3, v50

    iput-object v3, v9, LX/0SZP;->A0A:LX/09CT;

    move-object/from16 v3, v51

    iput-object v3, v9, LX/0SZP;->A0L:LX/0SGe;

    move-object/from16 v3, v49

    iput-object v3, v9, LX/0SZP;->A0S:LX/0SHI;

    iput-object v10, v9, LX/0SZP;->A0R:LX/0SLX;

    move/from16 v3, v45

    iput v3, v9, LX/0SZP;->A03:I

    move/from16 v3, v44

    iput-boolean v3, v9, LX/0SZP;->A0j:Z

    move-object/from16 v3, v58

    iput-object v3, v9, LX/0SZP;->A0U:Ljava/lang/String;

    move/from16 v3, v32

    iput-boolean v3, v9, LX/0SZP;->A0h:Z

    iput-boolean v3, v9, LX/0SZP;->A0b:Z

    move/from16 v3, v42

    iput-boolean v3, v9, LX/0SZP;->A0i:Z

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0SZP;->A0G:LX/0IPd;

    move-object/from16 v3, v41

    iput-object v3, v9, LX/0SZP;->A0I:LX/0ftN;

    move-object/from16 v3, v39

    iput-object v3, v9, LX/0SZP;->A0P:LX/0S8h;

    move-object/from16 v3, v38

    iput-object v3, v9, LX/0SZP;->A0C:LX/0ZLP;

    move/from16 v3, v37

    iput-boolean v3, v9, LX/0SZP;->A0Y:Z

    move-object/from16 v3, v36

    iput-object v3, v9, LX/0SZP;->A0J:LX/0d12;

    move-object/from16 v3, v35

    iput-object v3, v9, LX/0SZP;->A0T:Ljava/lang/String;

    move/from16 v3, v29

    iput-boolean v3, v9, LX/0SZP;->A0p:Z

    move-wide/from16 v3, v17

    iput-wide v3, v9, LX/0SZP;->A01:D

    move/from16 v3, v34

    iput-boolean v3, v9, LX/0SZP;->A0n:Z

    move/from16 v3, v33

    iput-boolean v3, v9, LX/0SZP;->A0o:Z

    iput-wide v0, v9, LX/0SZP;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0SZP;->A0m:Z

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0SZP;->A0l:Z

    move/from16 v0, v23

    iput v0, v9, LX/0SZP;->A05:I

    iput v2, v9, LX/0SZP;->A06:I

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0SZP;->A0a:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0SZP;->A0c:Z

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0SZP;->A0B:LX/0ZQ0;

    iput-wide v7, v9, LX/0SZP;->A07:J

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0SZP;->A0k:Z

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0SZP;->A0X:Ljava/util/Set;

    move-object/from16 v0, p8

    iput-object v0, v9, LX/0SZP;->A0N:LX/0G7Z;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0SZP;->A0M:LX/0fzN;

    iput-object v14, v9, LX/0SZP;->A0V:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0SZP;->A0d:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0SZP;->A0O:LX/0SVz;

    iput-object v12, v9, LX/0SZP;->A0Q:LX/0J5i;

    iput-boolean v13, v9, LX/0SZP;->A0e:Z

    iput-boolean v11, v9, LX/0SZP;->A0f:Z

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0SZP;->A0g:Z

    iput-object v5, v9, LX/0SZP;->A0K:LX/0cMy;

    move-object/from16 v0, v43

    iput-object v0, v9, LX/0SZP;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_22
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00084d85L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d8e00071a60L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_c

    :cond_23
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e00084d85L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820d8e00061a5fL

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x135

    invoke-static {v7, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00034d82L

    :goto_f
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00054d84L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_1b

    goto/16 :goto_a

    :cond_25
    const/16 v0, 0x6a

    invoke-static {v7, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_26

    const-wide v0, 0x810d8e00024d81L

    goto :goto_f

    :cond_26
    const-wide v0, 0x810d8e00014d80L

    goto :goto_f

    :cond_27
    const/16 v0, 0x135

    invoke-static {v8, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e00034d82L

    :goto_10
    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_9

    :cond_28
    const/16 v0, 0x6a

    invoke-static {v8, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v0, :cond_29

    const-wide v0, 0x810d8e00024d81L

    goto :goto_10

    :cond_29
    const-wide v0, 0x810d8e00014d80L

    goto :goto_10

    :cond_2a
    sget-object v38, LX/0ZLP;->A03:LX/0ZLP;

    goto/16 :goto_8

    :cond_2b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0awZ;LX/0fzN;LX/0G7Z;LX/0bqZ;II)LX/0SZP;
    .locals 62

    const/4 v4, 0x0

    const/16 v26, 0x1

    move-object/from16 v61, p2

    invoke-static/range {v61 .. v61}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v60, p8

    invoke-static/range {v60 .. v60}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v21, LX/0lUA;->A00:LX/0lUA;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82049500760b8bL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_0

    cmp-long v7, v0, v9

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    cmp-long v9, v7, v0

    if-lez v9, :cond_0

    long-to-int v7, v0

    invoke-static {v10, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_0
    invoke-static/range {v61 .. v61}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v56

    const v0, -0xcae266

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v5, v8, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const v16, 0x3c06f

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p5

    iget-object v13, v0, LX/0awZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0awZ;->A00:Landroid/content/Context;

    const v11, -0x40dc1cb9

    invoke-static {v14, v8, v7, v11}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v10, 0x12e24eb8

    invoke-static {v0, v10}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v0

    invoke-static {v12, v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    sget-object v9, LX/0lkZ;->A00:LX/0lkZ;

    const/4 v15, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v12, v13, v0, v4}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    move-result-object v30

    if-nez v30, :cond_1

    move-object/from16 v30, v15

    :cond_1
    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v8, v7, v11}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v0

    invoke-static {v12, v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v12, v13, v0, v4}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    iget-object v11, v6, LX/0itN;->A02:LX/0Rmv;

    move-object/from16 v0, v60

    iget-object v9, v0, LX/0bqZ;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0itN;->A01:LX/0bn0;

    const/16 v18, 0x0

    new-instance v35, LX/0ccj;

    move-object/from16 v57, p3

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move-object/from16 v38, v57

    move-object/from16 v39, v9

    move/from16 v40, v4

    invoke-direct/range {v35 .. v40}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    move-object/from16 v0, v57

    iget v10, v0, LX/0mln;->A0E:I

    invoke-static {v5}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v39

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A40()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const/16 v9, 0x10

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v9, v5, v6}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v61

    move-object/from16 v34, v15

    move-object/from16 v36, v0

    move/from16 v37, v10

    move/from16 v38, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    invoke-virtual/range {v31 .. v40}, LX/0Rmv;->A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;

    move-result-object v31

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0bqZ;->A0h:Z

    move/from16 v33, v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lsE;

    invoke-static {v5, v9}, LX/0lsE;->A01(LX/06cp;LX/0lsE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v9}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v29, 0x0

    :cond_3
    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0RXU;

    if-eqz v33, :cond_12

    iget-object v11, v6, LX/0itN;->A08:LX/0leP;

    const v0, 0xd7c1105

    invoke-static {v5, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    iget-object v9, v11, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v26

    invoke-static {v10, v9, v0}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v0, v11, LX/0leP;->A04:LX/0cC0;

    new-instance v13, LX/0pxA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object v9, v0

    move-object/from16 v11, v61

    move-object/from16 v12, v57

    move-object/from16 v14, v60

    invoke-virtual/range {v9 .. v14}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v28

    :goto_2
    invoke-static {v3}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    sget-object v19, LX/0lAf;->A00:LX/0lAf;

    move-object/from16 v0, v57

    iget-object v9, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x13

    new-instance v10, LX/0tkn;

    invoke-direct {v10, v6, v0}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x14

    new-instance v0, LX/0tkn;

    invoke-direct {v0, v6, v9}, LX/0tkn;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_10

    sget-object v32, LX/0ZQ0;->A02:LX/0ZQ0;

    :goto_3
    sget-object v9, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v5}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v27

    const v0, -0x187820ab

    const-string v9, "itas-android"

    invoke-static {v5, v9, v0}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0dd8;->A00(LX/06cp;)LX/0F4W;

    move-result-object v0

    invoke-static {v0}, LX/0deq;->A00(LX/0F4W;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v49, 0x0

    if-eqz v27, :cond_5

    :cond_4
    const/16 v49, 0x1

    :cond_5
    move/from16 v0, p10

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v48

    if-eqz v27, :cond_f

    new-instance v50, LX/0THi;

    move-object/from16 v10, v50

    move/from16 v0, v26

    invoke-direct {v10, v15, v0, v4}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    :goto_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    invoke-static {v3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object v51

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object v1, v5

    instance-of v0, v5, LX/06ip;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/13yo;

    const v1, -0x1c8c9cae

    if-eqz v0, :cond_c

    invoke-interface {v5, v1, v9}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_5
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c9b1b5a

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0xec4f550

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v1, v33

    move-object/from16 v0, v21

    invoke-virtual {v0, v3, v1, v13}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v10, v0, :cond_8

    move v10, v0

    :cond_8
    new-instance v52, LX/0SGe;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput v12, v0, LX/0SGe;->A00:I

    iput-boolean v1, v0, LX/0SGe;->A02:Z

    iput-boolean v11, v0, LX/0SGe;->A03:Z

    iput v10, v0, LX/0SGe;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0itN;->A06:LX/0ac6;

    const v0, -0x149989da

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v8, v7, v4, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/0J7i;

    invoke-direct {v13, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v14, v13, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2d6

    invoke-static {v14, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v16

    const v15, 0x62abb0f9

    invoke-static {v14, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    iget-object v10, v1, LX/0ac6;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-virtual {v1, v10, v0, v12}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v10

    const/16 v0, 0x36c

    invoke-static {v14, v0}, LX/0lxh;->A01(LX/06cp;I)I

    move-result v11

    if-le v11, v10, :cond_9

    move v11, v10

    :cond_9
    const/16 v0, 0xca

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, 0x7296dd7

    invoke-static {v14, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-le v1, v10, :cond_a

    move v1, v10

    :cond_a
    const/16 v0, 0x36b

    invoke-static {v14, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    if-le v0, v10, :cond_b

    move v0, v10

    :cond_b
    new-instance v10, LX/0SLX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0SLX;->A02:I

    iput v1, v10, LX/0SLX;->A01:I

    iput-boolean v12, v10, LX/0SLX;->A05:Z

    move/from16 v1, v16

    iput-boolean v1, v10, LX/0SLX;->A04:Z

    iput v0, v10, LX/0SLX;->A00:I

    iput-object v13, v10, LX/0SLX;->A03:LX/0J7i;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x24d4fc19

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0J7y;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v35

    move-object/from16 v0, v57

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v5, v0}, LX/0ayu;->A00(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0BSg;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_e

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v5}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_d
    check-cast v1, LX/06ip;

    goto/16 :goto_5

    :cond_e
    invoke-interface {v5, v9, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_2b

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_2b

    goto/16 :goto_5

    :cond_f
    iget-object v0, v6, LX/0itN;->A05:LX/0hXl;

    invoke-static {v5, v0}, LX/0hXl;->A00(LX/06cp;LX/0hXl;)LX/0THi;

    move-result-object v50

    goto/16 :goto_4

    :cond_10
    if-eqz v20, :cond_11

    invoke-virtual {v10}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v32

    :goto_7
    check-cast v32, LX/0ZQ0;

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, LX/0tkn;->invoke()Ljava/lang/Object;

    move-result-object v32

    goto :goto_7

    :cond_12
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v15

    goto/16 :goto_1

    :cond_14
    move-object v0, v15

    goto/16 :goto_0

    :cond_15
    move-object/from16 v34, v3

    move-object/from16 v36, v61

    move-object/from16 v37, v57

    move-object/from16 v38, v11

    move-object/from16 v39, v18

    invoke-static/range {v34 .. v39}, LX/0fmj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/15zg;LX/0mln;LX/0J7y;Ljava/util/List;)LX/0SHI;

    move-result-object v47

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v46

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/16 v45, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/16 v45, 0x1

    :cond_17
    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0itN;->A03:LX/0zAK;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_18

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81155c00007592L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/16 v44, 0x0

    :cond_19
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v43

    const v0, 0x3d450e0e

    invoke-virtual {v5, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v8, v7, v4, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0H5K;

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v42, LX/0ohu;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v1, v0, LX/0ohu;->A01:LX/0H5K;

    move-object v1, v0

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0ohu;->A00:LX/0mln;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0bzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v58, p4

    move-object/from16 v53, v0

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    invoke-virtual/range {v53 .. v58}, LX/0bzb;->A00(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;)LX/0S8h;

    move-result-object v40

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v39, LX/0ZLP;->A02:LX/0ZLP;

    :goto_8
    invoke-static {v5}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v3, v0, v1}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v38

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v5}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v37

    invoke-static {v5}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v6, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v35

    iget-object v0, v6, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsE;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0lsE;->A05(Ljava/lang/String;)Z

    move-result v34

    iget-object v0, v6, LX/0itN;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v17

    const v7, -0x17dcda99

    invoke-static {v5, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810d8e00044d83L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v16, 0x0

    :goto_9
    invoke-static {v5, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    invoke-static {v7, v2, v15}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00044d83L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1a
    :goto_a
    const/16 v25, 0x0

    :cond_1b
    const v7, -0x35c33045

    invoke-static {v5, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v11, 0x6b

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    const v2, -0x36d1824d

    invoke-static {v1, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e000b4d86L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_1c
    const/16 v0, 0x2d

    :goto_b
    mul-int/lit8 v24, v0, 0x2

    invoke-static {v5, v9, v7, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e000b4d86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1d
    const/16 v2, 0x8

    :goto_c
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d8e000c4d87L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d8e000e4d89L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    move-object/from16 v7, v19

    move-object/from16 v1, v32

    move/from16 v0, v20

    invoke-virtual {v7, v3, v1, v0}, LX/0lAf;->A00(Lcom/instagram/common/session/UserSession;LX/0ZQ0;Z)J

    move-result-wide v7

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1U;

    invoke-static {v3, v5, v0}, LX/0TGZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z

    move-result v21

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b0L;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v20

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v19

    if-eqz v33, :cond_21

    move-object/from16 v0, v60

    iget-object v0, v0, LX/0bqZ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J5i;

    :goto_d
    invoke-static {v3}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {v3}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810495007214b1L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v11, 0x1

    :cond_1f
    iget-object v1, v6, LX/0itN;->A07:LX/0lmM;

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v14

    const v0, 0x71ed1d9

    invoke-virtual {v5, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    new-instance v0, LX/0RUU;

    invoke-direct {v0, v6}, LX/0RUU;-><init>(LX/06cp;)V

    invoke-virtual {v14, v0}, LX/0lxD;->A0E(LX/0RUU;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v6, LX/0cMy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cMy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0cMy;->A06:LX/0lmM;

    iput-object v5, v6, LX/0cMy;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v57

    iput-object v0, v6, LX/0cMy;->A04:LX/0mln;

    move-object/from16 v0, v61

    iput-object v0, v6, LX/0cMy;->A03:LX/15zg;

    move-object/from16 v0, v60

    iput-object v0, v6, LX/0cMy;->A05:LX/0bqZ;

    move-object/from16 v0, v57

    invoke-virtual {v1, v3, v5, v0}, LX/0lmM;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    iput v0, v6, LX/0cMy;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    const-wide v0, 0x3fe6666666666666L    # 0.7

    move-object/from16 v9, v41

    move/from16 v3, v26

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0SZP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v41

    iput-object v3, v9, LX/0SZP;->A09:LX/0RXU;

    move-object/from16 v3, v57

    iput-object v3, v9, LX/0SZP;->A0F:LX/0mln;

    move/from16 v3, p9

    iput v3, v9, LX/0SZP;->A04:I

    move-object/from16 v3, v30

    iput-object v3, v9, LX/0SZP;->A08:Landroid/util/Size;

    iput v4, v9, LX/0SZP;->A02:I

    move/from16 v3, v49

    iput-boolean v3, v9, LX/0SZP;->A0Z:Z

    move-object/from16 v3, v48

    iput-object v3, v9, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v3, v50

    iput-object v3, v9, LX/0SZP;->A0E:LX/0THi;

    move-object/from16 v3, v51

    iput-object v3, v9, LX/0SZP;->A0A:LX/09CT;

    move-object/from16 v3, v52

    iput-object v3, v9, LX/0SZP;->A0L:LX/0SGe;

    move-object/from16 v3, v47

    iput-object v3, v9, LX/0SZP;->A0S:LX/0SHI;

    iput-object v10, v9, LX/0SZP;->A0R:LX/0SLX;

    move/from16 v3, v46

    iput v3, v9, LX/0SZP;->A03:I

    move/from16 v3, v45

    iput-boolean v3, v9, LX/0SZP;->A0j:Z

    move-object/from16 v3, v59

    iput-object v3, v9, LX/0SZP;->A0U:Ljava/lang/String;

    move/from16 v3, v33

    iput-boolean v3, v9, LX/0SZP;->A0h:Z

    iput-boolean v3, v9, LX/0SZP;->A0b:Z

    move/from16 v3, v43

    iput-boolean v3, v9, LX/0SZP;->A0i:Z

    move-object/from16 v3, v31

    iput-object v3, v9, LX/0SZP;->A0G:LX/0IPd;

    move-object/from16 v3, v42

    iput-object v3, v9, LX/0SZP;->A0I:LX/0ftN;

    move-object/from16 v3, v40

    iput-object v3, v9, LX/0SZP;->A0P:LX/0S8h;

    move-object/from16 v3, v39

    iput-object v3, v9, LX/0SZP;->A0C:LX/0ZLP;

    move/from16 v3, v38

    iput-boolean v3, v9, LX/0SZP;->A0Y:Z

    move-object/from16 v3, v37

    iput-object v3, v9, LX/0SZP;->A0J:LX/0d12;

    move-object/from16 v3, v36

    iput-object v3, v9, LX/0SZP;->A0T:Ljava/lang/String;

    move/from16 v3, v29

    iput-boolean v3, v9, LX/0SZP;->A0p:Z

    move-wide/from16 v3, v17

    iput-wide v3, v9, LX/0SZP;->A01:D

    move/from16 v3, v35

    iput-boolean v3, v9, LX/0SZP;->A0n:Z

    move/from16 v3, v34

    iput-boolean v3, v9, LX/0SZP;->A0o:Z

    iput-wide v0, v9, LX/0SZP;->A00:D

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0SZP;->A0m:Z

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0SZP;->A0l:Z

    move/from16 v0, v24

    iput v0, v9, LX/0SZP;->A05:I

    iput v2, v9, LX/0SZP;->A06:I

    move/from16 v0, v23

    iput-boolean v0, v9, LX/0SZP;->A0a:Z

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0SZP;->A0c:Z

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0SZP;->A0B:LX/0ZQ0;

    iput-wide v7, v9, LX/0SZP;->A07:J

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0SZP;->A0k:Z

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0SZP;->A0X:Ljava/util/Set;

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0SZP;->A0N:LX/0G7Z;

    move-object/from16 v0, p6

    iput-object v0, v9, LX/0SZP;->A0M:LX/0fzN;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0SZP;->A0V:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0SZP;->A0d:Z

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0SZP;->A0O:LX/0SVz;

    iput-object v12, v9, LX/0SZP;->A0Q:LX/0J5i;

    iput-boolean v13, v9, LX/0SZP;->A0e:Z

    iput-boolean v11, v9, LX/0SZP;->A0f:Z

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0SZP;->A0g:Z

    iput-object v6, v9, LX/0SZP;->A0K:LX/0cMy;

    move-object/from16 v0, v44

    iput-object v0, v9, LX/0SZP;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_22
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00084d85L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d8e00071a60L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_c

    :cond_23
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e00084d85L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820d8e00061a5fL

    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_b

    :cond_24
    const/16 v0, 0x135

    invoke-static {v7, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00034d82L

    :goto_f
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e00054d84L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_1b

    goto/16 :goto_a

    :cond_25
    const/16 v0, 0x6a

    invoke-static {v7, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_26

    const-wide v0, 0x810d8e00024d81L

    goto :goto_f

    :cond_26
    const-wide v0, 0x810d8e00014d80L

    goto :goto_f

    :cond_27
    const/16 v0, 0x135

    invoke-static {v8, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e00034d82L

    :goto_10
    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_9

    :cond_28
    const/16 v0, 0x6a

    invoke-static {v8, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v0, :cond_29

    const-wide v0, 0x810d8e00024d81L

    goto :goto_10

    :cond_29
    const-wide v0, 0x810d8e00014d80L

    goto :goto_10

    :cond_2a
    sget-object v39, LX/0ZLP;->A03:LX/0ZLP;

    goto/16 :goto_8

    :cond_2b
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
