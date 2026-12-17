.class public final LX/0Exr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Cec;

.field public A05:LX/0FKj;

.field public A06:LX/0Lk2;

.field public A07:LX/0Qlm;

.field public A08:LX/0ChQ;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;


# direct methods
.method private final A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0Fcb;
    .locals 16

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Exr;->A02:LX/06ey;

    iget-object v0, v0, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0KlG;->A05:LX/16zO;

    :goto_0
    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v11, p2

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    sget-object v10, LX/0KlG;->A01:LX/16zO;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Exr;->A00:LX/0R12;

    sget-object v0, LX/0BNT;->A00:LX/0Pii;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v4

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v6, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    :goto_0
    iget-object v0, v6, LX/0Exr;->A08:LX/0ChQ;

    iget-object v4, v0, LX/0ChQ;->A05:LX/0CEu;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/0ChQ;->A04:LX/0CEu;

    :cond_0
    iget-object v0, v4, LX/0CEu;->A01:LX/0DFs;

    const v2, -0x694a13a2

    invoke-virtual {v1, v2, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    move-object v8, v7

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x5c6

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v11

    const/4 v5, 0x1

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, v0, LX/0DFs;->A0G:Z

    if-ne v2, v5, :cond_4

    iget-object v4, v4, LX/0CEu;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Tch;

    invoke-direct {v0, v1, v11, v6}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v6, v1}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-direct {v6, v8, v7}, LX/0Exr;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0Fcb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x3

    if-ne v0, v13, :cond_a

    iget-object v12, v6, LX/0Exr;->A00:LX/0R12;

    iget-object v11, v6, LX/0Exr;->A01:LX/0DHZ;

    iget-object v1, v6, LX/0Exr;->A08:LX/0ChQ;

    iget-object v10, v1, LX/0ChQ;->A04:LX/0CEu;

    iget-object v9, v6, LX/0Exr;->A07:LX/0Qlm;

    iget-object v0, v6, LX/0Exr;->A04:LX/0Cec;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0Exr;->A06:LX/0Lk2;

    move-object/from16 v18, v0

    iget-object v8, v6, LX/0Exr;->A02:LX/06ey;

    iget-object v0, v1, LX/0ChQ;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ChQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0Exr;->A0C:LX/10AB;

    iget-object v14, v6, LX/0Exr;->A05:LX/0FKj;

    iget-object v7, v6, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v8

    check-cast v4, LX/0Uiu;

    iget-object v1, v6, LX/0Exr;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Exr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v12, v11, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0Eya;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v12, v13, LX/0Eya;->A00:LX/0R12;

    iput-object v11, v13, LX/0Eya;->A01:LX/0DHZ;

    iput-object v10, v13, LX/0Eya;->A0A:LX/0CEu;

    iput-object v9, v13, LX/0Eya;->A09:LX/0Udc;

    move-object/from16 v5, v19

    iput-object v5, v13, LX/0Eya;->A06:LX/0Cec;

    move-object/from16 v5, v18

    iput-object v5, v13, LX/0Eya;->A08:LX/0Lk2;

    iput-object v8, v13, LX/0Eya;->A02:LX/06ey;

    move-object/from16 v5, v17

    iput-object v5, v13, LX/0Eya;->A0B:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v13, LX/0Eya;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v13, LX/0Eya;->A0E:LX/10AB;

    iput-object v14, v13, LX/0Eya;->A07:LX/0FKj;

    iput-object v7, v13, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0Eya;->A05:LX/0Uiu;

    iput-object v1, v13, LX/0Eya;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0Eya;->A0C:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_4
    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/4 v10, 0x7

    new-instance v2, LX/0Tch;

    invoke-direct {v2, v10, v11, v6}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    const/16 v4, 0x1e

    new-instance v2, LX/0Svj;

    invoke-direct {v2, v6, v4}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_5

    iget-object v7, v9, LX/04yQ;->A01:LX/06cn;

    const v4, -0x12f71c38

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-direct {v6, v8, v7}, LX/0Exr;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/0Fcb;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v0, :cond_a

    iget-boolean v4, v0, LX/0DFs;->A0F:Z

    if-ne v4, v5, :cond_8

    invoke-static {v12}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget v4, v0, LX/0DFs;->A0D:I

    invoke-static {v1, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v7, v4}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v6, LX/0Exr;->A05:LX/0FKj;

    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v12}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v7, v15, v4, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    iget v4, v0, LX/0DFs;->A0C:I

    invoke-static {v7, v1, v4}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v14

    iget-boolean v0, v0, LX/0DFs;->A0H:Z

    if-eqz v0, :cond_b

    move-object/from16 v19, v28

    :goto_2
    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v6, LX/0Exr;->A02:LX/06ey;

    iget-object v0, v6, LX/0Exr;->A08:LX/0ChQ;

    iget-object v7, v0, LX/0ChQ;->A05:LX/0CEu;

    if-nez v7, :cond_9

    iget-object v7, v0, LX/0ChQ;->A04:LX/0CEu;

    :cond_9
    iget-object v11, v0, LX/0ChQ;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0ChQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0Exr;->A0C:LX/10AB;

    new-instance v0, LX/0Esy;

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/0Esy;-><init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CEu;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/0Exr;->A00:LX/0R12;

    iget-object v1, v6, LX/0Exr;->A01:LX/0DHZ;

    iget-object v0, v6, LX/0Exr;->A07:LX/0Qlm;

    iget-object v13, v6, LX/0Exr;->A04:LX/0Cec;

    iget-object v12, v6, LX/0Exr;->A06:LX/0Lk2;

    iget-object v11, v6, LX/0Exr;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0Uiu;

    iget-object v6, v6, LX/0Exr;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v4, v1, v0}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EiC;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v4, v5, LX/0EiC;->A00:LX/0R12;

    iput-object v1, v5, LX/0EiC;->A01:LX/0DHZ;

    iput-object v7, v5, LX/0EiC;->A07:LX/0CEu;

    iput-object v0, v5, LX/0EiC;->A06:LX/0Udc;

    iput-object v13, v5, LX/0EiC;->A04:LX/0Cec;

    iput-object v12, v5, LX/0EiC;->A05:LX/0Lk2;

    iput-object v11, v5, LX/0EiC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0EiC;->A03:LX/0Uiu;

    iput-object v6, v5, LX/0EiC;->A08:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v8

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v24, 0x0

    new-instance v22, LX/0JDI;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :cond_b
    sget-object v19, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
