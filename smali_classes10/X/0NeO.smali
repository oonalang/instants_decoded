.class public abstract LX/0NeO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/038w;

.field public static final A03:LX/0CYW;

.field public static final A04:LX/0HYM;

.field public static final A05:LX/0HYM;

.field public static final A06:LX/0Bmh;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    sput-object v0, LX/0NeO;->A02:LX/038w;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0NeO;->A00:F

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NeO;->A01:J

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/0CYW;

    invoke-direct {v0, v2, v1}, LX/0CYW;-><init>(FI)V

    sput-object v0, LX/0NeO;->A03:LX/0CYW;

    const/4 v6, 0x0

    sget-wide v1, LX/0DSA;->A01:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v9

    const/high16 v8, 0x40c00000    # 6.0f

    new-instance v5, LX/0Bmh;

    invoke-direct/range {v5 .. v10}, LX/0Bmh;-><init>(FFFJ)V

    sput-object v5, LX/0NeO;->A06:LX/0Bmh;

    const v5, 0x41433333    # 12.2f

    const v4, 0x4159999a    # 13.6f

    const v3, 0x41333333    # 11.2f

    const/high16 v2, 0x41980000    # 19.0f

    const v0, 0x41233333    # 10.2f

    new-instance v1, LX/0HYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0HYM;->A05:F

    iput v4, v1, LX/0HYM;->A04:F

    iput v3, v1, LX/0HYM;->A02:F

    iput v2, v1, LX/0HYM;->A03:F

    iput v6, v1, LX/0HYM;->A01:F

    iput v0, v1, LX/0HYM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NeO;->A04:LX/0HYM;

    const v5, 0x4181999a    # 16.2f

    const/high16 v4, 0x41700000    # 15.0f

    const v3, 0x4169999a    # 14.6f

    const v2, 0x41766666    # 15.4f

    const v0, 0x41733333    # 15.2f

    new-instance v1, LX/0HYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0HYM;->A05:F

    iput v4, v1, LX/0HYM;->A04:F

    iput v5, v1, LX/0HYM;->A02:F

    iput v3, v1, LX/0HYM;->A03:F

    iput v2, v1, LX/0HYM;->A01:F

    iput v0, v1, LX/0HYM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NeO;->A05:LX/0HYM;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIZ)V
    .locals 23

    move-object/from16 v0, p1

    const v1, -0xb01b89f

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v15, p3

    if-nez v2, :cond_a

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v12, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v6, p6

    if-nez v2, :cond_1

    invoke-static {v12, v6}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v22, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v7, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v12, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x162e4ca2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v5, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/048W;->A01:LX/0BS6;

    const/16 v3, 0x30

    invoke-static {v2, v12, v5, v3}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v12}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v5

    iget-wide v8, v5, LX/03GD;->A0c:J

    const/16 v16, 0x2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v10, v5}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v13

    and-int/lit8 v17, v7, 0xe

    invoke-static {v7}, LX/0117;->A07(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x186

    const v19, 0xabf8

    const-wide/16 p5, 0x0

    move-wide/from16 v20, v8

    move/from16 v18, v7

    invoke-static/range {v12 .. v21}, LX/018V;->A0v(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    if-eqz v6, :cond_7

    const v7, 0x19f46195

    invoke-interface {v12, v7}, LX/0Xwn;->GnK(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v7}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    const/16 p4, 0x4

    move/from16 p3, v3

    invoke-static/range {p0 .. p6}, LX/08gQ;->A01(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_2
    invoke-static {v2, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x6bdcfc9d

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p0, 0x2

    new-instance v2, LX/0Kwv;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move/from16 v21, v1

    move/from16 p1, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0Kwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    const v3, 0x19f6d83d

    invoke-interface {v12, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_a
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0SXi;Lkotlin/jvm/functions/Function0;FII)V
    .locals 35

    move-object/from16 v27, p1

    move/from16 v26, p4

    const/4 v1, 0x0

    const v0, 0x12daa957

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_1d

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v28, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v34, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_1c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-interface {v2, v0}, LX/0Xwn;->AYj(F)Z

    move-result v4

    const/16 v0, 0x800

    if-nez v4, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_5
    :goto_2
    invoke-static {v2}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x685199c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v0, v3, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    iget-object v8, v3, LX/0SXi;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v8, v4

    :cond_8
    iget-object v0, v3, LX/0SXi;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_9

    invoke-static/range {v24 .. v24}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v24, v4

    :cond_a
    if-eqz v25, :cond_18

    sget-object v5, LX/0NeO;->A04:LX/0HYM;

    :goto_3
    iget v0, v5, LX/0HYM;->A00:F

    move/from16 v23, v0

    const/high16 v0, 0x42800000    # 64.0f

    add-float v9, v23, v0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float/2addr v9, v0

    sget-object v22, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v22

    move-object/from16 v0, v27

    invoke-interface {v0, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/4 v0, 0x0

    cmpg-float v4, v26, v0

    if-eqz v4, :cond_b

    const/16 v6, 0xc

    move/from16 v4, v26

    invoke-static {v7, v4, v6}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v7

    :cond_b
    sget-object v12, LX/0NeO;->A02:LX/038w;

    sget-object v4, LX/0NeO;->A06:LX/0Bmh;

    invoke-static {v7, v12, v4}, LX/0MIU;->A01(LX/0F1p;LX/0368;LX/0Bmh;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v4

    iget-wide v6, v4, LX/03GD;->A0E:J

    invoke-static {v11, v12, v6, v7}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v4

    iget-wide v6, v4, LX/03GD;->A05:J

    sget-object v21, LX/0467;->A00:LX/0368;

    move-object/from16 v4, v21

    invoke-static {v11, v4, v6, v7}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    if-eqz p3, :cond_c

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v4, v28

    invoke-static {v6, v4, v1}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v4

    :cond_d
    invoke-interface {v7, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/0376;

    invoke-static {v2, v4, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v13, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v11, v13, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0281;->A00:LX/0281;

    iget v11, v5, LX/0HYM;->A03:F

    move/from16 v29, v11

    invoke-static {v6, v0, v0, v0, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v17

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v2, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v2, v4, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v2, v7, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    move/from16 v7, v16

    invoke-static {v2, v12, v13, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v19

    invoke-static {v2, v11, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v25, :cond_17

    const v7, -0xcc150db

    invoke-static {v2, v7}, LX/0117;->A0q(LX/0Xwn;I)LX/03GD;

    move-result-object v7

    iget-wide v14, v7, LX/03GD;->A07:J

    const v11, 0x405d37a7

    move-object/from16 v7, v22

    invoke-static {v7, v11, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    invoke-static {v2}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v7

    iget-wide v11, v7, LX/03GD;->A07:J

    move-object/from16 v7, v21

    invoke-static {v13, v7, v11, v12}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v25

    move/from16 p3, v1

    move/from16 p4, v1

    move-wide/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/0Ni3;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    :goto_4
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v8, :cond_16

    iget-object v7, v3, LX/0SXi;->A09:Ljava/lang/String;

    move-object/from16 v16, v7

    :goto_5
    invoke-static {v2}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v7

    iget-object v15, v7, LX/02UQ;->A0B:LX/0CWA;

    iget-boolean v14, v3, LX/0SXi;->A0D:Z

    if-eqz v14, :cond_e

    const/16 p6, 0x1

    if-eqz v8, :cond_f

    :cond_e
    const/16 p6, 0x0

    :cond_f
    iget v12, v5, LX/0HYM;->A05:F

    iget v7, v5, LX/0HYM;->A04:F

    invoke-static {v6, v12, v7, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-static {v7, v11}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    sget-object v7, LX/046W;->A04:LX/0EwA;

    invoke-static {v7, v13, v1}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/0NeO;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIZ)V

    if-eqz v8, :cond_15

    const v8, -0xcb65f3b

    invoke-interface {v2, v8}, LX/0Xwn;->GnK(I)V

    iget-object v15, v3, LX/0SXi;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v8

    iget-object v8, v8, LX/02UQ;->A02:LX/0CWA;

    const/16 v13, 0x13

    invoke-static {v6, v13}, LX/0123;->A0I(LX/0F1p;I)LX/0F1p;

    move-result-object v13

    invoke-static {v13, v12, v0, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-static {v12, v11}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v7, v11, v1}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object p1

    move-object/from16 p2, v8

    move-object/from16 p3, v15

    move/from16 p6, v14

    invoke-static/range {p0 .. p6}, LX/0NeO;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_14

    const v7, -0xcafd0c0

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v25, :cond_13

    const v7, 0x5a6df8d8

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v7

    iget-object v7, v7, LX/02UQ;->A07:LX/0CWA;

    :goto_7
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v8, v3, LX/0SXi;->A0B:LX/06ah;

    sget-wide v16, LX/0NeO;->A01:J

    sget-object v12, LX/0NeO;->A03:LX/0CYW;

    const v13, 0xedffff

    const-wide/16 v14, 0x0

    move-object v11, v7

    invoke-static/range {v11 .. v17}, LX/0CWA;->A0j(LX/0CWA;LX/0CYW;IJJ)LX/0CWA;

    move-result-object v13

    iget v11, v5, LX/0HYM;->A02:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v11, v7, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    move-object v11, v2

    move-object/from16 v14, v24

    move-object v15, v8

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0Ni3;->A04(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;LX/06ah;II)V

    :goto_8
    invoke-static {v4, v1}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v9

    iget-object v8, v3, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_12

    const v0, -0x1f2fb2dc

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    :goto_9
    invoke-static {v4, v1, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xabbea50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x2

    new-instance v0, LX/0Kug;

    move-object/from16 v29, v3

    move-object/from16 v30, v27

    move-object/from16 v31, v28

    move/from16 v32, v26

    move/from16 v33, v10

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, LX/0Kug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v11, -0x1f2fb2db

    move-object/from16 v7, v18

    invoke-static {v7, v2, v6, v11}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget v6, v5, LX/0HYM;->A01:F

    new-instance v5, LX/0Vb4;

    invoke-direct {v5, v1, v6, v7}, LX/0Vb4;-><init>(IFZ)V

    invoke-static {v11, v5}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v7

    move/from16 v6, v23

    move/from16 v5, v29

    invoke-static {v7, v0, v0, v6, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v8, v1, v1}, LX/0NeO;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_9

    :cond_13
    const v7, 0x5a6dfcb8

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v7

    iget-object v7, v7, LX/02UQ;->A00:LX/0CWA;

    goto/16 :goto_7

    :cond_14
    const v7, -0xca5bdd1

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_15
    const v7, -0xcb09831

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_16
    move-object/from16 v16, v8

    goto/16 :goto_5

    :cond_17
    const v7, -0xcbc5b11

    invoke-interface {v2, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_18
    sget-object v5, LX/0NeO;->A05:LX/0HYM;

    goto/16 :goto_3

    :cond_19
    if-eqz v6, :cond_1a

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_1a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0SXi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0N6i;->A00(Ljava/lang/String;)F

    move-result v26

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_1c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0SXi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 17

    move-object/from16 v9, p4

    move-object/from16 v4, p1

    move-object/from16 v3, p5

    move/from16 v16, p6

    const/4 v6, 0x0

    const v0, 0xda24290    # 1.0000045E-30f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_15

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v7, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move/from16 v0, v16

    invoke-interface {v11, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v8, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11, v7, v5}, LX/0127;->A0D(LX/0Xwn;II)I

    move-result v5

    :cond_7
    :goto_4
    invoke-static {v11}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49dbe91f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    shr-int/lit8 v15, v5, 0x6

    invoke-static {v11, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v11, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v10, LX/0SXi;->A0C:LX/06ah;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41680000    # 14.5f

    const/16 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v12, v1, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    const/16 v0, 0x30

    invoke-static {v11, v13, v14, v0, v6}, LX/0NeO;->A05(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    and-int/lit8 p5, v5, 0x7e

    and-int/lit16 v0, v15, 0x1c00

    or-int p5, p5, v0

    const/16 p6, 0x4

    move/from16 p4, v16

    invoke-static/range {p0 .. p6}, LX/0NeO;->A01(LX/0Xwn;LX/0F1p;LX/0SXi;Lkotlin/jvm/functions/Function0;FII)V

    iget-boolean v0, v10, LX/0SXi;->A0E:Z

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    const v0, 0x1050699c

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-static {v12, v1, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object p1

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v1, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move/from16 p4, v1

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0NeO;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v2, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1bee6cbe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x1

    new-instance v0, LX/0JaU;

    move/from16 p0, v8

    move/from16 p1, v7

    move-object v15, v10

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, p7

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, LX/0JaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x1053df88

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_d

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v12, :cond_e

    const/4 v9, 0x0

    :cond_e
    if-eqz v2, :cond_10

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    const/16 v0, 0x144

    invoke-static {v11, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_10
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0SXi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0N6i;->A00(Ljava/lang/String;)F

    move-result v16

    and-int/2addr v5, v1

    goto/16 :goto_4

    :cond_11
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x5b30c04c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63ba0c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v6, LX/0263;->A00:LX/0264;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v0, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0C:J

    invoke-static {v3, v4, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v6, p2, v5}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65c5c76b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x20

    new-instance v6, LX/0148;

    invoke-direct/range {v6 .. v11}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, 0x5f91e711

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {p0, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v6, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60e2ebe7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f1309b6

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1367ff

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_4
    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "\ue000"

    move-object v4, v1

    :goto_2
    invoke-static {v2, v4, v8}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, p1

    goto :goto_0

    :cond_7
    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    const v0, 0x7f130a06

    invoke-static {v6, v2, v4, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v0, v0, LX/02UQ;->A06:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v1, v0, LX/0CW3;->A08:LX/0490;

    invoke-static {v6, v3, v4, v7, v1}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_9
    invoke-static {v1}, LX/0223;->A0O(LX/0490;)LX/0CW3;

    move-result-object v11

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-static {v3, v4, v8, v8}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_a

    invoke-static {v2, v3, v8, v1}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    const-string v0, "cta"

    invoke-virtual {v2, v0, v0}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v0

    :try_start_0
    invoke-virtual {v2, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v0}, LX/0CUW;->A06(I)V

    throw v1

    :goto_3
    invoke-virtual {v2, v0}, LX/0CUW;->A06(I)V

    invoke-virtual {v2}, LX/0CUW;->A05()V

    invoke-static {v4, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v2, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v2

    :cond_b
    check-cast v2, LX/0CUU;

    sget-object v4, LX/046W;->A04:LX/0EwA;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v3

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v0, 0x43

    invoke-static {v6, p0, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v12, v7}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1, v13, v8, v5}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v6, v4}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/0376;

    invoke-static {v6, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v4, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fdd

    invoke-static {v6, v0, v8, v10, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    invoke-static {v6}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6, v4, v7, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v6}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v1, v0, LX/02UQ;->A05:LX/0CWA;

    sget-object v0, LX/0NeO;->A03:LX/0CYW;

    invoke-static {v1, v0}, LX/0CWA;->A0i(LX/0CWA;LX/0CYW;)LX/0CWA;

    move-result-object v4

    invoke-static {v6}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    invoke-static {v6, v2, v4, v0, v1}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v3, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2ba4a445

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0xd

    new-instance v11, LX/0Kxp;

    invoke-direct/range {v11 .. v17}, LX/0Kxp;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/06ah;II)V
    .locals 20

    move-object/from16 v3, p1

    const v0, 0x2b91749e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19006976

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, -0x72f92521

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9N;

    invoke-static {v0}, LX/0Ni3;->A00(LX/0G9N;)I

    move-result v0

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v4, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ni3;->A01(LX/0Xwn;LX/06ah;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v0, v0, LX/02UQ;->A01:LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v11, v0, LX/0CW3;->A08:LX/0490;

    invoke-static {v4, v1, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_6
    const/4 v10, 0x0

    invoke-static {v1}, LX/0MUQ;->A00(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    iget-object v0, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    iget-object v0, v1, LX/0CUU;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v7

    iget-object v9, v7, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v9, LX/0CW3;

    iget-object v1, v9, LX/0CW3;->A08:LX/0490;

    sget-object v0, LX/0490;->A02:LX/0490;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v12, 0xfffb

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v9 .. v20}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v9

    :cond_8
    iget v1, v7, LX/0CQ8;->A01:I

    iget v0, v7, LX/0CQ8;->A00:I

    invoke-virtual {v6, v9, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    invoke-static {v4, v6}, LX/0220;->A0R(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_b
    check-cast v6, LX/0CUU;

    invoke-static {v4}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v1, v0, LX/02UQ;->A00:LX/0CWA;

    sget-object v0, LX/0NeO;->A03:LX/0CYW;

    invoke-static {v1, v0}, LX/0CWA;->A0i(LX/0CWA;LX/0CYW;)LX/0CWA;

    move-result-object v7

    invoke-static {v4}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    and-int/lit8 v8, v5, 0x70

    move-wide v9, v0

    move-object v5, v3

    invoke-static/range {v4 .. v10}, LX/018V;->A0E(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9afbb05

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x21

    new-instance v0, LX/0148;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 p0, v2

    invoke-direct/range {v18 .. v23}, LX/0148;-><init>(LX/0F1p;LX/06ah;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void
.end method
