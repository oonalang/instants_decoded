.class public final LX/0SiM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xyn;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput p5, p0, LX/0SiM;->$t:I

    const/16 v0, 0xe

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0SiM;->A01:F

    iput p4, p0, LX/0SiM;->A00:F

    :goto_0
    iput-object p2, p0, LX/0SiM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0SiM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0SiM;->A00:F

    iput p4, p0, LX/0SiM;->A01:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SiM;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0SiM;->A01:F

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0SiM;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SiM;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SiM;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0SiM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-virtual {v7}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v1, v0, LX/0SiM;->A01:F

    div-float/2addr v2, v1

    iput v2, v3, LX/0ZGl;->A00:F

    iget-object v2, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    invoke-virtual {v7}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v0, LX/0SiM;->A00:F

    div-float/2addr v1, v0

    iput v1, v2, LX/0ZGl;->A00:F

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget v2, v0, LX/0SiM;->A00:F

    iget v4, v0, LX/0SiM;->A01:F

    mul-float/2addr v2, v4

    const v1, 0x36b7d778

    invoke-static {v5, v2, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v3, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v3, LX/03LT;

    iget v2, v3, LX/03LT;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    sub-float v0, v1, v2

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    const v0, 0x45e25abb

    invoke-static {v5, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x448a2885

    invoke-static {v5, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/0OCb;

    invoke-direct {v0, v1, v3, v5}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast v7, LX/0EUs;

    iget-wide v1, v7, LX/0EUs;->A00:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v2

    iget v1, v0, LX/0SiM;->A01:F

    invoke-static {v1, v2}, LX/012B;->A01(FF)F

    move-result v2

    iget v1, v0, LX/0SiM;->A00:F

    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v2

    iget-object v1, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v0, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v7}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget-object v7, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BSJ;

    iget-object v1, v7, LX/0BSJ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Zjc;->A06:LX/0Zjc;

    const/4 v3, 0x0

    if-eq v5, v4, :cond_1

    sget-object v1, LX/0Zjc;->A02:LX/0Zjc;

    const/4 v2, 0x0

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eq v5, v4, :cond_3

    sget-object v1, LX/0Zjc;->A08:LX/0Zjc;

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v2, :cond_6

    iget v13, v0, LX/0SiM;->A00:F

    :goto_1
    if-eqz v3, :cond_5

    const/4 v14, 0x0

    :goto_2
    iget v1, v7, LX/0BSJ;->A01:F

    add-float v15, v13, v1

    add-float v16, v14, v1

    iget-object v9, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v9, LX/031W;

    const/4 v12, 0x1

    invoke-interface {v8}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0F01;

    iget-object v1, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v1, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4

    :try_start_0
    iget-object v11, v2, LX/0F01;->A01:LX/02N8;

    invoke-interface/range {v11 .. v16}, LX/02N8;->AaL(IFFFF)V

    iget-wide v1, v7, LX/0BSJ;->A02:J

    invoke-static {v9, v8, v1, v2}, LX/0222;->A1C(LX/031W;LX/0325;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v3, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_0

    :cond_5
    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v14

    iget v1, v7, LX/0BSJ;->A01:F

    sub-float/2addr v14, v1

    goto :goto_2

    :cond_6
    iget v13, v0, LX/0SiM;->A01:F

    iget v1, v7, LX/0BSJ;->A01:F

    sub-float/2addr v13, v1

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/0Evc;

    invoke-static {v7}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BaF()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v6, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0398;

    iget v1, v0, LX/0SiM;->A01:F

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v8, v3

    iget v1, v0, LX/0SiM;->A00:F

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v1, v0}, LX/0223;->A0F(FF)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    add-float/2addr v2, v4

    iget v1, v0, LX/0SiM;->A00:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_15

    iget v1, v0, LX/0SiM;->A01:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_15

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, v4

    invoke-interface {v3, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    :goto_3
    invoke-static {v0, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v7}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0SiM;->A00:F

    sub-float/2addr v2, v1

    iget v1, v0, LX/0SiM;->A01:F

    div-float/2addr v2, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v5

    sget-object v1, LX/0EzF;->A01:LX/0458;

    invoke-interface {v1, v5}, LX/0458;->GrG(F)F

    move-result v4

    invoke-static {v6}, LX/024Q;->A00(F)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0BVD;->Gey(J)V

    sub-float/2addr v6, v4

    const/high16 v1, -0x3d6a0000    # -75.0f

    mul-float/2addr v1, v6

    invoke-interface {v3, v1}, LX/0BVD;->Gb6(F)V

    iget-object v0, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EUK;

    iget v1, v0, LX/0EUK;->A00:F

    iget v0, v0, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    invoke-interface {v3, v1}, LX/0BVD;->Gf2(F)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/02dj;->A02(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_15

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v3, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    mul-float/2addr v2, v6

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    const/4 v1, 0x3

    new-instance v0, LX/0389;

    invoke-direct {v0, v2, v2, v1}, LX/0389;-><init>(FFI)V

    :goto_4
    invoke-interface {v3, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    goto/16 :goto_c

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v7, LX/0R3j;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, v0, LX/0SiM;->A00:F

    iget v4, v0, LX/0SiM;->A01:F

    iget-object v3, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    sget v0, LX/0W1z;->A0E:I

    sget-boolean v0, LX/0Gi4;->A03:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    invoke-virtual {v7}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget v0, LX/0Gi4;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    sget v1, LX/0Gi4;->A01:F

    add-float/2addr v1, v2

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    sput v0, LX/0Gi4;->A00:F

    const/16 v0, 0xa5

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    sput-boolean v6, LX/0Gi4;->A03:Z

    goto :goto_5

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, v0, LX/0SiM;->A01:F

    iget v4, v0, LX/0SiM;->A00:F

    iget-object v3, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_b
    mul-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v7, v6, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_d

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_9
    invoke-static {v7}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v3, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HSO;

    iget v1, v3, LX/0HSO;->A02:F

    invoke-interface {v4, v1}, LX/0BVD;->Gb8(F)V

    iget v2, v3, LX/0HSO;->A00:F

    iget v1, v0, LX/0SiM;->A00:F

    mul-float/2addr v2, v1

    invoke-interface {v4, v2}, LX/0BVD;->GIq(F)V

    iget v2, v0, LX/0SiM;->A01:F

    iget v1, v3, LX/0HSO;->A03:F

    mul-float/2addr v2, v1

    invoke-interface {v4, v2}, LX/0BVD;->GcB(F)V

    iget-object v0, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ODh;

    invoke-interface {v4, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_c

    :pswitch_a
    iget v2, v0, LX/0SiM;->A01:F

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/012B;->A0B(FF)I

    move-result v3

    iget-object v1, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    iget v0, v0, LX/0SiM;->A00:F

    neg-float v0, v0

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v7}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v9

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v3

    iget v6, v0, LX/0SiM;->A01:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v11, v6, v8

    sub-float/2addr v3, v11

    iget v7, v0, LX/0SiM;->A00:F

    sub-float/2addr v3, v7

    const-wide v1, 0xffffffffL

    invoke-static {v11, v4, v5, v1, v2}, LX/0222;->A02(FJJ)F

    move-result v1

    sub-float/2addr v1, v7

    iget-object v2, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    iget-object v4, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v4, LX/027R;

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v3, v1}, LX/02N8;->Grc(FF)V

    :try_start_1
    sget-wide v14, LX/0DSA;->A01:J

    const/16 v13, 0x8

    const/4 v5, 0x0

    invoke-static {v5}, LX/0222;->A0G(F)J

    move-result-wide v16

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v10, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v9 .. v17}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    move-object/from16 v18, v9

    move/from16 v19, v6

    move-wide/from16 v20, v14

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0320;->A0B(LX/0325;FJJ)V

    move-object v5, v2

    check-cast v5, LX/0C6D;

    iget-object v7, v5, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v6, v5

    div-float/2addr v6, v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-static {v6, v5}, LX/012O;->A05(FF)J

    move-result-wide v19

    const/16 v18, 0x3

    move-object v13, v9

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v12

    invoke-interface/range {v13 .. v20}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v3, v1}, LX/02N8;->A01(LX/02N8;FF)V

    goto/16 :goto_c

    :catchall_0
    move-exception v2

    invoke-static {v0, v3, v1}, LX/02N8;->A01(LX/02N8;FF)V

    throw v2

    :pswitch_c
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v4, v0, LX/0SiM;->A01:F

    iget v2, v0, LX/0SiM;->A00:F

    invoke-static {v1, v4, v2}, LX/02dj;->A04(FFF)F

    move-result v3

    cmpl-float v1, v2, v4

    if-lez v1, :cond_e

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_7
    iget-object v2, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_d
    invoke-static {v7}, LX/0220;->A0N(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_8
    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v2, v1}, LX/02dj;->A03(FF)F

    move-result v9

    sget-wide v1, LX/0DSA;->A0C:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v1, LX/0DSA;->A0A:J

    invoke-static {v3, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v9

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v2, v1

    mul-float/2addr v5, v2

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    const-wide v7, 0xffffffffL

    invoke-static {v1, v2, v7, v8}, LX/0019;->A01(JJ)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    invoke-static {v5, v2}, LX/012O;->A06(FF)J

    move-result-wide v5

    invoke-static {v4}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0019;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    invoke-static {v3, v1, v5, v6}, LX/0243;->A03(Ljava/util/List;FJ)LX/0374;

    move-result-object v3

    iget v2, v0, LX/0SiM;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0SiM;->A00:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v3, v2, v1}, LX/0Sjy;-><init>(LX/0398;FI)V

    invoke-virtual {v4, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06CY;

    iget-object v1, v1, LX/06CY;->A03:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v2, v1

    goto :goto_8

    :pswitch_e
    invoke-static {v7}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BIC;

    iget v1, v4, LX/0BIC;->A01:F

    sub-float/2addr v2, v1

    sget v1, LX/0Ml0;->A00:F

    div-float/2addr v2, v1

    const/4 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v3}, LX/02dj;->A04(FFF)F

    move-result v10

    const/4 v6, 0x0

    cmpg-float v1, v10, v7

    if-lez v1, :cond_10

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v1, v10, v2

    if-gtz v1, :cond_14

    div-float v6, v10, v2

    :cond_10
    :goto_9
    invoke-interface {v5, v6}, LX/0BVD;->GIq(F)V

    iget v8, v4, LX/0BIC;->A02:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v10, v7

    if-gtz v1, :cond_11

    const v8, 0x3c23d70a    # 0.01f

    :goto_a
    invoke-interface {v5, v8}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v8}, LX/0BVD;->GbK(F)V

    iget v1, v4, LX/0BIC;->A04:F

    mul-float/2addr v1, v10

    invoke-interface {v5, v1}, LX/0BVD;->Gb8(F)V

    iget v1, v4, LX/0BIC;->A00:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v4, v1

    iget v2, v0, LX/0SiM;->A01:F

    mul-float/2addr v4, v2

    sub-float v1, v3, v10

    mul-float/2addr v1, v1

    sub-float/2addr v3, v1

    mul-float/2addr v4, v3

    invoke-interface {v5, v4}, LX/0BVD;->Gf1(F)V

    invoke-static {v6, v7}, LX/0211;->A00(D)F

    move-result v1

    neg-float v3, v1

    mul-float/2addr v3, v2

    mul-float/2addr v3, v10

    const/high16 v2, 0x3f000000    # 0.5f

    iget v1, v0, LX/0SiM;->A00:F

    mul-float/2addr v1, v2

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v10

    mul-float/2addr v1, v10

    add-float/2addr v3, v1

    invoke-interface {v5, v3}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_c

    :cond_11
    const v9, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v10, v9

    if-gtz v1, :cond_12

    sub-float/2addr v8, v2

    div-float v1, v10, v9

    sub-float v1, v3, v1

    mul-float/2addr v1, v1

    sub-float v1, v3, v1

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    goto :goto_a

    :cond_12
    const v7, 0x3ecccccd    # 0.4f

    const v6, 0x3f4ccccd    # 0.8f

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v1, v10, v2

    if-gtz v1, :cond_13

    mul-float/2addr v6, v8

    sub-float v2, v8, v6

    sub-float v1, v10, v9

    div-float/2addr v1, v7

    mul-float/2addr v2, v1

    sub-float/2addr v8, v2

    goto :goto_a

    :cond_13
    mul-float/2addr v8, v6

    sub-float v1, v10, v2

    div-float/2addr v1, v7

    mul-float/2addr v1, v1

    sub-float v1, v3, v1

    mul-float/2addr v8, v1

    goto :goto_a

    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v1, v10, v2

    if-lez v1, :cond_10

    sub-float v2, v10, v2

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v1

    sub-float v6, v3, v2

    goto/16 :goto_9

    :pswitch_f
    check-cast v7, LX/0AvF;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SiM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AvH;

    iget-wide v3, v7, LX/0AvF;->A0C:J

    iget-wide v1, v7, LX/0AvF;->A08:J

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0AvH;->A01(JJ)V

    iget-object v3, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MCE;

    invoke-static {v7}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v2

    iget v1, v0, LX/0SiM;->A00:F

    mul-float/2addr v2, v1

    iget v0, v0, LX/0SiM;->A01:F

    invoke-virtual {v3, v2, v0}, LX/0MCE;->A03(FF)V

    invoke-virtual {v7}, LX/0AvF;->A00()V

    goto :goto_c

    :pswitch_10
    invoke-static {v7}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v10

    iget-object v1, v0, LX/0SiM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/0Hwx;->A00(F)F

    move-result v14

    const/4 v4, 0x0

    cmpg-float v1, v14, v4

    if-lez v1, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v2

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    sub-float/2addr v9, v2

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v1

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v5

    shl-long/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    iget-object v11, v0, LX/0SiM;->A02:Ljava/lang/Object;

    check-cast v11, LX/0398;

    iget v13, v0, LX/0SiM;->A01:F

    iget v8, v0, LX/0SiM;->A00:F

    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0F01;

    iget-object v0, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4

    :try_start_2
    iget-object v0, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v0, v9, v9, v1, v2}, LX/02N8;->GF3(FFJ)V

    add-float/2addr v13, v8

    invoke-interface {v10}, LX/0325;->Bcl()J

    move-result-wide v15

    sget-object v12, LX/0EwG;->A00:LX/0EwG;

    invoke-interface/range {v10 .. v16}, LX/0325;->B7X(LX/0398;LX/05WX;FFJ)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v6, v3, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :goto_b
    invoke-static {v6, v3, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
