.class public final LX/0OPA;
.super LX/0BX7;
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
.method public constructor <init>(LX/0oac;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput p5, p0, LX/0OPA;->$t:I

    const/16 v0, 0xe

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0OPA;->A01:F

    iput p4, p0, LX/0OPA;->A00:F

    :goto_0
    iput-object p2, p0, LX/0OPA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OPA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0OPA;->A00:F

    iput p4, p0, LX/0OPA;->A01:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0OPA;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0OPA;->A01:F

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0OPA;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0OPA;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0OPA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0OPA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v15, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    invoke-virtual {v15}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v1, v0, LX/0OPA;->A01:F

    div-float/2addr v2, v1

    iput v2, v3, LX/0qMk;->A00:F

    iget-object v2, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    invoke-virtual {v15}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v0, LX/0OPA;->A00:F

    div-float/2addr v1, v0

    iput v1, v2, LX/0qMk;->A00:F

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v15, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v0, LX/0OPA;->A00:F

    iget v4, v0, LX/0OPA;->A01:F

    iget-object v3, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    sget v0, LX/0RuZ;->A0E:I

    sget-boolean v0, LX/0DLa;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v15}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v15}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget v0, LX/0DLa;->A02:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v0

    sget v1, LX/0DLa;->A01:F

    add-float/2addr v1, v2

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0, v4}, LX/0Q62;->A04(FFF)F

    move-result v0

    sput v0, LX/0DLa;->A00:F

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    sput-boolean v6, LX/0DLa;->A03:Z

    goto :goto_2

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v0, LX/0OPA;->A01:F

    iget v4, v0, LX/0OPA;->A00:F

    iget-object v3, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    mul-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v15, v6, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v5, v0, LX/0OPA;->A01:F

    iget v4, v0, LX/0OPA;->A00:F

    invoke-static {v1, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v3

    cmpl-float v1, v4, v5

    if-lez v1, :cond_6

    sub-float v2, v3, v5

    sub-float/2addr v4, v5

    div-float/2addr v2, v4

    :goto_1
    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0OPA;->A02:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, LX/0JBR;->A01(Ljava/lang/Object;LX/10AB;FF)V

    :cond_5
    :goto_2
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget v2, v0, LX/0OPA;->A00:F

    iget v4, v0, LX/0OPA;->A01:F

    mul-float/2addr v2, v4

    const v1, 0x36b7d778

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v3, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0B81;

    iget v2, v3, LX/0B81;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_7

    sub-float v0, v1, v2

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    const v0, 0x45e25abb

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x448a2885

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/0MXN;

    invoke-direct {v0, v1, v5, v3}, LX/0MXN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v15, LX/0Q8O;

    iget-wide v1, v15, LX/0Q8O;->A00:J

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v3

    iget v2, v0, LX/0OPA;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    iget v1, v0, LX/0OPA;->A00:F

    invoke-static {v3, v1}, LX/01K6;->A00(FF)F

    move-result v2

    iget-object v1, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v15}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget-object v7, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v7, LX/09T3;

    iget-object v1, v7, LX/09T3;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0KVS;->A06:LX/0KVS;

    const/4 v3, 0x0

    if-eq v5, v4, :cond_8

    sget-object v1, LX/0KVS;->A02:LX/0KVS;

    const/4 v2, 0x0

    if-ne v5, v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-eq v5, v4, :cond_a

    sget-object v1, LX/0KVS;->A08:LX/0KVS;

    if-ne v5, v1, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    if-eqz v2, :cond_d

    iget v13, v0, LX/0OPA;->A00:F

    :goto_4
    if-eqz v3, :cond_c

    const/4 v14, 0x0

    :goto_5
    iget v1, v7, LX/09T3;->A01:F

    add-float v15, v13, v1

    add-float v16, v14, v1

    iget-object v9, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0389;

    const/4 v12, 0x1

    invoke-interface {v8}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0BV6;

    iget-object v2, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_0
    iget-object v11, v5, LX/0BV6;->A01:LX/0335;

    invoke-interface/range {v11 .. v16}, LX/0335;->AbG(IFFFF)V

    iget-wide v5, v7, LX/09T3;->A02:J

    invoke-static {v9, v8, v5, v6}, LX/0243;->A1C(LX/0389;LX/0367;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4, v1, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto :goto_3

    :cond_c
    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v14

    iget v1, v7, LX/09T3;->A01:F

    sub-float/2addr v14, v1

    goto :goto_5

    :cond_d
    iget v13, v0, LX/0OPA;->A01:F

    iget v1, v7, LX/09T3;->A01:F

    sub-float/2addr v13, v1

    goto :goto_4

    :pswitch_7
    check-cast v15, LX/031P;

    invoke-static {v15}, LX/031P;->A01(LX/031P;)V

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v14, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v14, LX/026S;

    iget v1, v0, LX/0OPA;->A01:F

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v16

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v16, v16, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long v16, v16, v3

    iget v1, v0, LX/0OPA;->A00:F

    invoke-static {v15}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0C(FF)J

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    add-float/2addr v2, v4

    iget v1, v0, LX/0OPA;->A00:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_15

    iget v1, v0, LX/0OPA;->A01:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_15

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, v4

    invoke-interface {v3, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    :goto_6
    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v15}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0OPA;->A00:F

    sub-float/2addr v2, v1

    iget v1, v0, LX/0OPA;->A01:F

    div-float/2addr v2, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v5

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-interface {v1, v5}, LX/0425;->Gde(F)F

    move-result v4

    invoke-static {v6}, LX/0344;->A00(F)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/043Q;->GRC(J)V

    sub-float/2addr v6, v4

    const/high16 v1, -0x3d6a0000    # -75.0f

    mul-float/2addr v1, v6

    invoke-interface {v3, v1}, LX/043Q;->GNB(F)V

    iget-object v0, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v0}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    invoke-interface {v3, v1}, LX/043Q;->GRG(F)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_15

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    mul-float/2addr v2, v6

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v2, v2, v1}, LX/0BTe;-><init>(FFI)V

    :goto_7
    invoke-interface {v3, v0}, LX/043Q;->GMb(LX/0BFF;)V

    goto/16 :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_a
    iget v2, v0, LX/0OPA;->A01:F

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v3

    iget-object v1, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget v0, v0, LX/0OPA;->A00:F

    neg-float v0, v0

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v15}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v9

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v3

    iget v6, v0, LX/0OPA;->A01:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v11, v6, v8

    sub-float/2addr v3, v11

    iget v7, v0, LX/0OPA;->A00:F

    sub-float/2addr v3, v7

    const-wide v1, 0xffffffffL

    invoke-static {v11, v4, v5, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v1

    sub-float/2addr v1, v7

    iget-object v2, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    iget-object v4, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BVR;

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v3, v1}, LX/0335;->Ge0(FF)V

    :try_start_1
    sget-wide v14, LX/0575;->A01:J

    const/16 v13, 0x8

    const/4 v5, 0x0

    invoke-static {v5}, LX/0245;->A0E(F)J

    move-result-wide v16

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v10, LX/0310;->A00:LX/0310;

    invoke-interface/range {v9 .. v17}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    move-object/from16 v18, v9

    move/from16 v19, v6

    move-wide/from16 v20, v14

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0252;->A0E(LX/0367;FJJ)V

    move-object v5, v2

    check-cast v5, LX/0986;

    iget-object v7, v5, LX/0986;->A00:Landroid/graphics/Bitmap;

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

    invoke-static {v6, v5}, LX/0249;->A0A(FF)J

    move-result-wide v19

    const/16 v18, 0x3

    move-object v13, v9

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v12

    invoke-interface/range {v13 .. v20}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v3, v1}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_d

    :catchall_0
    move-exception v5

    invoke-static {v0, v3, v1}, LX/0335;->A01(LX/0335;FF)V

    throw v5

    :pswitch_c
    invoke-static {v15}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v15

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_8
    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v2, v1}, LX/0Q62;->A03(FF)F

    move-result v8

    sget-wide v1, LX/0575;->A0C:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v1, LX/0575;->A0A:J

    invoke-static {v3, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v7

    invoke-static {v15}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v8

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v2, v1

    mul-float/2addr v3, v2

    invoke-static {v15}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    invoke-static {v1, v2, v5, v6}, LX/0026;->A01(JJ)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v3

    invoke-static {v15}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    invoke-static {v7, v1, v3, v4}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v3

    iget v2, v0, LX/0OPA;->A01:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0OPA;->A00:F

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v1

    const/16 v0, 0x9

    new-instance v6, LX/0ObL;

    invoke-direct {v6, v3, v1, v0}, LX/0ObL;-><init>(LX/026S;FI)V

    goto :goto_9

    :cond_f
    iget-object v1, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DpU;

    iget-object v1, v1, LX/0DpU;->A03:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v2, v1

    goto :goto_8

    :pswitch_d
    check-cast v15, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v15, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    invoke-static {v15}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v11

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v11, v9

    iget v1, v0, LX/0OPA;->A00:F

    mul-float/2addr v11, v1

    invoke-static {v15}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0466;->A01(J)J

    move-result-wide v13

    iget-object v8, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, LX/024T;->A0P(F)J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, LX/0Q8O;->A05(JJ)J

    move-result-wide v3

    invoke-static {v13, v14, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    const/4 v7, 0x0

    invoke-static {v8, v3, v4, v1, v2}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v8

    const v1, 0x3fd9999a    # 1.7f

    div-float/2addr v11, v1

    div-float v1, v5, v9

    sub-float/2addr v11, v1

    invoke-static {v7, v5, v6}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v9

    iget-object v7, v0, LX/0OPA;->A03:Ljava/lang/Object;

    iget v10, v0, LX/0OPA;->A01:F

    const/4 v12, 0x1

    new-instance v6, LX/0NzD;

    invoke-direct/range {v6 .. v14}, LX/0NzD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    :goto_9
    invoke-virtual {v15, v6}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v15}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v4, LX/097m;

    iget v1, v4, LX/097m;->A01:F

    sub-float/2addr v2, v1

    sget v1, LX/0KMe;->A00:F

    div-float/2addr v2, v1

    const/4 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v7, v3}, LX/0Q62;->A04(FFF)F

    move-result v10

    const/4 v6, 0x0

    cmpg-float v1, v10, v7

    if-lez v1, :cond_10

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v1, v10, v2

    if-gtz v1, :cond_14

    div-float v6, v10, v2

    :cond_10
    :goto_a
    invoke-interface {v5, v6}, LX/043Q;->G4F(F)V

    iget v8, v4, LX/097m;->A02:F

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v10, v7

    if-gtz v1, :cond_11

    const v8, 0x3c23d70a    # 0.01f

    :goto_b
    invoke-interface {v5, v8}, LX/043Q;->GNO(F)V

    invoke-interface {v5, v8}, LX/043Q;->GNP(F)V

    iget v1, v4, LX/097m;->A04:F

    mul-float/2addr v1, v10

    invoke-interface {v5, v1}, LX/043Q;->GND(F)V

    iget v1, v4, LX/097m;->A00:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    iget v4, v0, LX/0OPA;->A01:F

    mul-float/2addr v2, v4

    sub-float v1, v3, v10

    mul-float/2addr v1, v1

    sub-float/2addr v3, v1

    mul-float/2addr v2, v3

    invoke-interface {v5, v2}, LX/043Q;->GRF(F)V

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    neg-float v3, v1

    mul-float/2addr v3, v4

    mul-float/2addr v3, v10

    const/high16 v2, 0x3f000000    # 0.5f

    iget v1, v0, LX/0OPA;->A00:F

    mul-float/2addr v1, v2

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v10

    mul-float/2addr v1, v10

    add-float/2addr v3, v1

    invoke-interface {v5, v3}, LX/043Q;->GRG(F)V

    goto/16 :goto_d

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

    goto :goto_b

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

    goto :goto_b

    :cond_13
    mul-float/2addr v8, v6

    sub-float v1, v10, v2

    div-float/2addr v1, v7

    mul-float/2addr v1, v1

    sub-float v1, v3, v1

    mul-float/2addr v8, v1

    goto :goto_b

    :cond_14
    const/high16 v6, 0x3f800000    # 1.0f

    const v2, 0x3f19999a    # 0.6f

    cmpg-float v1, v10, v2

    if-lez v1, :cond_10

    sub-float v2, v10, v2

    const v1, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v1

    sub-float v6, v3, v2

    goto/16 :goto_a

    :pswitch_f
    check-cast v15, LX/0H39;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IVF;

    invoke-static {v15, v1}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    iget-object v3, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0InJ;

    invoke-static {v15}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v2

    iget v1, v0, LX/0OPA;->A00:F

    mul-float/2addr v2, v1

    iget v0, v0, LX/0OPA;->A01:F

    invoke-virtual {v3, v2, v0}, LX/0InJ;->A03(FF)V

    invoke-virtual {v15}, LX/0H39;->A00()V

    goto :goto_d

    :pswitch_10
    invoke-static {v15}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v10

    iget-object v1, v0, LX/0OPA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, LX/0EGe;->A00(F)F

    move-result v14

    const/4 v4, 0x0

    cmpg-float v1, v14, v4

    if-lez v1, :cond_15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v9}, LX/0Q62;->A04(FFF)F

    move-result v2

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    sub-float/2addr v9, v2

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    invoke-static {v2, v3}, LX/0237;->A03(J)F

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A0W(FF)J

    move-result-wide v5

    iget-object v11, v0, LX/0OPA;->A02:Ljava/lang/Object;

    check-cast v11, LX/026S;

    iget v13, v0, LX/0OPA;->A01:F

    iget v8, v0, LX/0OPA;->A00:F

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BV6;

    iget-object v0, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_2
    iget-object v0, v7, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v9, v9, v5, v6}, LX/0335;->G0T(FFJ)V

    add-float/2addr v13, v8

    invoke-interface {v10}, LX/0367;->BJW()J

    move-result-wide v15

    sget-object v12, LX/0310;->A00:LX/0310;

    invoke-interface/range {v10 .. v16}, LX/0367;->Any(LX/026S;LX/0PLX;FFJ)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v4, v1, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v5

    :goto_c
    invoke-static {v4, v1, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_15
    :goto_d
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
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
