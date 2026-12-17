.class public final LX/0EtA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ubv;

.field public A03:LX/0Udv;

.field public A04:Ljava/util/HashMap;


# direct methods
.method private final A00(LX/0Gvr;LX/0Uig;LX/0MmE;III)LX/0JDQ;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0EtA;->A03:LX/0Udv;

    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, LX/0Udv;->CLc()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v16, 0x0

    move/from16 v13, p4

    if-eqz v1, :cond_11

    invoke-static {v1, v13}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    :goto_0
    const/4 v15, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v1

    invoke-static {v1}, LX/05ta;->A1B(LX/0041;)Z

    move-result v1

    const/16 v30, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v7, p2

    move/from16 v1, p5

    invoke-static {v4, v7, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    move/from16 v2, p6

    invoke-static {v3, v7, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    if-eqz v5, :cond_10

    iget-object v9, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v9, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v21, v9

    :goto_1
    iget-object v9, v8, LX/0EtA;->A03:LX/0Udv;

    invoke-interface {v9}, LX/0Udv;->DGz()LX/0XvC;

    move-result-object v10

    sget-object v9, LX/0XvC;->A03:LX/0XvC;

    if-ne v10, v9, :cond_e

    iget-object v9, v8, LX/0EtA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v9

    iget-object v9, v9, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    :goto_3
    iget-object v9, v8, LX/0EtA;->A04:Ljava/util/HashMap;

    move-object/from16 v17, v9

    invoke-interface/range {v19 .. v19}, LX/0Udv;->getId()Ljava/lang/String;

    move-result-object v22

    iget-object v14, v8, LX/0EtA;->A00:LX/06ey;

    const v10, 0x7f070016

    invoke-static {v7, v10}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v29

    invoke-static {v4, v7, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-interface {v7}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v11

    invoke-static {v11}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v9

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    const/4 v1, 0x1

    invoke-virtual {v9, v2, v1}, LX/0UuL;->A08(LX/0PBP;I)V

    iget-object v11, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11, v9, v7, v2}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    invoke-virtual {v9, v10}, LX/0UuL;->A04(I)V

    invoke-static {v9, v12}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x25

    new-instance v2, LX/0lh3;

    invoke-direct {v2, v8, v13, v9}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/0Udv;->BZm()Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/0Fdh;

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v28, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v30}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v2, LX/0Gvr;->A06:LX/0Gvr;

    move-object/from16 v9, p1

    if-ne v9, v2, :cond_4

    if-eqz v5, :cond_3

    const v0, 0x70631860

    invoke-static {v5, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const v0, -0xdc9a6

    invoke-static {v2, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-static {v5, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    new-instance v5, LX/0Dp5;

    invoke-direct {v5, v2, v6, v0}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    :goto_4
    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v10, 0x7f070013

    const v11, 0x7f07002f

    new-instance v2, LX/0Esz;

    move-object v6, v2

    move-object v8, v14

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    :goto_5
    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    :goto_6
    iget-object v0, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v30, LX/0JDQ;

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v0

    move/from16 v39, v15

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v30

    :cond_3
    sget-object v5, LX/0Qtx;->A00:LX/0Qtx;

    goto :goto_4

    :cond_4
    sget-object v2, LX/0Gvr;->A03:LX/0Gvr;

    if-ne v9, v2, :cond_6

    if-eqz v5, :cond_5

    const v0, 0x7d60725e

    invoke-static {v5, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Dod;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Dod;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0Dod;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070026

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ECK;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0ECK;->A02:LX/0Tlw;

    iput-object v1, v2, LX/0ECK;->A01:LX/0MmE;

    iput v0, v2, LX/0ECK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    sget-object v5, LX/0Qto;->A00:LX/0Qto;

    goto :goto_7

    :cond_6
    sget-object v2, LX/0Gvr;->A04:LX/0Gvr;

    if-ne v9, v2, :cond_2

    if-eqz v5, :cond_7

    const v0, 0x6930b767

    invoke-static {v5, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    const/4 v6, 0x1

    :cond_7
    iget-object v5, v8, LX/0EtA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_a

    const v1, 0x51fe347a

    invoke-static {v0, v1, v15}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    sget-object v9, LX/0BkG;->A00:LX/0Qcu;

    invoke-static {v11}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v2, LX/07U3;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    invoke-static {v11}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    if-eqz v1, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10, v9, v6, v8, v2}, LX/0213;->A1E(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_a
    sget-object v6, LX/0Qts;->A00:LX/0Qts;

    goto :goto_a

    :cond_b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    const v1, -0x3023717c

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqT;

    invoke-direct {v0, v1}, LX/0BqT;-><init>(LX/06cn;)V

    new-instance v6, LX/0Doh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Doh;->A01:Ljava/util/List;

    iput-object v0, v6, LX/0Doh;->A00:LX/0BqT;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const v2, 0x7f070013

    const v0, 0x7f07002f

    new-instance v1, LX/0EXL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v14, v1, LX/0EXL;->A03:LX/06ey;

    iput-object v6, v1, LX/0EXL;->A05:LX/0Tlx;

    iput-object v4, v1, LX/0EXL;->A02:LX/0MmE;

    iput v2, v1, LX/0EXL;->A00:I

    iput v0, v1, LX/0EXL;->A01:I

    iput-object v5, v1, LX/0EXL;->A04:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_6

    :cond_d
    move-object v9, v0

    goto/16 :goto_2

    :cond_e
    if-eqz v5, :cond_f

    sget-object v10, LX/0MyQ;->A00:LX/0MyQ;

    invoke-interface {v7}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10, v9, v5}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    goto/16 :goto_3

    :cond_f
    move-object/from16 v20, v0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v21, v0

    goto/16 :goto_1

    :cond_11
    move-object v5, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0EtA;->A03:LX/0Udv;

    invoke-interface {v8}, LX/0Udv;->CLc()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A06(Ljava/util/List;)I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    return-object v12

    :cond_0
    move-object v4, v8

    check-cast v4, LX/0Ukb;

    invoke-interface {v4}, LX/0Ukb;->E6j()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v4}, LX/0Udv;->CLc()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_8

    invoke-interface {v4}, LX/0Ukb;->DXH()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v30, 0x2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const v11, 0x7f0700e7

    const v10, 0x7f0700e5

    const v7, 0x7f0700e4

    const v6, 0x7f0700ca

    const v5, 0x7f070063

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v3, 0x40a00000    # 5.0f

    new-instance v2, LX/0Quc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0Quc;->A06:I

    iput v10, v2, LX/0Quc;->A05:I

    iput v7, v2, LX/0Quc;->A04:I

    iput v6, v2, LX/0Quc;->A02:I

    iput v5, v2, LX/0Quc;->A03:I

    iput v4, v2, LX/0Quc;->A00:F

    iput v3, v2, LX/0Quc;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v25, LX/0PBv;->A04:LX/0PBv;

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-interface {v2}, LX/0Uaa;->BJZ()I

    move-result v5

    invoke-static {v3, v0, v5}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v3, v2, LX/0Ukc;

    if-eqz v3, :cond_1

    move-object v10, v2

    check-cast v10, LX/0Ukc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, LX/0Ukc;->B1I()I

    move-result v18

    invoke-interface {v10}, LX/0Ukc;->B1G()I

    move-result v19

    invoke-interface {v10}, LX/0Ukc;->B1H()I

    move-result v6

    invoke-static {v0, v6}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v6

    invoke-static {v11, v6}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-interface {v10}, LX/0Ukc;->CEa()F

    move-result v6

    invoke-static {v7, v6}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v16

    const/16 v17, 0x1

    move-object v13, v1

    move-object v14, v12

    move-object v15, v0

    invoke-direct/range {v13 .. v19}, LX/0EtA;->A00(LX/0Gvr;LX/0Uig;LX/0MmE;III)LX/0JDQ;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/0Ukc;->Cwa()F

    move-result v6

    invoke-static {v11, v6}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v29

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move/from16 v31, v18

    move/from16 v32, v19

    invoke-direct/range {v26 .. v32}, LX/0EtA;->A00(LX/0Gvr;LX/0Uig;LX/0MmE;III)LX/0JDQ;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v9

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/0Uaa;->BJa()I

    move-result v18

    iget-object v2, v1, LX/0EtA;->A03:LX/0Udv;

    invoke-interface {v2}, LX/0Udv;->DGz()LX/0XvC;

    move-result-object v3

    sget-object v2, LX/0XvC;->A03:LX/0XvC;

    if-ne v3, v2, :cond_2

    iget-object v2, v1, LX/0EtA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06jW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Il9;

    move-result-object v2

    iget-object v2, v2, LX/0Il9;->A01:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const v19, 0x7f0700e6

    if-eqz v2, :cond_3

    :cond_2
    move/from16 v19, v5

    :cond_3
    invoke-static {v11}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-interface {v8}, LX/0Udv;->Cb0()LX/0Gvr;

    move-result-object v14

    move-object v13, v1

    move-object v15, v0

    move/from16 v17, v9

    invoke-direct/range {v13 .. v19}, LX/0EtA;->A00(LX/0Gvr;LX/0Uig;LX/0MmE;III)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDQ;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19

    :cond_4
    const v7, 0x7f07003f

    const v6, 0x7f0700d6

    const v5, 0x7f07009f

    const v4, 0x7f07003b

    const v3, 0x7f07006e

    new-instance v2, LX/0Qub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Qub;->A04:I

    iput v6, v2, LX/0Qub;->A03:I

    iput v5, v2, LX/0Qub;->A02:I

    iput v4, v2, LX/0Qub;->A00:I

    iput v3, v2, LX/0Qub;->A01:I

    goto :goto_2

    :cond_5
    const v4, 0x7f07004d

    const v3, 0x7f0700d7

    new-instance v2, LX/0Qud;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Qud;->A01:I

    iput v3, v2, LX/0Qud;->A00:I

    goto :goto_2

    :cond_6
    const v4, 0x7f0700d9

    const v3, 0x7f0700d8

    new-instance v2, LX/0Que;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Que;->A01:I

    iput v3, v2, LX/0Que;->A00:I

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Uaa;

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Ukb;->D0E()LX/0IQM;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
