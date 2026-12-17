.class public abstract LX/0Fp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)LX/09Ig;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v15, v1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7be9e58d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v1, -0x6f340037

    move-object/from16 v0, p0

    invoke-static {v0, v1, v15}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x6f33b48e

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_30_TRANSPARENT:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_50_TRANSPARENT:J

    iget-wide v10, v4, LX/0BUA;->A11:J

    sget-wide v8, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_15_TRANSPARENT:J

    iget-wide v6, v4, LX/0BUA;->A0c:J

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_5_TRANSPARENT:J

    new-instance v12, LX/09Ig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/09Ig;->A05:J

    iput-wide v0, v12, LX/09Ig;->A01:J

    goto :goto_0

    :cond_2
    const v1, -0x6f33fa25

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0IwZ;->A01(LX/14az;I)LX/0BFe;

    move-result-object v0

    iget-wide v13, v0, LX/0BFe;->A05:J

    iget-wide v2, v0, LX/0BFe;->A0I:J

    iget-wide v10, v0, LX/0BFe;->A0G:J

    iget-wide v8, v0, LX/0BFe;->A0Q:J

    iget-wide v6, v0, LX/0BFe;->A00:J

    iget-wide v0, v0, LX/0BFe;->A06:J

    sget-wide v4, LX/0575;->A0B:J

    new-instance v12, LX/09Ig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v12, LX/09Ig;->A05:J

    iput-wide v2, v12, LX/09Ig;->A01:J

    :goto_0
    iput-wide v10, v12, LX/09Ig;->A02:J

    iput-wide v8, v12, LX/09Ig;->A07:J

    iput-wide v10, v12, LX/09Ig;->A08:J

    iput-wide v6, v12, LX/09Ig;->A00:J

    iput-wide v0, v12, LX/09Ig;->A03:J

    iput-wide v6, v12, LX/09Ig;->A04:J

    iput-wide v4, v12, LX/09Ig;->A06:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-static {v0, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4df1183a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v12
.end method
