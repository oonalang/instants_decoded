.class public final LX/0SjN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SjN;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p1, p0, LX/0SjN;->A00:J

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0SjN;->A01:J

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0SjN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0398;IJJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0SjN;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x7

    .line 536870918
    if-eq p2, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-wide p3, p0, LX/0SjN;->A01:J

    .line 536870923
    .line 536870924
    iput-wide p5, p0, LX/0SjN;->A00:J

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-wide p3, p0, LX/0SjN;->A00:J

    .line 536870932
    .line 536870933
    iput-wide p5, p0, LX/0SjN;->A01:J

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/06kh;IJJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0SjN;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-wide p3, p0, LX/0SjN;->A00:J

    .line 805306375
    .line 805306376
    iput-wide p5, p0, LX/0SjN;->A01:J

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-wide p3, p0, LX/0SjN;->A01:J

    .line 805306386
    .line 805306387
    iput-wide p5, p0, LX/0SjN;->A00:J

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput p2, p0, LX/0SjN;->$t:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const/16 v0, 0xd

    if-eq p2, v0, :cond_1

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0SjN;->A00:J

    iput-wide p5, p0, LX/0SjN;->A01:J

    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0SjN;->A01:J

    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0SjN;->A00:J

    iput-wide p5, p0, LX/0SjN;->A01:J

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0SjN;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0SjN;->A01:J

    :goto_1
    iput-wide p5, p0, LX/0SjN;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0SjN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v7

    iget-wide v2, v4, LX/0SjN;->A00:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v5

    iget-wide v0, v4, LX/0SjN;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0129;->A13(LX/0DSA;LX/0DSA;J)Ljava/util/List;

    move-result-object v8

    iget-object v6, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v6}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v6}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v0

    invoke-static {v0, v7}, LX/0320;->A03(LX/0398;LX/0325;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-wide v5, v4, LX/0SjN;->A00:J

    iget-wide v11, v4, LX/0SjN;->A01:J

    iget-object v2, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/05WX;

    const/16 v4, 0xe6

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    move-wide v9, v7

    invoke-static/range {v1 .. v12}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0336;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v8, v4, LX/0SjN;->A00:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    int-to-float v7, v10

    iget-wide v5, v4, LX/0SjN;->A01:J

    invoke-static {v5, v6}, LX/001K;->A00(J)F

    move-result v0

    div-float/2addr v7, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    int-to-float v1, v3

    invoke-static {v5, v6}, LX/001Y;->A00(J)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v5, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget v0, v5, LX/0C0H;->A01:I

    sub-int/2addr v10, v0

    div-int/lit8 v4, v10, 0x2

    iget v0, v5, LX/0C0H;->A00:I

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    const/16 v1, 0x3b

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v6, v1}, LX/0jA2;-><init>(FI)V

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object v8, v0

    move v10, v4

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    invoke-static {v9}, LX/0211;->A02(LX/0CuC;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v6, v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v8, 0x20

    shl-long v16, v0, v8

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v16, v16, v0

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v7

    div-float/2addr v7, v5

    iget-wide v10, v4, LX/0SjN;->A01:J

    const/4 v5, 0x0

    invoke-static {v5, v7}, LX/012O;->A05(FF)J

    move-result-wide v12

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v14, v8

    and-long/2addr v0, v2

    or-long/2addr v14, v0

    invoke-static/range {v9 .. v17}, LX/0320;->A0G(LX/0325;JJJJ)V

    invoke-static {v9}, LX/0222;->A05(LX/0325;)F

    move-result v3

    iget-object v2, v4, LX/0SjN;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v2

    mul-float/2addr v3, v2

    cmpl-float v2, v3, v5

    if-lez v2, :cond_0

    iget-wide v10, v4, LX/0SjN;->A00:J

    invoke-static {v3, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v14

    invoke-static/range {v9 .. v17}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0325;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0SjN;->A01:J

    invoke-static {v2, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    iget-object v6, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EUK;

    invoke-virtual {v6}, LX/0EUK;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget v5, v6, LX/0EUK;->A02:F

    iget v0, v6, LX/0EUK;->A01:F

    sub-float/2addr v5, v0

    iget v1, v6, LX/0EUK;->A00:F

    iget v0, v6, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const-wide v0, 0xff313131L

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v16

    invoke-virtual {v6}, LX/0EUK;->A03()J

    move-result-wide v12

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v15

    add-float/2addr v15, v7

    move-object v14, v2

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-wide v0, v4, LX/0SjN;->A00:J

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    move-object v5, v2

    move v9, v3

    move-wide v10, v0

    invoke-interface/range {v5 .. v13}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v3, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0398;

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-wide v0, v4, LX/0SjN;->A00:J

    move-object v7, v3

    move-object v8, v2

    move-wide v9, v5

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/0325;

    invoke-static {v2}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v0

    const-wide v7, 0xffffffffL

    invoke-static {v0, v1, v7, v8}, LX/0019;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v3, 0x20

    shl-long v5, v0, v3

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    iget-wide v5, v4, LX/0SjN;->A01:J

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v5, v6, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    iget-wide v5, v4, LX/0SjN;->A00:J

    invoke-static {v2}, LX/0222;->A05(LX/0325;)F

    move-result v7

    iget-object v3, v4, LX/0SjN;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v3

    mul-float/2addr v7, v3

    invoke-static {v2}, LX/0222;->A04(LX/0325;)F

    move-result v3

    invoke-static {v7, v3}, LX/012O;->A05(FF)J

    move-result-wide v15

    const/16 v10, 0xf2

    move-object v7, v2

    move-wide v11, v5

    move-wide/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0AvF;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0AvF;->A00()V

    iget-object v5, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v2, LX/0AvF;->A08:J

    iget-wide v0, v4, LX/0SjN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    iget-wide v0, v4, LX/0SjN;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v9}, LX/02dj;->A04(FFF)F

    move-result v2

    iget-wide v0, v4, LX/0SjN;->A00:J

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0DSA;->A0A(J)J

    move-result-wide v18

    const/16 v17, 0x7e

    const-wide/16 v12, 0x0

    move-object v14, v5

    move/from16 v16, v3

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    iget-wide v10, v4, LX/0SjN;->A01:J

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, v2, v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v7, v0

    sub-float v8, v9, v2

    mul-float/2addr v8, v1

    const/16 v16, 0x1

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/0320;->A00(JJ)J

    move-result-wide v14

    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v5 .. v16}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v8

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const v3, 0x44764000    # 985.0f

    const/high16 v2, 0x43610000    # 225.0f

    cmpl-float v0, v5, v2

    if-lez v0, :cond_1

    cmpg-float v1, v5, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v8, v0}, LX/0BVD;->GIq(F)V

    sget-object v1, LX/0NQk;->A05:LX/0EUX;

    invoke-static {v5, v2, v3}, LX/0222;->A00(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0EUX;->GrG(F)F

    move-result v13

    iget-wide v5, v4, LX/0SjN;->A01:J

    sget-wide v11, LX/0NQk;->A01:J

    iget-wide v2, v4, LX/0SjN;->A00:J

    sub-float/2addr v7, v13

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v10

    mul-float v9, v7, v7

    mul-float/2addr v10, v9

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v4, v7, v0

    mul-float/2addr v4, v13

    mul-float/2addr v1, v4

    add-float/2addr v10, v1

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v13, v13

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    invoke-static {v5, v6}, LX/0338;->A00(J)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {v11, v12}, LX/0338;->A00(J)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2, v3}, LX/0338;->A00(J)F

    move-result v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/012V;->A0D(FF)J

    move-result-wide v5

    sget-wide v3, LX/0NQk;->A02:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v3, v4}, LX/0338;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0338;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0BVD;->Gf2(F)V

    const/high16 v0, -0x3dcc0000    # -45.0f

    mul-float/2addr v7, v0

    invoke-interface {v8, v7}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/0336;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-wide v3, v4, LX/0SjN;->A00:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C0H;

    iget v0, v9, LX/0C0H;->A01:I

    int-to-long v0, v0

    sub-long/2addr v0, v5

    const-wide/16 v7, 0x2

    div-long/2addr v0, v7

    sub-long v7, v3, v0

    const-wide/32 v0, -0x80000000

    invoke-static {v7, v8, v0, v1}, LX/02dj;->A0C(JJ)J

    move-result-wide v7

    long-to-int v0, v7

    int-to-long v0, v0

    const/16 v7, 0x20

    shl-long/2addr v0, v7

    const-wide/32 v10, 0xffff

    cmp-long v7, v5, v10

    if-lez v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v2, v9, v7, v0, v1}, LX/0336;->A09(LX/0C0H;FJ)V

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    sget-object v15, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    move-object v14, v9

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :pswitch_a
    check-cast v2, LX/1aMm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v7, v4, LX/0SjN;->A00:J

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object v9, v2

    move-wide v10, v7

    move-wide v12, v5

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/1aMm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v7, v4, LX/0SjN;->A00:J

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object v9, v2

    move-wide v10, v7

    move-wide v12, v5

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PQD;

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-wide v0, v4, LX/0SjN;->A00:J

    move-object v7, v2

    move-object v8, v3

    move-wide v9, v5

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0PQD;->A00(Landroid/graphics/Bitmap;LX/0PQD;JJ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v0, LX/0Nc8;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v10

    const/16 v0, 0x20

    shl-long v5, v10, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v10, v0

    or-long/2addr v10, v5

    invoke-static {v2}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v2}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v12

    invoke-static {v3, v7}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v5

    iget-wide v8, v4, LX/0SjN;->A01:J

    iget-object v6, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-wide v14, v4, LX/0SjN;->A00:J

    const/4 v7, 0x2

    new-instance v4, LX/0SiP;

    invoke-direct/range {v4 .. v15}, LX/0SiP;-><init>(LX/0CEE;Lkotlin/jvm/functions/Function0;IJJJJ)V

    invoke-virtual {v2, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v2

    sget v0, LX/0NXj;->A0A:F

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    const/high16 v28, 0x41b80000    # 23.0f

    div-float v1, v1, v28

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v11

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v3}, LX/0EU1;->Ee8(FF)V

    const v12, 0x3f2b851f    # 0.67f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, 0x3faa3d71    # 1.33f

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float/2addr v12, v1

    mul-float/2addr v13, v1

    mul-float/2addr v14, v1

    mul-float/2addr v15, v1

    mul-float v16, v16, v1

    mul-float v17, v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0EU1;->B37(FFFFFF)V

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v17, 0x40800000    # 4.0f

    const v18, 0x402ccccd    # 2.7f

    const v19, 0x408ccccd    # 4.4f

    const v20, 0x4059999a    # 3.4f

    mul-float/2addr v15, v1

    mul-float v17, v17, v1

    mul-float v18, v18, v1

    mul-float v19, v19, v1

    mul-float v20, v20, v1

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/0EU1;->B37(FFFFFF)V

    const v17, 0x40b33333    # 5.6f

    const v18, 0x40f33333    # 7.6f

    const/high16 v19, 0x41080000    # 8.5f

    const v20, 0x410ccccd    # 8.8f

    const/high16 v21, 0x41380000    # 11.5f

    const/high16 v22, 0x41100000    # 9.0f

    mul-float v17, v17, v1

    mul-float v18, v18, v1

    mul-float v19, v19, v1

    mul-float v20, v20, v1

    mul-float v21, v21, v1

    mul-float v22, v22, v1

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LX/0EU1;->B37(FFFFFF)V

    const v22, 0x4171999a    # 15.1f

    const v24, 0x418b3333    # 17.4f

    const v26, 0x4194cccd    # 18.6f

    const v27, 0x40accccd    # 5.4f

    mul-float v22, v22, v1

    mul-float v24, v24, v1

    mul-float v26, v26, v1

    mul-float v27, v27, v1

    move-object/from16 v21, v11

    move/from16 v23, v20

    move/from16 v25, v18

    invoke-virtual/range {v21 .. v27}, LX/0EU1;->B37(FFFFFF)V

    const/high16 v12, 0x41980000    # 19.0f

    const v13, 0x40833333    # 4.1f

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v16, 0x41b00000    # 22.0f

    mul-float/2addr v12, v1

    mul-float/2addr v13, v1

    mul-float/2addr v14, v1

    mul-float v16, v16, v1

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/0EU1;->B37(FFFFFF)V

    const v24, 0x41b2a3d7    # 22.33f

    const v25, 0x40333333    # 2.8f

    const v26, 0x41b55c29    # 22.67f

    const v27, 0x4029999a    # 2.65f

    const/high16 v29, 0x40200000    # 2.5f

    mul-float v24, v24, v1

    mul-float v25, v25, v1

    mul-float v26, v26, v1

    mul-float v27, v27, v1

    mul-float v28, v28, v1

    mul-float v29, v29, v1

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v29}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v11}, LX/0EU1;->close()V

    sget v1, LX/0NXj;->A08:F

    invoke-static {v2, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    sget v5, LX/0NXj;->A05:F

    sget v1, LX/0NXj;->A09:F

    add-float/2addr v1, v5

    invoke-static {v2, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v14

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v14, v6

    or-long/2addr v14, v8

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    sget v0, LX/0NXj;->A07:F

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v6, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v16

    sget v0, LX/0NXj;->A0E:F

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    sget v0, LX/0NXj;->A0F:F

    add-float/2addr v5, v0

    invoke-static {v2, v5}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v18

    iget-object v0, v2, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v11, LX/0EU1;->A03:Landroid/graphics/Path;

    iget-wide v7, v4, LX/0SjN;->A00:J

    iget-wide v0, v4, LX/0SjN;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v6

    const v9, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v9

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v9

    sget v0, LX/0NXj;->A0C:F

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    sget v0, LX/0NXj;->A0B:F

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    new-instance v12, LX/0HWo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0HWo;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v5, v6, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v5, v12, LX/0HWo;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v12, LX/0HWo;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v12, LX/0HWo;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/0HWo;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0SbG;

    move-wide/from16 v20, v7

    invoke-direct/range {v10 .. v22}, LX/0SbG;-><init>(LX/031W;LX/0HWo;Lkotlin/jvm/functions/Function0;JJJJZ)V

    invoke-virtual {v2, v10}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    div-float v7, v8, v0

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v9, LX/0CEE;

    move-object v12, v9

    move v14, v8

    move/from16 v16, v11

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0222;->A01(FJ)F

    move-result v3

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v8, v5, v6, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A05(FF)J

    move-result-wide v16

    invoke-static {v7}, LX/0128;->A0B(F)J

    move-result-wide v14

    iget-wide v12, v4, LX/0SjN;->A01:J

    iget-object v10, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v4, LX/0SjN;->A00:J

    new-instance v8, LX/0SiP;

    move-wide/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/0SiP;-><init>(LX/0CEE;Lkotlin/jvm/functions/Function0;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Nj1;->A07:LX/0ODi;

    invoke-static {v2}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    iget-object v0, v2, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5, v6}, LX/0ODi;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const v1, 0x3c23d70a    # 0.01f

    :cond_4
    div-float/2addr v3, v1

    invoke-static {v3, v7}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v9

    iget-wide v5, v4, LX/0SjN;->A00:J

    iget-wide v7, v4, LX/0SjN;->A01:J

    const/4 v4, 0x6

    new-instance v3, LX/0SIz;

    invoke-direct/range {v3 .. v10}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, LX/0Hgd;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/0SjN;->A01:J

    iget-wide v7, v4, LX/0SjN;->A00:J

    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    iget-object v0, v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0BsJ;

    iget v0, v0, LX/0BsJ;->A00:I

    move/from16 v22, v0

    iget-wide v0, v2, LX/0Hgd;->A0C:J

    sub-long v3, v5, v0

    long-to-float v1, v3

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    iget v4, v2, LX/0Hgd;->A0A:F

    iget v1, v2, LX/0Hgd;->A05:F

    invoke-static {v4, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v1

    iput v1, v2, LX/0Hgd;->A03:F

    iget v4, v2, LX/0Hgd;->A09:F

    iget v1, v2, LX/0Hgd;->A04:F

    invoke-static {v4, v1, v0}, LX/0EZU;->A01(FFF)F

    move-result v1

    iput v1, v2, LX/0Hgd;->A02:F

    iget-wide v9, v2, LX/0Hgd;->A0C:J

    sub-long/2addr v5, v9

    long-to-float v10, v5

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v1

    iget v4, v2, LX/0Hgd;->A07:F

    iget v1, v2, LX/0Hgd;->A00:F

    mul-float/2addr v1, v10

    add-float/2addr v4, v1

    iput v4, v2, LX/0Hgd;->A08:F

    cmpg-float v1, v10, v3

    if-gtz v1, :cond_7

    iget-wide v5, v2, LX/0Hgd;->A0B:J

    move-wide v3, v5

    :goto_3
    invoke-static {v0, v3, v4, v5, v6}, LX/0327;->A01(FJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Hgd;->A0D:J

    iget v1, v2, LX/0Hgd;->A06:F

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    cmpg-float v0, v1, v0

    invoke-static {v5, v6, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    if-gez v0, :cond_5

    move/from16 v0, v22

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    and-long/2addr v7, v2

    long-to-int v0, v7

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    iget-wide v11, v2, LX/0Hgd;->A0E:J

    const-wide v5, 0xffffffffL

    invoke-static {v11, v12, v5, v6}, LX/0019;->A01(JJ)F

    move-result v13

    const/high16 v16, 0x3f000000    # 0.5f

    cmpg-float v1, v13, v3

    if-eqz v1, :cond_a

    iget v9, v2, LX/0Hgd;->A06:F

    cmpg-float v1, v9, v3

    if-eqz v1, :cond_a

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v14, v1

    if-eqz v1, :cond_a

    const/high16 v4, 0x40400000    # 3.0f

    div-float v21, v9, v4

    sub-float v20, v13, v21

    const/high16 v19, 0x41700000    # 15.0f

    cmpg-float v1, v20, v3

    if-eqz v1, :cond_9

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v1, v14

    if-nez v1, :cond_9

    mul-float/2addr v13, v4

    sub-float/2addr v13, v9

    neg-float v1, v9

    div-float/2addr v13, v1

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v1, v3

    div-float v1, v1, v19

    :goto_6
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v18

    const/high16 v3, -0x3e900000    # -15.0f

    mul-float v3, v3, v18

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v14, v3

    const/high16 v3, -0x3ee00000    # -10.0f

    mul-float v3, v3, v18

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v13, v3

    iget-wide v3, v2, LX/0Hgd;->A0B:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v17

    const/high16 v11, 0x41200000    # 10.0f

    div-float v16, v17, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v13

    mul-float v16, v16, v11

    add-float v15, v15, v16

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v6

    div-float v20, v20, v19

    sub-float/2addr v12, v14

    mul-float v20, v20, v12

    add-float v6, v6, v20

    mul-float v21, v21, v18

    add-float v6, v6, v21

    cmpl-float v5, v10, v1

    if-lez v5, :cond_8

    sub-float/2addr v10, v1

    mul-float v17, v17, v13

    mul-float v17, v17, v10

    add-float v15, v15, v17

    mul-float/2addr v9, v11

    mul-float/2addr v9, v10

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    :cond_8
    :goto_7
    invoke-static {v15, v6}, LX/012O;->A05(FF)J

    move-result-wide v5

    goto/16 :goto_3

    :cond_9
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_6

    :cond_a
    iget-wide v3, v2, LX/0Hgd;->A0B:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v1

    mul-float/2addr v1, v10

    add-float/2addr v15, v1

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v6

    mul-float/2addr v13, v10

    add-float/2addr v6, v13

    iget v1, v2, LX/0Hgd;->A06:F

    mul-float v1, v1, v16

    mul-float/2addr v1, v10

    mul-float/2addr v1, v10

    add-float/2addr v6, v1

    goto :goto_7

    :cond_b
    iget v0, v2, LX/0Hgd;->A01:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v0, v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    check-cast v2, LX/0OJe;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v10

    invoke-static {v10}, LX/0EsF;->A02(F)I

    move-result v13

    iget-wide v0, v4, LX/0SjN;->A00:J

    iget-wide v5, v4, LX/0SjN;->A01:J

    move-object v12, v2

    move-wide v14, v0

    move-wide/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0CuC;IJJ)LX/043Q;

    move-result-object v8

    sget-object v7, LX/0398;->A00:LX/0243;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v5, v3, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v6, v0, v1}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v7

    const v0, 0x3f75c28f    # 0.96f

    div-float v0, v10, v0

    invoke-static {v0, v10}, LX/0119;->A00(FF)F

    move-result v9

    iget-object v6, v4, LX/0SjN;->A02:Ljava/lang/Object;

    new-instance v5, LX/0SOm;

    invoke-direct/range {v5 .. v11}, LX/0SOm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v5}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    invoke-static {v5}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v6

    iget-wide v7, v4, LX/0SjN;->A00:J

    iget-wide v9, v4, LX/0SjN;->A01:J

    invoke-static/range {v5 .. v10}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0CuC;IJJ)LX/043Q;

    move-result-object v3

    iget-object v2, v4, LX/0SjN;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/039w;

    invoke-direct {v0, v1, v2, v3}, LX/039w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v4, LX/0SjN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1300e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0L2o;->A01:LX/0L2o;

    iget-wide v9, v4, LX/0SjN;->A01:J

    iget-wide v11, v4, LX/0SjN;->A00:J

    const/4 v4, 0x0

    new-instance v3, LX/0Bfd;

    invoke-direct/range {v3 .. v12}, LX/0Bfd;-><init>(LX/0MiO;LX/0L2o;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_14
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
