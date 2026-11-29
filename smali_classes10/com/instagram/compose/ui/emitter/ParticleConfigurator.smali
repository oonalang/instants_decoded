.class public final Lcom/instagram/compose/ui/emitter/ParticleConfigurator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0YbO;

.field public A03:LX/0YbO;

.field public A04:LX/0YbO;

.field public A05:LX/0YbO;

.field public A06:LX/0YbO;

.field public A07:LX/0YbO;

.field public A08:LX/0YbO;

.field public A09:LX/0YbO;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/16 v9, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v10, 0x0

    .line 268435460
    .line 268435461
    const/4 v14, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v6, v1

    .line 268435468
    move-object v7, v1

    .line 268435469
    move-object v8, v1

    .line 268435470
    move-wide v12, v10

    .line 268435471
    invoke-direct/range {v0 .. v14}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-void
.end method

.method public synthetic constructor <init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V
    .locals 19

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v0, p8

    move/from16 v14, p9

    move-wide/from16 v2, p10

    and-int/lit8 v1, p9, 0x1

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v1, :cond_0

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v15

    shl-long/2addr v2, v6

    and-long/2addr v15, v4

    or-long/2addr v2, v15

    :cond_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_9

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v17

    const/high16 v1, -0x3d900000    # -60.0f

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v15

    shl-long v17, v17, v6

    and-long/2addr v4, v15

    or-long v4, v4, v17

    :goto_0
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_1

    const/high16 v6, -0x3bea0000    # -600.0f

    const/high16 v1, -0x3c1f0000    # -450.0f

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v13

    :cond_1
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_2

    const v6, 0x3dcccccd    # 0.1f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v12

    :cond_2
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_3

    const v6, 0x3f666666    # 0.9f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v11

    :cond_3
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_4

    const v6, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v10

    :cond_4
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_5

    const v6, 0x3f333333    # 0.7f

    const v1, 0x3f666666    # 0.9f

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v9

    :cond_5
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_6

    const v6, -0x3fb6f025

    const v1, 0x40490fdb    # (float)Math.PI

    invoke-static {v6, v1}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v8

    :cond_6
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    new-instance v7, LX/0Xej;

    invoke-direct {v7, v1, v1}, LX/0Xej;-><init>(FF)V

    :cond_7
    and-int/lit16 v1, v14, 0x200

    move/from16 v6, p14

    invoke-static {v1, v6}, LX/0117;->A1T(IZ)Z

    move-result v6

    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    :cond_8
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9, v8}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    iput-wide v4, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    iput-object v13, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0YbO;

    iput-object v12, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0YbO;

    iput-object v11, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0YbO;

    iput-object v10, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0YbO;

    iput-object v9, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0YbO;

    iput-object v8, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0YbO;

    iput-object v7, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0YbO;

    iput-boolean v6, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    iput-object v0, v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0YbO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_9
    move-wide/from16 v4, p12

    goto/16 :goto_0
.end method

.method public static A00(LX/06kj;LX/06dn;)F
    .locals 3

    invoke-interface {p1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {p0}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method


# virtual methods
.method public final A01(LX/0EUK;LX/0BsJ;LX/0faJ;J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-wide/from16 v8, p4

    const/4 v1, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ayr;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ayr;

    iget v0, v4, LX/0ayr;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0ayr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ayr;->A00:I

    :goto_0
    iget-object v11, v4, LX/0ayr;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ayr;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ayr;

    invoke-direct {v4, v12, v3}, LX/0ayr;-><init>(Lcom/instagram/compose/ui/emitter/ParticleConfigurator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BsJ;->A04:LX/0WmO;

    iput-object v5, v4, LX/0ayr;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0ayr;->A03:Ljava/lang/Object;

    iput-wide v8, v4, LX/0ayr;->A01:J

    iput v1, v4, LX/0ayr;->A00:I

    invoke-interface {v0, v4}, LX/0WmO;->CNm(LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v8, v4, LX/0ayr;->A01:J

    iget-object v6, v4, LX/0ayr;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EUK;

    iget-object v5, v4, LX/0ayr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BsJ;

    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/043Q;

    if-nez v11, :cond_4

    const/4 v3, 0x0

    return-object v3

    :cond_4
    iget-object v5, v5, LX/0BsJ;->A03:LX/0EUK;

    iget v4, v5, LX/0EUK;->A01:F

    iget v1, v6, LX/0EUK;->A01:F

    sub-float/2addr v4, v1

    iget v3, v5, LX/0EUK;->A03:F

    iget v0, v6, LX/0EUK;->A03:F

    sub-float/2addr v3, v0

    iget v2, v5, LX/0EUK;->A02:F

    sub-float/2addr v2, v1

    iget v1, v5, LX/0EUK;->A00:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v4

    sget-object v10, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v10}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    sub-float/2addr v1, v3

    invoke-virtual {v10}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v1

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    or-long/2addr v6, v1

    iget-object v0, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0YbO;

    invoke-static {v10, v0}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v13, v0

    iget-object v0, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0YbO;

    invoke-static {v10, v0}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v18

    iget-boolean v14, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    iget-wide v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v15

    iget-wide v0, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    invoke-static {v15, v0, v1}, LX/0222;->A01(FJ)F

    move-result v17

    invoke-virtual {v10}, LX/06kj;->A02()F

    move-result v16

    mul-float v17, v17, v16

    add-float v15, v15, v17

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2, v0, v1, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-virtual {v10}, LX/06kj;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v15, v2}, LX/012O;->A06(FF)J

    move-result-wide v0

    iget-object v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0YbO;

    invoke-static {v10, v2}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v15

    iget-object v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0YbO;

    invoke-static {v10, v2}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v5

    iget-object v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0YbO;

    invoke-static {v10, v2}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v4

    iget-object v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0YbO;

    invoke-static {v10, v2}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v3

    iget-object v2, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0YbO;

    invoke-static {v10, v2}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v2

    iget-object v12, v12, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0YbO;

    invoke-static {v10, v12}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00(LX/06kj;LX/06dn;)F

    move-result v12

    new-instance v10, LX/0Hgd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Hgd;->A0F:LX/043Q;

    iput v13, v10, LX/0Hgd;->A07:F

    move/from16 v11, v18

    iput v11, v10, LX/0Hgd;->A00:F

    iput-boolean v14, v10, LX/0Hgd;->A0G:Z

    iput-wide v8, v10, LX/0Hgd;->A0C:J

    iput-wide v6, v10, LX/0Hgd;->A0B:J

    iput-wide v0, v10, LX/0Hgd;->A0E:J

    iput v15, v10, LX/0Hgd;->A06:F

    iput v4, v10, LX/0Hgd;->A05:F

    iput v5, v10, LX/0Hgd;->A0A:F

    iput v3, v10, LX/0Hgd;->A09:F

    iput v2, v10, LX/0Hgd;->A04:F

    iput v12, v10, LX/0Hgd;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0Hgd;->A0D:J

    iput v5, v10, LX/0Hgd;->A03:F

    iput v3, v10, LX/0Hgd;->A02:F

    iput v13, v10, LX/0Hgd;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
