.class public abstract LX/0KGJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KGJ;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/10AB;I)V
    .locals 30

    const v0, 0x57b09bcb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_9

    invoke-static {v2, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    invoke-static {v9}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xbca7541

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2be9b84d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const/16 p2, 0x1

    const v0, 0x6324d893

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0HLZ;->A00:LX/0UJu;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x477c3330

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f0602c0

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v28

    const/4 v13, 0x0

    invoke-static {v13}, LX/0394;->A02(F)LX/0394;

    move-result-object v17

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v3, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v18

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v23

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    new-instance v27, LX/0FTB;

    move-object/from16 v19, v27

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v26, v13

    invoke-direct/range {v19 .. v26}, LX/0FTB;-><init>(FFFFFFF)V

    const/4 v10, 0x0

    sget-wide v11, LX/0575;->A0A:J

    new-instance v16, LX/0IEM;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-wide v11, v0, LX/0IEM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f060033

    invoke-static {v2, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    sget-object v5, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v5}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A00(LX/0R89;)F

    move-result v7

    invoke-static {v2, v5}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A01(LX/0R89;)F

    move-result v5

    new-instance v6, LX/0IbR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0IbR;->A03:J

    iput-wide v0, v6, LX/0IbR;->A02:J

    iput v7, v6, LX/0IbR;->A01:F

    iput v5, v6, LX/0IbR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    new-instance v5, LX/0IbI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0IbI;->A00:F

    iput v3, v5, LX/0IbI;->A02:F

    iput-object v1, v5, LX/0IbI;->A03:LX/0CS5;

    iput v13, v5, LX/0IbI;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    const/high16 v7, 0x40e00000    # 7.0f

    sget-wide v3, LX/0575;->A0C:J

    new-instance v8, LX/0ISL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0ISL;->A00:F

    iput-wide v3, v8, LX/0ISL;->A02:J

    iput-wide v0, v8, LX/0ISL;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0EqJ;->A00(LX/0575;)LX/098G;

    move-result-object v7

    :goto_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    new-instance v3, LX/0ISO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ISO;->A01:LX/098G;

    iput-object v4, v3, LX/0ISO;->A02:Ljava/lang/Integer;

    iput-wide v0, v3, LX/0ISO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v13}, LX/0394;->A02(F)LX/0394;

    move-result-object v19

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v13}, LX/0394;->A06(FF)LX/0394;

    move-result-object v20

    new-instance v0, LX/0UJu;

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-wide/from16 p0, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/0UJu;-><init>(LX/0C1I;LX/0C1I;LX/0C1I;LX/0C1I;LX/0C3w;LX/0ISL;LX/0IbI;LX/0ISO;LX/0IEM;LX/0IbR;LX/0FTB;JJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x696f9bd3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1f575998

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    sget-object v1, LX/0KGJ;->A00:LX/0P54;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v9, 0x3

    invoke-static {v2, v1, v15, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b58878

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3a

    invoke-static {v1, v15, v14, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    sget-wide v0, LX/0575;->A01:J

    const v10, 0x3e99999a    # 0.3f

    new-instance v7, LX/098G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v7, LX/098G;->A01:J

    iput-wide v3, v7, LX/098G;->A03:J

    iput-wide v0, v7, LX/098G;->A02:J

    iput-wide v0, v7, LX/098G;->A04:J

    iput v10, v7, LX/098G;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v9, v14

    goto/16 :goto_0
.end method
