.class public final LX/0SiP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;LX/0HYL;JJJJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SiP;->$t:I

    iput-wide p3, p0, LX/0SiP;->A00:J

    iput-object p2, p0, LX/0SiP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SiP;->A05:Ljava/lang/Object;

    iput-wide p5, p0, LX/0SiP;->A03:J

    iput-wide p7, p0, LX/0SiP;->A02:J

    iput-wide p9, p0, LX/0SiP;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0CEE;Lkotlin/jvm/functions/Function0;IJJJJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SiP;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/0SiP;->A03:J

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-wide p6, p0, LX/0SiP;->A01:J

    .line 268435464
    .line 268435465
    iput-wide p8, p0, LX/0SiP;->A00:J

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0SiP;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0SiP;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-wide p10, p0, LX/0SiP;->A02:J

    .line 268435472
    .line 268435473
    :goto_0
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-wide p6, p0, LX/0SiP;->A02:J

    .line 268435478
    .line 268435479
    iput-wide p8, p0, LX/0SiP;->A00:J

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/0SiP;->A05:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0SiP;->A04:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-wide p10, p0, LX/0SiP;->A01:J

    .line 268435486
    .line 268435487
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0SiP;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    check-cast v3, LX/0325;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v8, v0, LX/0SiP;->A03:J

    iget-wide v10, v0, LX/0SiP;->A01:J

    iget-wide v12, v0, LX/0SiP;->A00:J

    iget-object v4, v0, LX/0SiP;->A05:Ljava/lang/Object;

    check-cast v4, LX/05WX;

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v3 .. v14}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    iget-object v1, v0, LX/0SiP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v18

    cmpl-float v1, v18, v2

    if-lez v1, :cond_0

    iget-wide v0, v0, LX/0SiP;->A02:J

    mul-float v18, v18, v6

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    :goto_0
    move/from16 v19, v7

    move-wide/from16 v20, v0

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move/from16 v26, v14

    invoke-interface/range {v15 .. v26}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, LX/0Evc;

    invoke-static {v3}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v14

    iget-wide v8, v0, LX/0SiP;->A03:J

    iget-wide v10, v0, LX/0SiP;->A02:J

    iget-wide v12, v0, LX/0SiP;->A00:J

    iget-object v4, v0, LX/0SiP;->A05:Ljava/lang/Object;

    check-cast v4, LX/05WX;

    const/high16 v6, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v3 .. v14}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    iget-object v1, v0, LX/0SiP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v18

    mul-float v18, v18, v6

    iget-wide v0, v0, LX/0SiP;->A01:J

    const/high16 v17, -0x3d4c0000    # -90.0f

    move-object v15, v3

    move-object/from16 v16, v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v5, v0, LX/0SiP;->A00:J

    iget-object v2, v0, LX/0SiP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HYL;

    iget v4, v2, LX/0HYL;->A00:F

    iget-wide v7, v2, LX/0HYL;->A03:J

    invoke-static/range {v3 .. v8}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-object v4, v2, LX/0HYL;->A04:LX/0398;

    iget-object v1, v0, LX/0SiP;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v7

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v7, v1

    iget-object v5, v2, LX/0HYL;->A05:LX/0CEE;

    iget-wide v8, v2, LX/0HYL;->A02:J

    iget-wide v10, v2, LX/0HYL;->A01:J

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-interface/range {v3 .. v11}, LX/0325;->B7S(LX/0398;LX/05WX;FFJJ)V

    sget-wide v4, LX/0DSA;->A0C:J

    iget-wide v6, v0, LX/0SiP;->A03:J

    iget-wide v8, v0, LX/0SiP;->A02:J

    iget-wide v10, v0, LX/0SiP;->A01:J

    invoke-static/range {v3 .. v11}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto :goto_1
.end method
