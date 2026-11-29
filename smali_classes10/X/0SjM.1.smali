.class public final LX/0SjM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SjM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0SjM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0SjM;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p2, p0, LX/0SjM;->A00:J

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

.method public constructor <init>(LX/06if;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SjM;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p4, p0, LX/0SjM;->A00:J

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    if-eq p3, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0SjM;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0SjM;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0SjM;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0SjM;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(LX/08Qf;LX/04XM;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0SjM;->$t:I

    iput-object p1, p0, LX/0SjM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SjM;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0SjM;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0SjM;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-wide v2, v0, LX/0SjM;->A00:J

    long-to-float v1, v2

    mul-float/2addr v1, v5

    float-to-long v3, v1

    iget-object v2, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AzR;

    iget-object v6, v0, LX/0AzR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v18

    iget-object v3, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CX1;

    iget-wide v10, v0, LX/0SjM;->A00:J

    iget-object v7, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EUK;

    invoke-interface/range {v18 .. v18}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v16

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v17

    const/4 v13, 0x1

    invoke-interface/range {v18 .. v18}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v5

    :try_start_0
    iget-object v12, v1, LX/0F01;->A01:LX/02N8;

    const/4 v14, 0x0

    move v15, v14

    invoke-interface/range {v12 .. v17}, LX/02N8;->AaL(IFFFF)V

    iget v0, v7, LX/0EUK;->A01:F

    neg-float v1, v0

    iget v0, v7, LX/0EUK;->A03:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v22

    move-object/from16 v19, v3

    move-wide/from16 v20, v10

    invoke-static/range {v18 .. v23}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_1
    check-cast v3, LX/0EUs;

    iget-wide v1, v3, LX/0EUs;->A00:J

    iget-object v6, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/07wi;

    check-cast v1, LX/0GOq;

    iget-wide v2, v1, LX/0GOq;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/0117;->A02(FF)F

    move-result v3

    iget-wide v1, v0, LX/0SjM;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0325;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v3, v9}, LX/0CuC;->Gqd(F)F

    move-result v8

    mul-float v19, v8, v9

    iget-object v1, v0, LX/0SjM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Vj;

    iget v1, v6, LX/08Vj;->A01:I

    int-to-float v2, v1

    cmpl-float v1, v7, v2

    if-lez v1, :cond_1

    move v7, v2

    :cond_1
    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v18, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v1

    div-float v1, v1, v19

    float-to-int v5, v1

    if-ltz v5, :cond_0

    const/4 v4, 0x0

    :goto_2
    float-to-int v13, v7

    sub-int/2addr v13, v4

    if-ltz v13, :cond_0

    invoke-interface {v3, v9}, LX/0CuC;->Gqd(F)F

    move-result v12

    monitor-enter v6

    :try_start_1
    iget v1, v6, LX/08Vj;->A01:I

    iget-object v11, v6, LX/08Vj;->A00:[F

    const/16 v2, 0xc8

    sub-int/2addr v1, v2

    if-lt v1, v10, :cond_2

    if-lt v13, v1, :cond_3

    :cond_2
    iget v1, v6, LX/08Vj;->A01:I

    if-ge v13, v1, :cond_3

    rem-int/2addr v13, v2

    aget v2, v11, v13

    goto :goto_3

    :cond_3
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v6

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/001Y;->A00(J)F

    move-result v14

    mul-float/2addr v2, v14

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    add-float/2addr v12, v2

    mul-float v15, v14, v1

    cmpl-float v1, v12, v15

    if-gtz v1, :cond_4

    move v15, v12

    :cond_4
    iget-wide v11, v0, LX/0SjM;->A00:J

    invoke-static/range {v16 .. v17}, LX/0019;->A00(J)F

    move-result v13

    int-to-float v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    rem-float v1, v7, v1

    add-float/2addr v2, v1

    mul-float v2, v2, v19

    sub-float/2addr v13, v2

    sub-float/2addr v14, v15

    div-float/2addr v14, v9

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v16

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v13, 0xffffffffL

    int-to-long v1, v1

    shl-long v16, v16, v18

    and-long/2addr v1, v13

    or-long v1, v1, v16

    invoke-static {v8, v15}, LX/012O;->A05(FF)J

    move-result-wide v25

    div-float v13, v8, v9

    invoke-static {v13}, LX/0222;->A0G(F)J

    move-result-wide v27

    move-object/from16 v20, v3

    move-wide/from16 v21, v11

    move-wide/from16 v23, v1

    invoke-static/range {v20 .. v28}, LX/0320;->A0G(LX/0325;JJJJ)V

    if-eq v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_3
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HIL;

    if-eqz v1, :cond_5

    iget-wide v3, v0, LX/0SjM;->A00:J

    iget-object v0, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XPT;

    iget-wide v1, v0, LX/0XPT;->A02:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v5, LX/0HIL;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HIL;->A01:Z

    iget-boolean v0, v5, LX/0HIL;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0HIL;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x315

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v3, LX/0325;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iget-object v1, v15, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/043Q;

    iget-object v1, v15, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030V;

    if-eqz v18, :cond_7

    iget v12, v1, LX/030V;->A02:I

    iget v11, v1, LX/030V;->A01:I

    sub-int/2addr v12, v11

    if-lez v12, :cond_7

    iget v10, v1, LX/030V;->A00:I

    iget v9, v1, LX/030V;->A03:I

    sub-int/2addr v10, v9

    if-lez v10, :cond_7

    iget-object v4, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030V;

    iget v2, v1, LX/030V;->A02:I

    iget v1, v1, LX/030V;->A01:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/030V;

    move-object/from16 v1, v18

    check-cast v1, LX/0C6D;

    iget-object v1, v1, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v6, v2

    const/16 v16, 0x20

    shl-long v6, v6, v16

    int-to-long v4, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    or-long/2addr v6, v4

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    shr-long v4, v6, v16

    long-to-int v14, v4

    int-to-float v5, v14

    int-to-float v4, v12

    div-float/2addr v5, v4

    and-long/2addr v6, v1

    long-to-int v12, v6

    int-to-float v7, v12

    int-to-float v4, v10

    div-float/2addr v7, v4

    iget v4, v8, LX/030V;->A01:I

    sub-int/2addr v4, v11

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v6, v4

    add-int/lit8 v4, v14, -0x1

    invoke-static {v6, v13, v4}, LX/02dj;->A07(III)I

    move-result v6

    iget v4, v8, LX/030V;->A03:I

    sub-int/2addr v4, v9

    int-to-float v4, v4

    mul-float/2addr v4, v7

    float-to-int v10, v4

    add-int/lit8 v4, v12, -0x1

    invoke-static {v10, v13, v4}, LX/02dj;->A07(III)I

    move-result v4

    iget v10, v8, LX/030V;->A02:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-static {v10, v5}, LX/0061;->A04(FF)I

    move-result v10

    add-int/lit8 v5, v6, 0x1

    invoke-static {v10, v5, v14}, LX/02dj;->A07(III)I

    move-result v5

    iget v8, v8, LX/030V;->A00:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-static {v8, v7}, LX/0061;->A04(FF)I

    move-result v8

    add-int/lit8 v7, v4, 0x1

    invoke-static {v8, v7, v12}, LX/02dj;->A07(III)I

    move-result v7

    invoke-static {v6, v4}, LX/011T;->A03(II)J

    move-result-wide v8

    sub-int/2addr v5, v6

    sub-int/2addr v7, v4

    int-to-long v4, v5

    shl-long v4, v4, v16

    int-to-long v6, v7

    and-long v10, v1, v6

    or-long/2addr v4, v10

    invoke-static {v8, v9, v4, v5}, LX/0DKE;->A01(JJ)LX/030V;

    move-result-object v4

    invoke-virtual {v4}, LX/030V;->A02()J

    move-result-wide v23

    invoke-virtual {v4}, LX/030V;->A01()J

    move-result-wide v25

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v6

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v6, v1}, LX/011T;->A04(II)J

    move-result-wide v29

    const/16 v22, 0x1

    const/16 v17, 0x0

    const-wide/16 v27, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v19, LX/0EwG;->A00:LX/0EwG;

    const/16 v21, 0x3

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v30}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    :cond_7
    iget-wide v1, v15, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00:J

    invoke-static {v3, v1, v2}, LX/0320;->A0C(LX/0325;J)V

    iget-wide v0, v0, LX/0SjM;->A00:J

    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v3, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    iget-object v5, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v5, LX/031W;

    iget-wide v9, v0, LX/0SjM;->A00:J

    invoke-static {v3}, LX/0127;->A02(LX/06kh;)F

    move-result v7

    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    const/4 v8, 0x3

    invoke-interface/range {v4 .. v10}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, LX/0325;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v9, v4, v1

    sub-float/2addr v4, v9

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    iget-wide v1, v0, LX/0SjM;->A00:J

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v7

    shl-long/2addr v14, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    or-long/2addr v14, v7

    invoke-static {v3}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v9, v4}, LX/012O;->A05(FF)J

    move-result-wide v16

    const/16 v11, 0x70

    const/4 v7, 0x0

    const v9, 0x3eb33333    # 0.35f

    move-object v8, v3

    move v10, v6

    move-wide v12, v1

    invoke-static/range {v7 .. v17}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v3, v4}, LX/0CuC;->Gqd(F)F

    move-result v5

    invoke-static {v3}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v5, v4}, LX/012O;->A06(FF)J

    move-result-wide v25

    iget-object v0, v0, LX/0SjM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v19

    sget-object v18, LX/0EwG;->A00:LX/0EwG;

    const/16 v20, 0x3

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-wide/from16 v21, v1

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v26}, LX/0325;->B81(LX/027R;LX/05WX;FIJJJ)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v14

    iget-object v4, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LTQ;

    iget-wide v12, v0, LX/0SjM;->A00:J

    iget-object v5, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v10, 0x0

    cmpg-float v0, v2, v10

    if-lez v0, :cond_0

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v22, v2, v16

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v21

    const/16 v18, 0x1

    invoke-interface {v14}, LX/0325;->By2()LX/0Eua;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v6

    :try_start_2
    iget-object v0, v1, LX/0F01;->A01:LX/02N8;

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v22}, LX/02N8;->AaL(IFFFF)V

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v21

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v21, v21, v11

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v21, v21, v2

    invoke-static {v14}, LX/0222;->A05(LX/0325;)F

    move-result v11

    invoke-static {v11, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v23

    const/4 v15, 0x0

    const/4 v11, 0x0

    move/from16 v17, v16

    move-wide/from16 v19, v12

    move/from16 v18, v11

    invoke-interface/range {v14 .. v24}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-interface {v14}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v12

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    int-to-float v0, v12

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    iget-object v0, v4, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v4, LX/0LTQ;->A01:F

    invoke-static {v1, v0, v10}, LX/0211;->A01(FFF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {v14}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v1

    add-int v0, v3, v12

    invoke-virtual {v5, v3, v11, v0, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {v1}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v9, v8, v6, v7}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0HLw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v3, LX/0HLw;->A01:F

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v8

    const/4 v2, 0x1

    if-ge v8, v2, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget-object v11, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0325;

    iget-object v13, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v13, LX/043Q;

    iget v1, v3, LX/0HLw;->A02:F

    iget-wide v4, v0, LX/0SjM;->A00:J

    const/16 v10, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, LX/0125;->A02(I)F

    move-result v9

    invoke-static {v1, v9}, LX/012B;->A0B(FF)I

    move-result v7

    iget v6, v3, LX/0HLw;->A03:F

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    sub-float/2addr v6, v4

    invoke-static {v6, v9}, LX/012B;->A0B(FF)I

    move-result v4

    invoke-static {v7, v4}, LX/011T;->A04(II)J

    move-result-wide v22

    int-to-long v4, v8

    shl-long v6, v4, v10

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    iget v15, v3, LX/0HLw;->A00:F

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    move-object v0, v13

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/011T;->A04(II)J

    move-result-wide v20

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    const/16 v16, 0x3

    move-wide/from16 v24, v4

    move/from16 v17, v2

    invoke-interface/range {v11 .. v25}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v12

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_a

    iget-wide v14, v1, LX/0DSA;->A00:J

    :goto_4
    iget-object v8, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v8, LX/031W;

    const/4 v11, 0x0

    const-wide v3, 0xffffffffL

    if-eqz v8, :cond_d

    invoke-interface {v12}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    invoke-static {v12}, LX/0211;->A02(LX/0CuC;)F

    move-result v10

    invoke-interface {v12}, LX/0325;->By2()LX/0Eua;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0F01;

    iget-object v0, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v9, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v9}, LX/0430;->A00(LX/0430;)J

    move-result-wide v5

    goto :goto_5

    :cond_a
    iget-wide v14, v0, LX/0SjM;->A00:J

    goto :goto_4

    :goto_5
    :try_start_3
    iget-object v7, v1, LX/0F01;->A01:LX/02N8;

    if-eqz v11, :cond_b

    move-object v0, v7

    check-cast v0, LX/0Epc;

    iget-object v0, v0, LX/0Epc;->A00:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v0, v0, LX/0430;->A00:J

    invoke-static {v10, v0, v1}, LX/0222;->A01(FJ)F

    move-result v10

    :cond_b
    move-object v0, v7

    check-cast v0, LX/0Epc;

    iget-object v0, v0, LX/0Epc;->A00:LX/0Eua;

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v0, v0, LX/0430;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {v7, v10, v1}, LX/02N8;->Grc(FF)V

    if-eqz v11, :cond_c

    const-wide/16 v0, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v7, v4, v3, v0, v1}, LX/02N8;->GF3(FFJ)V

    :cond_c
    invoke-static {v8, v12, v14, v15}, LX/0222;->A1C(LX/031W;LX/0325;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    invoke-static {v9, v2, v5, v6}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_1

    :cond_d
    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v12, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v16

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v13

    invoke-static/range {v12 .. v17}, LX/0320;->A0B(LX/0325;FJJ)V

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-interface {v12, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v16

    invoke-interface {v12, v2}, LX/0CuC;->Gqd(F)F

    move-result v13

    invoke-static/range {v12 .. v17}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, LX/0Evc;

    invoke-static {v3}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v24

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dAb;

    check-cast v1, LX/0ErE;

    iget-object v1, v1, LX/0ErE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EyB;

    iget v2, v1, LX/0EyB;->A00:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-wide v6, v0, LX/0SjM;->A00:J

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v3, v9}, LX/0CuC;->Gqd(F)F

    move-result v22

    div-float v8, v22, v9

    neg-float v0, v8

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v14, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v14, v4

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v2

    mul-float/2addr v9, v8

    add-float/2addr v2, v9

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v16

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0222;->A0G(F)J

    move-result-wide v18

    const/16 v21, 0x0

    new-instance v9, LX/0CEE;

    move-object/from16 v20, v9

    move/from16 v25, v24

    move/from16 v23, v1

    invoke-direct/range {v20 .. v25}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-object v8, v3

    move-wide v12, v6

    invoke-interface/range {v8 .. v19}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v3}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v3, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/031W;

    iget-wide v1, v0, LX/0SjM;->A00:J

    iget-object v0, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/05WX;

    invoke-static {v3, v4, v0, v1, v2}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v3, LX/0Evc;

    invoke-static {v3}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v14

    iget-object v1, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M2x;

    iget-object v1, v1, LX/0M2x;->A00:LX/0QwV;

    iget-object v1, v1, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v4, v1, v18

    if-lez v4, :cond_0

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v4

    const/16 v13, 0x20

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-lez v4, :cond_0

    iget-object v4, v0, LX/0SjM;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OIY;

    iget-wide v4, v8, LX/0OIY;->A01:J

    long-to-float v7, v4

    long-to-float v5, v1

    div-float/2addr v7, v5

    invoke-static {v3}, LX/0222;->A05(LX/0325;)F

    move-result v1

    invoke-static {v7, v6, v1}, LX/02dj;->A04(FFF)F

    move-result v12

    iget-wide v1, v8, LX/0OIY;->A00:J

    long-to-float v4, v1

    div-float/2addr v4, v5

    invoke-static {v3}, LX/0222;->A05(LX/0325;)F

    move-result v1

    invoke-static {v4, v6, v1}, LX/02dj;->A04(FFF)F

    move-result v8

    invoke-interface {v3}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0222;->A01(FJ)F

    move-result v7

    cmpg-float v4, v7, v6

    if-gez v4, :cond_e

    const/4 v7, 0x0

    :cond_e
    const-wide v4, 0xffffffffL

    cmpl-float v9, v12, v6

    if-lez v9, :cond_f

    iget-wide v9, v0, LX/0SjM;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v20

    shl-long/2addr v1, v13

    and-long v20, v20, v4

    or-long v20, v20, v1

    const/16 v15, 0x78

    const/4 v11, 0x0

    move-object v12, v3

    move v13, v6

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v21}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    :cond_f
    cmpl-float v1, v7, v6

    if-lez v1, :cond_0

    iget-wide v0, v0, LX/0SjM;->A00:J

    invoke-static {v8, v6}, LX/012O;->A05(FF)J

    move-result-wide v5

    invoke-static {v3}, LX/0222;->A04(LX/0325;)F

    move-result v2

    invoke-static {v7, v2}, LX/012O;->A05(FF)J

    move-result-wide v7

    move-object v2, v3

    move-wide v3, v0

    invoke-static/range {v2 .. v8}, LX/0320;->A0F(LX/0325;JJJ)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, LX/0EtI;

    iget-wide v5, v3, LX/0EtI;->A00:J

    iget-object v4, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hpw;

    const/4 v10, 0x0

    invoke-static {v10}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-static {v5, v6}, LX/0211;->A09(J)I

    move-result v1

    int-to-float v3, v1

    invoke-static {v2, v3}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v8

    invoke-static {v10}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v7

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v5, v1

    int-to-float v1, v5

    invoke-static {v7, v1}, LX/0222;->A16(Ljava/lang/Comparable;F)LX/0afz;

    move-result-object v9

    iget-object v7, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CuC;

    iget-wide v11, v0, LX/0SjM;->A00:J

    new-instance v6, LX/0LSY;

    invoke-direct/range {v6 .. v12}, LX/0LSY;-><init>(LX/0CuC;LX/06dn;LX/06dn;FJ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Hpw;->A01(Ljava/util/List;)V

    invoke-static {v3, v1}, LX/0Ewf;->A00(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/0Hpw;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/044r;

    invoke-direct {v0, v2, v3}, LX/044r;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v3, LX/0ODT;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v8, v3, LX/0ODT;->A02:J

    const/16 v1, 0x20

    shr-long v4, v8, v1

    long-to-int v2, v4

    iget-wide v6, v3, LX/0ODT;->A00:J

    shr-long v4, v6, v1

    long-to-int v1, v4

    sub-int/2addr v1, v2

    int-to-float v5, v1

    long-to-int v2, v8

    long-to-int v1, v6

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v5, v1

    const/4 v4, 0x0

    cmpg-float v1, v5, v4

    if-lez v1, :cond_10

    invoke-virtual {v3}, LX/0ODT;->A03()LX/030V;

    move-result-object v1

    iget v2, v1, LX/030V;->A02:I

    iget v1, v1, LX/030V;->A01:I

    sub-int/2addr v2, v1

    int-to-float v4, v2

    invoke-virtual {v3}, LX/0ODT;->A03()LX/030V;

    move-result-object v1

    iget v2, v1, LX/030V;->A00:I

    iget v1, v1, LX/030V;->A03:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v4, v1

    invoke-static {v4, v5}, LX/0117;->A02(FF)F

    move-result v4

    :cond_10
    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Qf;

    iput v4, v1, LX/08Qf;->A00:F

    iget-object v2, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v2, LX/04XM;

    iget-wide v0, v0, LX/0SjM;->A00:J

    invoke-virtual {v2, v0, v1, v4}, LX/04XM;->A0I(JF)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v3}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v10

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v19

    const/4 v1, 0x0

    mul-float v19, v19, v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v18

    const v1, 0x3f555555

    mul-float v18, v18, v1

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v1, 0x40800000    # 4.0f

    add-float v3, v12, v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v2, v3, v17

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float v9, v19, v1

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float v8, v18, v1

    invoke-interface {v10, v3}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v7, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/06if;

    iget-wide v3, v0, LX/0SjM;->A00:J

    invoke-static {v10, v9, v8}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v6

    :try_start_4
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v15, 0xffffffffL

    int-to-long v1, v1

    shl-long v13, v1, v5

    and-long/2addr v1, v15

    or-long/2addr v1, v13

    const/4 v13, 0x5

    new-instance v11, LX/0291;

    invoke-direct {v11, v3, v4, v13}, LX/0291;-><init>(JI)V

    invoke-virtual {v7, v11, v10, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v6, v9, v8}, LX/02N8;->A01(LX/02N8;FF)V

    div-float v2, v12, v17

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float v9, v19, v1

    invoke-interface {v10, v2}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float v8, v18, v1

    invoke-interface {v10, v12}, LX/0CuC;->Gqd(F)F

    move-result v1

    iget-object v0, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    invoke-interface {v6, v9, v8}, LX/02N8;->Grc(FF)V

    :try_start_5
    invoke-static {v1}, LX/0128;->A0B(F)J

    move-result-wide v3

    iget-wide v1, v0, LX/0DSA;->A00:J

    new-instance v0, LX/0291;

    invoke-direct {v0, v1, v2, v13}, LX/0291;-><init>(JI)V

    invoke-virtual {v7, v0, v10, v3, v4}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v6, v9, v8}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v3}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v8

    iget-object v7, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HSM;

    iget-object v1, v7, LX/0HSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0EUK;

    const/high16 v1, 0x41b40000    # 22.5f

    invoke-static {v8, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual/range {v16 .. v16}, LX/0EUK;->A05()J

    move-result-wide v5

    int-to-float v1, v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v1, v3, v1

    invoke-static {v3, v4, v1, v2}, LX/0123;->A08(JJ)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0EUs;->A05(JJ)J

    move-result-wide v11

    iget-wide v13, v0, LX/0SjM;->A00:J

    iget-object v15, v0, LX/0SjM;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v9, LX/0SPl;

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, LX/0SPl;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v3}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget-wide v1, v0, LX/0SjM;->A00:J

    invoke-static {v1, v2}, LX/08lI;->A00(J)LX/0398;

    move-result-object v4

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_11

    iget-wide v1, v1, LX/0DSA;->A00:J

    invoke-static {v1, v2}, LX/08lI;->A00(J)LX/0398;

    move-result-object v3

    :goto_7
    iget-object v2, v0, LX/0SjM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_12
    check-cast v3, LX/0OJe;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OCz;

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    iget-object v1, v3, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v4, v5}, LX/0OCz;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v14

    check-cast v14, LX/0495;

    iget-object v8, v14, LX/0495;->A00:LX/031W;

    invoke-interface {v8}, LX/031W;->BWc()LX/0EUK;

    move-result-object v2

    iget v1, v2, LX/0EUK;->A01:F

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v1

    add-int/lit8 v7, v1, -0x1

    iget v1, v2, LX/0EUK;->A03:F

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    iget v1, v2, LX/0EUK;->A02:F

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v1

    add-int/lit8 v10, v1, 0x1

    sub-int/2addr v10, v7

    iget v1, v2, LX/0EUK;->A00:F

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    sub-int/2addr v9, v6

    const/16 v16, 0x0

    if-lez v10, :cond_13

    if-lez v9, :cond_13

    int-to-long v4, v10

    int-to-long v1, v9

    mul-long/2addr v4, v1

    const-wide/32 v12, 0x400000

    cmp-long v1, v4, v12

    if-gtz v1, :cond_13

    :try_start_6
    sget-object v1, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v1, v10, v9, v11}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v11

    invoke-static {v11}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v10

    int-to-float v1, v7

    neg-float v2, v1

    int-to-float v1, v6

    neg-float v1, v1

    invoke-virtual {v10, v2, v1}, LX/0EZJ;->Grc(FF)V

    new-instance v9, LX/0DNG;

    invoke-direct {v9}, LX/0DNG;-><init>()V

    iget-object v5, v0, LX/0SjM;->A01:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    check-cast v5, LX/0398;

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    :try_start_7
    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9, v4, v1, v2}, LX/0398;->A00(LX/0CZb;FJ)V

    goto :goto_9

    :goto_8
    iget-wide v1, v0, LX/0SjM;->A00:J

    invoke-virtual {v9, v1, v2}, LX/0DNG;->GLQ(J)V

    :goto_9
    invoke-virtual {v10, v9, v8}, LX/0EZJ;->B7t(LX/0CZb;LX/031W;)V

    move-object/from16 v16, v11
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_13
    iget-object v15, v0, LX/0SjM;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0SjM;->A00:J

    const/16 v19, 0x1

    new-instance v13, LX/0Sb2;

    move-wide/from16 v20, v0

    move/from16 v18, v7

    move/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/0Sb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-virtual {v3, v13}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, LX/0OJe;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CX1;

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v1, LX/0ETJ;->A03:LX/0CUU;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v6

    :goto_a
    iget-object v1, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CNb;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iget-wide v4, v1, LX/0CNb;->A00:J

    invoke-static {v4, v5}, LX/0CNb;->A05(J)Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v4, v5}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v1, v8, v6}, LX/02dj;->A07(III)I

    move-result v2

    invoke-static {v4, v5}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v1, v8, v6}, LX/02dj;->A07(III)I

    move-result v1

    invoke-virtual {v7, v2, v1}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v2

    :cond_14
    iget-wide v4, v0, LX/0SjM;->A00:J

    const/16 v1, 0x8

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_14
    check-cast v3, LX/0OJe;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v1

    float-to-int v5, v1

    const/4 v4, 0x1

    if-ge v5, v4, :cond_16

    const/4 v5, 0x1

    :cond_16
    invoke-static {v3}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v1

    float-to-int v2, v1

    if-ge v2, v4, :cond_17

    const/4 v2, 0x1

    :cond_17
    sget-object v1, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v1, v5, v2, v6}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v22

    sget-object v1, LX/0A1B;->A02:LX/06kh;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v21

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v3, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    iget-wide v1, v0, LX/0SjM;->A00:J

    move-wide/from16 v28, v1

    invoke-static/range {v28 .. v29}, LX/0120;->A0P(J)LX/0291;

    move-result-object v20

    new-instance v8, LX/0DH4;

    invoke-direct {v8}, LX/0DH4;-><init>()V

    iget-object v1, v3, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v19

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v5

    iget-object v7, v0, LX/0SjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/06if;

    iget-object v4, v8, LX/0DH4;->A02:LX/0430;

    iget-object v1, v4, LX/0430;->A02:LX/0CuC;

    move-object/from16 v27, v1

    iget-object v1, v4, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v26, v1

    const-wide v10, 0xffffffffL

    iget-object v1, v4, LX/0430;->A01:LX/0DGG;

    move-object/from16 v25, v1

    iget-wide v1, v4, LX/0430;->A00:J

    move-wide/from16 v23, v1

    iput-object v3, v4, LX/0430;->A02:LX/0CuC;

    iput-object v12, v4, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0430;->A01:LX/0DGG;

    iput-wide v5, v4, LX/0430;->A00:J

    invoke-virtual/range {v19 .. v19}, LX/0EZJ;->GEd()V

    invoke-virtual {v8}, LX/0DH4;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    div-float/2addr v5, v9

    invoke-static {v5}, LX/012U;->A08(F)I

    move-result v15

    invoke-static {v1, v2, v10, v11}, LX/0019;->A01(JJ)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v14

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/0119;->A00(FF)F

    move-result v18

    if-ltz v14, :cond_19

    const/4 v13, 0x0

    :goto_b
    if-ltz v15, :cond_18

    const/4 v12, 0x0

    :goto_c
    int-to-float v11, v12

    mul-float/2addr v11, v9

    add-float v11, v11, v18

    int-to-float v10, v13

    mul-float/2addr v10, v9

    add-float v10, v10, v18

    iget-object v1, v8, LX/0DH4;->A03:LX/0Eua;

    check-cast v1, LX/0F01;

    iget-object v6, v1, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v11, v10}, LX/02N8;->Grc(FF)V

    :try_start_8
    invoke-static/range {v21 .. v21}, LX/0128;->A0B(F)J

    move-result-wide v16

    move-object/from16 v5, v20

    move-wide/from16 v1, v16

    invoke-virtual {v7, v5, v8, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v6, v11, v10}, LX/02N8;->A01(LX/02N8;FF)V

    if-eq v12, v15, :cond_18

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_18
    if-eq v13, v14, :cond_19

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v6, v11, v10}, LX/02N8;->A01(LX/02N8;FF)V

    throw v0

    :cond_19
    invoke-virtual/range {v19 .. v19}, LX/0EZJ;->GD6()V

    move-object/from16 v1, v27

    iput-object v1, v4, LX/0430;->A02:LX/0CuC;

    move-object/from16 v1, v26

    iput-object v1, v4, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v1, v25

    iput-object v1, v4, LX/0430;->A01:LX/0DGG;

    move-wide/from16 v1, v23

    iput-wide v1, v4, LX/0430;->A00:J

    invoke-static {v3}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v7

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v7, v1

    invoke-static/range {v28 .. v29}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    const/4 v8, 0x0

    move-wide/from16 v1, v28

    invoke-static {v8, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-static {v1, v7, v4, v5}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v21

    invoke-static/range {v28 .. v29}, LX/0DSA;->A09(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v6

    move-wide/from16 v1, v28

    invoke-static {v8, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7, v4, v5}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v26

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v24

    new-instance v25, LX/0DNG;

    invoke-direct/range {v25 .. v25}, LX/0DNG;-><init>()V

    iget-object v1, v0, LX/0SjM;->A02:Ljava/lang/Object;

    const/16 v20, 0x4

    new-instance v0, LX/0brP;

    move-object/from16 v23, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v3}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget-wide v1, v0, LX/0SjM;->A00:J

    invoke-static {v1, v2}, LX/0120;->A0P(J)LX/0291;

    move-result-object v4

    iget-object v3, v0, LX/0SjM;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0SjM;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0SCm;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0SCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v5, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, LX/0OJe;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SjM;->A01:Ljava/lang/Object;

    instance-of v1, v2, LX/0OYc;

    if-eqz v1, :cond_1a

    iget-wide v9, v0, LX/0SjM;->A00:J

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    invoke-static {v3}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v6, v0}, LX/012O;->A06(FF)J

    move-result-wide v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    div-float v0, v1, v2

    sub-float/2addr v6, v0

    invoke-static {v1, v8}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    new-instance v4, LX/0SiO;

    invoke-direct/range {v4 .. v12}, LX/0SiO;-><init>(LX/0CEE;FFIJJ)V

    :goto_e
    invoke-virtual {v3, v4}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v1, v2, LX/0CED;

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/0SjM;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/0NCe;->A00(LX/0OJe;FI)LX/0HYL;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v4, LX/0SBY;

    invoke-direct {v4, v0, v2, v1}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    instance-of v1, v2, LX/0CEF;

    if-eqz v1, :cond_1c

    iget-object v8, v0, LX/0SjM;->A02:Ljava/lang/Object;

    check-cast v8, LX/094Q;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    const/16 v1, 0x26

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-static {v3, v0, v1}, LX/0NCe;->A00(LX/0OJe;FI)LX/0HYL;

    move-result-object v9

    const-wide v10, 0xff555555L

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    iget-wide v0, v9, LX/0HYL;->A03:J

    invoke-static {v6, v0, v1}, LX/0222;->A01(FJ)F

    move-result v2

    const-wide v4, 0xffffffffL

    invoke-static {v6, v0, v1, v4, v5}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v12

    mul-float/2addr v6, v7

    invoke-static {v6}, LX/0128;->A0B(F)J

    move-result-wide v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v0}, LX/0222;->A0G(F)J

    move-result-wide v16

    new-instance v4, LX/0SiP;

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, LX/0SiP;-><init>(LX/094Q;LX/0HYL;JJJJ)V

    goto :goto_e

    :cond_1c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v9, v8, v6, v7}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {v9, v2, v5, v6}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :catchall_4
    move-exception v2

    neg-float v1, v9

    neg-float v0, v8

    invoke-interface {v6, v1, v0}, LX/02N8;->Grc(FF)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_15
        :pswitch_d
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
