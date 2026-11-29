.class public abstract LX/0RdY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0RdY;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/07xo;I)V
    .locals 36

    const v0, 0x57b09bcb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v12, p1

    if-nez v0, :cond_9

    invoke-static {v4, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbca7541

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be9b84d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    const/16 v30, 0x1

    const v0, 0x6324d893

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0PXv;->A00:LX/0NYp;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x477c3330

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f0602c0

    invoke-static {v4, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v26

    const/4 v2, 0x0

    new-instance v18, LX/0DSU;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v2, v2, v2}, LX/0DSU;-><init>(FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v5, 0x41400000    # 12.0f

    new-instance v17, LX/0DSU;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v6, v2, v5}, LX/0DSU;-><init>(FFFF)V

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v34

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v35

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    new-instance v25, LX/0COu;

    move-object/from16 v31, v25

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 p2, v2

    invoke-direct/range {v31 .. v38}, LX/0COu;-><init>(FFFFFFF)V

    const/16 v16, 0x0

    sget-wide v13, LX/0DSA;->A0A:J

    new-instance v15, LX/0QET;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, LX/0QET;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f060033

    invoke-static {v4, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    sget-object v8, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v4, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CuC;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v9, v5}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface {v4, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CuC;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v8, v5}, LX/0CuC;->Gqd(F)F

    move-result v8

    new-instance v5, LX/0QUu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/0QUu;->A03:J

    iput-wide v0, v5, LX/0QUu;->A02:J

    iput v9, v5, LX/0QUu;->A01:F

    iput v8, v5, LX/0QUu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    new-instance v7, LX/0QUp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0QUp;->A00:F

    iput v6, v7, LX/0QUp;->A02:F

    iput-object v1, v7, LX/0QUp;->A03:LX/0368;

    iput v2, v7, LX/0QUp;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v8, v0, LX/03WS;->A0c:J

    const/high16 v11, 0x40e00000    # 7.0f

    sget-wide v0, LX/0DSA;->A0C:J

    new-instance v6, LX/0QRP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/0QRP;->A00:F

    iput-wide v0, v6, LX/0QRP;->A02:J

    iput-wide v8, v6, LX/0QRP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07x7;->A00:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7j;

    iget-boolean v0, v0, LX/0M7j;->A00:Z

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/08iJ;->A01(LX/0DSA;)LX/02LP;

    move-result-object v11

    :goto_1
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0d:J

    new-instance v8, LX/09eH;

    invoke-direct {v8, v11, v9, v0, v1}, LX/09eH;-><init>(LX/02LP;Ljava/lang/Integer;J)V

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    new-instance v9, LX/0DSU;

    invoke-direct {v9, v2, v2, v2, v2}, LX/0DSU;-><init>(FFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v1, v2, v1, v2}, LX/0DSU;-><init>(FFFF)V

    new-instance v1, LX/0NYp;

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-wide/from16 v28, v13

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v14, v1

    invoke-direct/range {v14 .. v30}, LX/0NYp;-><init>(LX/032Q;LX/032Q;LX/032Q;LX/032Q;LX/0CWA;LX/0QRP;LX/0QUp;LX/09eH;LX/0QET;LX/0QUu;LX/0COu;JJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x696f9bd3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v4}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f575998

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    sget-object v0, LX/0RdY;->A00:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v4, v1, v12, v0}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b58878

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1f

    new-instance v0, LX/0Kxc;

    invoke-direct {v0, v12, v10, v1}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/08iJ;->A00()LX/02LP;

    move-result-object v11

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v3, v10

    goto/16 :goto_0
.end method
