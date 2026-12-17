.class public final LX/0EiJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cec;

.field public A05:LX/0FKj;

.field public A06:LX/0Qlm;

.field public A07:LX/0ChQ;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 65

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0EiJ;->A01:LX/0R12;

    sget-object v0, LX/0BNS;->A00:LX/0Pih;

    invoke-static {v12, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    const/16 v18, 0x2

    const/16 v20, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v5

    iget-object v1, v2, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NMA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x132

    :goto_0
    invoke-static {v1, v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    :goto_1
    const v0, 0x5ffb26cf

    invoke-virtual {v3, v0, v8}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    move-object/from16 v26, v20

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0x5c5

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v1, v6, v2}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v0, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x167

    invoke-static {v2, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v26, :cond_2

    invoke-static {v5}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v23

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v2, LX/0EiJ;->A02:LX/06ey;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12f71c38

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v2, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v29, LX/0KlG;->A05:LX/16zO;

    :goto_3
    const/16 v32, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v34}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0EiJ;->A05:LX/0FKj;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/0EiJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v5}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-static {v3}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v49

    if-eqz v4, :cond_9

    sget-object v54, LX/0PBv;->A09:LX/0PBv;

    :goto_5
    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget v10, v2, LX/0EiJ;->A00:I

    int-to-double v0, v10

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-static {v4}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v2, LX/0EiJ;->A07:LX/0ChQ;

    iget-object v6, v1, LX/0ChQ;->A02:LX/0IQM;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v15}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v4, 0x7f070007

    if-eqz v9, :cond_4

    const v4, 0x7f070013

    :cond_4
    invoke-static {v3, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    int-to-float v4, v7

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v7

    div-float/2addr v4, v7

    invoke-static {v5, v4}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x1a

    new-instance v4, LX/0Svd;

    invoke-direct {v4, v2, v7}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0, v6}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v35

    invoke-static {v3}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v36

    sget-object v23, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v15}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v4, 0x7f070056

    if-eqz v6, :cond_5

    const v4, 0x7f070040

    :cond_5
    invoke-static {v3, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    sget-object v24, LX/0GhA;->A03:LX/0GhA;

    invoke-static {v15}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v4, 0x7f0700f5

    if-eqz v6, :cond_6

    const v4, 0x7f070079

    :cond_6
    invoke-static {v3, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v38

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v34

    move-object/from16 v32, v3

    move-object/from16 v33, v24

    move/from16 v37, v18

    invoke-static/range {v32 .. v39}, LX/0NbY;->A1a(LX/0Uig;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v25, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0ChQ;->A01:LX/0IQM;

    if-eqz v6, :cond_8

    invoke-static {v15}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v4, 0x7f070004

    if-eqz v7, :cond_7

    const v4, 0x7f07000a

    :cond_7
    invoke-static {v5, v3, v4}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x1b

    new-instance v4, LX/0Svd;

    invoke-direct {v4, v2, v5}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v6}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v26

    invoke-static {v0, v3}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    const v0, 0x7f070012

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v30

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v25

    const v29, -0x1140e

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move/from16 v28, v8

    invoke-static/range {v20 .. v31}, LX/0NbY;->A0N(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v31, v0

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v4

    move/from16 v40, v8

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0JDI;

    move-object/from16 v40, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v14

    move/from16 v48, v8

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0EiJ;->A02:LX/06ey;

    iget-object v4, v1, LX/0ChQ;->A06:LX/0CjE;

    iget-object v3, v2, LX/0EiJ;->A06:LX/0Qlm;

    iget-object v2, v2, LX/0EiJ;->A04:LX/0Cec;

    move/from16 v0, v18

    invoke-static {v8, v0, v5, v4, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ecg;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v5, v0, LX/0Ecg;->A02:LX/06ey;

    iput-object v12, v0, LX/0Ecg;->A01:LX/0R12;

    iput-object v4, v0, LX/0Ecg;->A06:LX/0CjE;

    iput-object v3, v0, LX/0Ecg;->A05:LX/0Ubh;

    iput-object v2, v0, LX/0Ecg;->A04:LX/0Cec;

    iput v10, v0, LX/0Ecg;->A00:I

    iput-object v15, v0, LX/0Ecg;->A03:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0ChQ;->A08:LX/0C6l;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Euc;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Euc;->A05:LX/0C6l;

    iput-object v3, v1, LX/0Euc;->A04:LX/0Qlm;

    iput-object v12, v1, LX/0Euc;->A01:LX/0R12;

    iput-object v2, v1, LX/0Euc;->A03:LX/0Cec;

    iput v10, v1, LX/0Euc;->A00:I

    iput-object v15, v1, LX/0Euc;->A02:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v48, v0

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v45

    move-object/from16 v55, v11

    move/from16 v56, v8

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/0JDI;

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v13

    move/from16 v64, v8

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v56

    :cond_9
    sget-object v54, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_5

    :cond_a
    move-object v0, v5

    goto/16 :goto_4

    :cond_b
    sget-object v29, LX/0KlG;->A01:LX/16zO;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
