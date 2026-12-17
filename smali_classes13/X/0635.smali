.class public final LX/0635;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;I)V
    .locals 1

    iput p2, p0, LX/0635;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0x16

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0635;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0635;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0635;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0635;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0635;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0635;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0635;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0635;

    iget-object v3, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E2y;

    check-cast p2, LX/0ZFm;

    iget v1, v3, LX/0E2y;->A00:F

    invoke-virtual {p2}, LX/0ZFm;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_1

    iget-object v0, p2, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {v3, p2}, LX/0635;->A01(LX/0E2y;LX/0ZFm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0587;

    invoke-direct {v1, v0}, LX/0587;-><init>(I)V

    new-instance v0, LX/0PSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, LX/0ZFm;->A01:LX/0PSZ;

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0635;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0635;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0635;

    iget-object v2, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XAr;

    check-cast p2, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isSpec"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0XAr;->A01:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "location"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0635;

    iget-object p0, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    check-cast p2, LX/0Wyz;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    move-object v0, v2

    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    move-object v3, v2

    :goto_2
    invoke-interface {p0, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    iget-object v4, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, p2, LX/0Wyz;->A01:I

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v4, v1

    add-int/lit8 v1, v2, 0x2

    aget-object v2, v4, v1

    goto :goto_2

    :cond_4
    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0635;

    iget-object v2, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0dcJ;

    invoke-direct {v0, p2}, LX/0dcJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, LX/0635;

    check-cast p2, LX/0I4e;

    iget-object v4, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0787;->A02(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_9

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    if-eq v2, v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/0635;

    check-cast p2, LX/0I4e;

    iget-object v1, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0635;

    iget-object v0, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    check-cast p2, LX/0RxW;

    invoke-virtual {v0, p2}, Landroidx/compose/ui/window/PopupLayout;->setPopupContentSize-fhxjrPA(LX/0RxW;)V

    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->A0I()V

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/0635;

    iget-object v1, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    check-cast p2, LX/0G3G;

    invoke-interface {p2}, LX/0G3G;->Cbw()LX/0G3G;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/window/PopupLayout;->A0J(LX/0G3G;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast p1, LX/0635;

    iget-object v1, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZCk;

    check-cast p2, LX/0367;

    invoke-interface {p2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v2, v0, LX/0BUb;->A01:LX/0BW9;

    iget-object v1, v1, LX/0ZCk;->A03:LX/10AB;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_b
    check-cast p1, LX/0635;

    iget-object p0, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast p0, LX/0E5Q;

    check-cast p2, LX/043Q;

    iget v0, p0, LX/0E5Q;->A00:F

    invoke-interface {p2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p2, v0}, LX/043Q;->GOM(F)V

    iget-object v0, p0, LX/0E5Q;->A03:LX/0CS5;

    invoke-interface {p2, v0}, LX/043Q;->GON(LX/0CS5;)V

    iget-boolean v0, p0, LX/0E5Q;->A04:Z

    invoke-interface {p2, v0}, LX/043Q;->G6k(Z)V

    iget-wide v1, p0, LX/0E5Q;->A01:J

    check-cast p2, LX/0BsE;

    iget-wide v3, p2, LX/0BsE;->A0D:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget v0, p2, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p2, LX/0BsE;->A0C:I

    iput-wide v1, p2, LX/0BsE;->A0D:J

    :cond_7
    iget-wide v3, p0, LX/0E5Q;->A02:J

    iget-wide v1, p2, LX/0BsE;->A0F:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_9

    iget v0, p2, LX/0BsE;->A0C:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p2, LX/0BsE;->A0C:I

    iput-wide v3, p2, LX/0BsE;->A0F:J

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0635;

    iget-object v1, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    check-cast p2, LX/0I4e;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_6

    :pswitch_d
    check-cast p1, LX/0635;

    iget-object v0, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/031P;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/0635;

    iget-object p0, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p2, LX/0367;

    invoke-interface {p2}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object p1, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {p2}, LX/0367;->D8O()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_8
    check-cast p1, LX/0635;

    iget-object p2, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast p2, LX/031P;

    :goto_5
    invoke-interface {p2}, LX/031P;->Ao0()V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const-string v1, "getAxisName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/0E2y;LX/0ZFm;)Ljava/lang/Object;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget v2, v0, LX/0E2y;->A00:F

    invoke-static {v2, v3}, LX/0396;->A0J(FF)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v15, v4, v11

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v19

    const/16 v10, 0x20

    shl-long v1, v19, v10

    const-wide v8, 0xffffffffL

    and-long v19, v19, v8

    or-long v19, v19, v1

    invoke-static/range {p1 .. p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static/range {p1 .. p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, LX/0249;->A0B(FF)J

    move-result-wide v21

    mul-float/2addr v11, v4

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BUf;->A01(J)F

    move-result v1

    cmpl-float v1, v11, v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v23

    iget-object v7, v0, LX/0E2y;->A04:LX/0CS5;

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    move-object/from16 v5, p1

    iget-object v5, v5, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v5}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-interface {v7, v5, v6, v1, v2}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v5

    instance-of v1, v5, LX/0BVg;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0E2y;->A03:LX/026S;

    move-object/from16 v22, v1

    check-cast v5, LX/0BVg;

    const/16 v21, 0x0

    if-eqz v23, :cond_0

    const/4 v2, 0x2

    new-instance v1, LX/0661;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0, v5}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v1, LX/0BRW;

    const/16 v20, 0x0

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    move-object/from16 v1, v22

    check-cast v1, LX/0BRW;

    iget-wide v1, v1, LX/0BRW;->A00:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v37

    :goto_2
    iget-object v1, v5, LX/0BVg;->A00:LX/0389;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, LX/0389;->BDI()LX/0R65;

    move-result-object v14

    iget-object v2, v0, LX/0E2y;->A01:LX/0Umq;

    if-nez v2, :cond_1

    new-instance v2, LX/0Umq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0Umq;->A01:LX/0N75;

    iput-object v1, v2, LX/0Umq;->A00:LX/0BW9;

    iput-object v1, v2, LX/0Umq;->A03:LX/0BrG;

    iput-object v1, v2, LX/0Umq;->A02:LX/0389;

    iput-object v2, v0, LX/0E2y;->A01:LX/0Umq;

    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Umq;->A02:LX/0389;

    if-nez v3, :cond_2

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    iput-object v3, v2, LX/0Umq;->A02:LX/0389;

    :cond_2
    move-object v1, v3

    check-cast v1, LX/0BVa;

    iget-object v1, v1, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-interface {v3, v14}, LX/0389;->AOO(LX/0R65;)V

    move-object/from16 v2, v16

    move/from16 v1, v21

    invoke-interface {v3, v3, v2, v1}, LX/0389;->FgE(LX/0389;LX/0389;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    iget v1, v14, LX/0R65;->A02:F

    iget v12, v14, LX/0R65;->A01:F

    sub-float/2addr v1, v12

    invoke-static {v1}, LX/0133;->A08(F)I

    move-result v5

    iget v2, v14, LX/0R65;->A00:F

    iget v1, v14, LX/0R65;->A03:F

    move v13, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v1

    invoke-static {v5, v1}, LX/0226;->A08(II)J

    move-result-wide v34

    iget-object v2, v0, LX/0E2y;->A01:LX/0Umq;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Umq;->A01:LX/0N75;

    iget-object v0, v2, LX/0Umq;->A00:LX/0BW9;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0N75;->BQE()I

    move-result v1

    const/4 v7, 0x0

    if-eq v1, v7, :cond_6

    invoke-interface {v6}, LX/0N75;->BQE()I

    move-result v0

    if-eq v4, v0, :cond_6

    :goto_3
    if-eqz v18, :cond_3

    invoke-static/range {p1 .. p1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0986;

    iget-object v5, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    if-nez v7, :cond_4

    :cond_3
    shr-long v0, v34, v10

    long-to-int v5, v0

    and-long v0, v34, v8

    long-to-int v6, v0

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v5, v6, v4}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v6

    iput-object v6, v2, LX/0Umq;->A01:LX/0N75;

    invoke-static {v6}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Umq;->A00:LX/0BW9;

    :cond_4
    iget-object v10, v2, LX/0Umq;->A03:LX/0BrG;

    if-nez v10, :cond_5

    new-instance v10, LX/0BrG;

    invoke-direct {v10}, LX/0BrG;-><init>()V

    iput-object v10, v2, LX/0Umq;->A03:LX/0BrG;

    :cond_5
    invoke-static/range {v34 .. v35}, LX/0S16;->A01(J)J

    move-result-wide v4

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v7

    iget-object v2, v10, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v2, LX/0BUb;->A02:LX/0R89;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    move-object/from16 v36, v0

    iget-wide v0, v2, LX/0BUb;->A00:J

    move-wide/from16 v38, v0

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0BUb;->A02:LX/0R89;

    iput-object v7, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    iput-wide v4, v2, LX/0BUb;->A00:J

    invoke-interface/range {v18 .. v18}, LX/0BW9;->G02()V

    sget-wide v28, LX/0575;->A01:J

    const-wide/16 v30, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v25, LX/0310;->A00:LX/0310;

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move/from16 v27, v21

    move-wide/from16 v32, v4

    invoke-virtual/range {v23 .. v33}, LX/0BrG;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    neg-float v15, v12

    neg-float v13, v13

    iget-object v12, v10, LX/0BrG;->A03:LX/0AtD;

    move-object v4, v12

    check-cast v4, LX/0BV6;

    iget-object v7, v4, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v15, v13}, LX/0335;->Ge0(FF)V

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v37, v20

    goto/16 :goto_2

    :goto_4
    :try_start_0
    move/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v11, v1}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v31

    const/16 v33, 0x3

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v32, v26

    invoke-virtual/range {v27 .. v33}, LX/0BrG;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    invoke-virtual {v10}, LX/0BrG;->D8O()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v0

    add-float v11, v0, v26

    div-float/2addr v11, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v8, v9}, LX/0026;->A01(JJ)F

    move-result v0

    add-float v8, v0, v26

    div-float/2addr v8, v0

    invoke-virtual {v10}, LX/0BrG;->BJW()J

    move-result-wide v16

    iget-object v0, v4, LX/0BV6;->A02:LX/0BrG;

    iget-object v9, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v9}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide/from16 v0, v16

    invoke-interface {v7, v11, v8, v0, v1}, LX/0335;->G0T(FFJ)V

    move-object/from16 v30, v3

    move-object/from16 v31, v25

    move/from16 v33, v21

    invoke-virtual/range {v27 .. v33}, LX/0BrG;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v12, v4, v5}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v15, v13}, LX/0335;->A01(LX/0335;FF)V

    invoke-interface/range {v18 .. v18}, LX/0BW9;->FyW()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0BUb;->A02:LX/0R89;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0BUb;->A03:LX/0C4Z;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0BUb;->A01:LX/0BW9;

    move-wide/from16 v0, v38

    iput-wide v0, v2, LX/0BUb;->A00:J

    move-object v0, v6

    check-cast v0, LX/0986;

    iget-object v0, v0, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v19

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/0fsn;

    move-object/from16 v32, v1

    move-object/from16 v36, v14

    move-object/from16 v38, v0

    invoke-direct/range {v32 .. v38}, LX/0fsn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v6, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v12, v4, v5}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v15, v13}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_9
    instance-of v1, v5, LX/0BVc;

    if-eqz v1, :cond_e

    iget-object v13, v0, LX/0E2y;->A03:LX/026S;

    check-cast v5, LX/0BVc;

    iget-object v2, v5, LX/0BVc;->A00:LX/0BVh;

    invoke-static {v2}, LX/0BVu;->A03(LX/0BVh;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v0, v2, LX/0BVh;->A06:J

    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v14, LX/0BX3;

    move-object v2, v14

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0BX3;-><init>(LX/0O68;FFII)V

    new-instance v12, LX/0ful;

    move/from16 v16, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0ful;-><init>(LX/026S;LX/0BX3;FFJJJZ)V

    :goto_5
    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v6, v0, LX/0E2y;->A01:LX/0Umq;

    if-nez v6, :cond_b

    const/4 v1, 0x0

    new-instance v6, LX/0Umq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Umq;->A01:LX/0N75;

    iput-object v1, v6, LX/0Umq;->A00:LX/0BW9;

    iput-object v1, v6, LX/0Umq;->A03:LX/0BrG;

    iput-object v1, v6, LX/0Umq;->A02:LX/0389;

    iput-object v6, v0, LX/0E2y;->A01:LX/0Umq;

    :cond_b
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Umq;->A02:LX/0389;

    if-nez v5, :cond_c

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    iput-object v5, v6, LX/0Umq;->A02:LX/0389;

    :cond_c
    move-object v0, v5

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-interface {v5, v2}, LX/0389;->AOR(LX/0BVh;)V

    if-nez v23, :cond_d

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v11

    iget v7, v2, LX/0BVh;->A02:F

    iget v0, v2, LX/0BVh;->A01:F

    sub-float/2addr v7, v0

    sub-float/2addr v7, v4

    iget v6, v2, LX/0BVh;->A00:F

    iget v0, v2, LX/0BVh;->A03:F

    sub-float/2addr v6, v0

    sub-float/2addr v6, v4

    iget-wide v0, v2, LX/0BVh;->A06:J

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/0249;->A0A(FF)J

    move-result-wide v19

    iget-wide v0, v2, LX/0BVh;->A07:J

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/0249;->A0A(FF)J

    move-result-wide v21

    iget-wide v0, v2, LX/0BVh;->A04:J

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v4, v0, v1, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, LX/0249;->A0A(FF)J

    move-result-wide v25

    iget-wide v0, v2, LX/0BVh;->A05:J

    invoke-static {v4, v0, v1}, LX/0237;->A00(FJ)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v0, v1, v8, v9}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0A(FF)J

    move-result-wide v23

    new-instance v0, LX/0BVh;

    move-object v14, v0

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v14 .. v26}, LX/0BVh;-><init>(FFFFJJJJ)V

    invoke-virtual {v11, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    const/4 v0, 0x0

    invoke-interface {v5, v5, v11, v0}, LX/0389;->FgE(LX/0389;LX/0389;I)V

    :cond_d
    const/4 v0, 0x1

    new-instance v12, LX/0661;

    invoke-direct {v12, v0, v13, v5}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    instance-of v1, v5, LX/0BWF;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0E2y;->A03:LX/026S;

    if-eqz v23, :cond_f

    const-wide/16 v19, 0x0

    invoke-static/range {p1 .. p1}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v21

    sget-object v2, LX/0310;->A00:LX/0310;

    :goto_6
    new-instance v0, LX/0987;

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, LX/0987;-><init>(LX/026S;LX/0PLX;JJ)V

    new-instance v1, LX/0PSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PSZ;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v1, v0, LX/0ZFm;->A01:LX/0PSZ;

    return-object v1

    :cond_f
    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v2, LX/0BX3;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0BX3;-><init>(LX/0O68;FFII)V

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0635;

    iget-object v4, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "non-zero remainder"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0635;

    iget-object v5, p1, LX/0635;->A00:Ljava/lang/Object;

    check-cast v5, LX/02fk;

    check-cast p0, LX/01Kc;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v3, v5, v2, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p0}, LX/03eU;->A0G(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0635;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v2, v0}, LX/0635;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v3, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    check-cast v0, LX/0I4e;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2, v2}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J8e;

    check-cast v0, Ljava/util/List;

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    return-object v0

    :pswitch_5
    iget-object v6, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v0, LX/0I4e;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F5R;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2, v2}, LX/0I4e;->A08(LX/0F5R;FII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_6
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0CO6;

    iget-boolean v1, v0, LX/0CO6;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0CO6;->A01:LX/0C7Y;

    :goto_1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v0, LX/0CO6;->A03:LX/0C7Y;

    goto :goto_1

    :pswitch_8
    iget-object v2, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0b;

    check-cast v0, LX/043Q;

    iget v3, v2, LX/0C0b;->A03:F

    check-cast v0, LX/0BsE;

    iget v1, v0, LX/0BsE;->A05:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_1

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A05:F

    :cond_1
    iget v3, v2, LX/0C0b;->A04:F

    iget v1, v0, LX/0BsE;->A06:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_2

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A06:F

    :cond_2
    iget v3, v2, LX/0C0b;->A00:F

    iget v1, v0, LX/0BsE;->A00:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_3

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A00:F

    :cond_3
    iget v3, v2, LX/0C0b;->A06:F

    iget v1, v0, LX/0BsE;->A08:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_4

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A08:F

    :cond_4
    iget v3, v2, LX/0C0b;->A07:F

    iget v1, v0, LX/0BsE;->A09:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_5

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A09:F

    :cond_5
    iget v3, v2, LX/0C0b;->A05:F

    iget v1, v0, LX/0BsE;->A07:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_6

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A07:F

    :cond_6
    const/4 v3, 0x0

    iget v1, v0, LX/0BsE;->A02:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_7

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A02:F

    :cond_7
    iget v1, v0, LX/0BsE;->A03:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_8

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A03:F

    :cond_8
    iget v3, v2, LX/0C0b;->A02:F

    iget v1, v0, LX/0BsE;->A04:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_9

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A04:F

    :cond_9
    iget v3, v2, LX/0C0b;->A01:F

    iget v1, v0, LX/0BsE;->A01:F

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_a

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, LX/0BsE;->A0C:I

    iput v3, v0, LX/0BsE;->A01:F

    :cond_a
    iget-wide v3, v2, LX/0C0b;->A0C:J

    iget-wide v7, v0, LX/0BsE;->A0G:J

    sget-wide v5, LX/0404;->A01:J

    cmp-long v1, v7, v3

    if-eqz v1, :cond_b

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, LX/0BsE;->A0C:I

    iput-wide v3, v0, LX/0BsE;->A0G:J

    :cond_b
    iget-object v3, v2, LX/0C0b;->A0F:LX/0CS5;

    iget-object v1, v0, LX/0BsE;->A0L:LX/0CS5;

    if-nez v1, :cond_16

    if-nez v3, :cond_17

    :cond_c
    :goto_2
    iget-boolean v3, v2, LX/0C0b;->A0H:Z

    iget-boolean v1, v0, LX/0BsE;->A0O:Z

    if-eq v1, v3, :cond_d

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, LX/0BsE;->A0C:I

    iput-boolean v3, v0, LX/0BsE;->A0O:Z

    :cond_d
    const/4 v4, 0x0

    iget-object v1, v0, LX/0BsE;->A0K:LX/0BFF;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget v3, v0, LX/0BsE;->A0C:I

    const/high16 v1, 0x20000

    or-int/2addr v3, v1

    iput v3, v0, LX/0BsE;->A0C:I

    iput-object v4, v0, LX/0BsE;->A0K:LX/0BFF;

    :cond_e
    iget-wide v3, v2, LX/0C0b;->A0A:J

    iget-wide v5, v0, LX/0BsE;->A0D:J

    sget-object v1, LX/0575;->A0E:LX/040o;

    cmp-long v1, v5, v3

    if-eqz v1, :cond_f

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, LX/0BsE;->A0C:I

    iput-wide v3, v0, LX/0BsE;->A0D:J

    :cond_f
    iget-wide v3, v2, LX/0C0b;->A0B:J

    iget-wide v5, v0, LX/0BsE;->A0F:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, LX/0BsE;->A0C:I

    iput-wide v3, v0, LX/0BsE;->A0F:J

    :cond_10
    iget v4, v2, LX/0C0b;->A09:I

    iget v1, v0, LX/0BsE;->A0B:I

    if-eq v1, v4, :cond_11

    iget v3, v0, LX/0BsE;->A0C:I

    const v1, 0x8000

    or-int/2addr v3, v1

    iput v3, v0, LX/0BsE;->A0C:I

    iput v4, v0, LX/0BsE;->A0B:I

    :cond_11
    iget v4, v2, LX/0C0b;->A08:I

    iget v1, v0, LX/0BsE;->A0A:I

    if-eq v1, v4, :cond_12

    iget v3, v0, LX/0BsE;->A0C:I

    const/high16 v1, 0x80000

    or-int/2addr v3, v1

    iput v3, v0, LX/0BsE;->A0C:I

    iput v4, v0, LX/0BsE;->A0A:I

    :cond_12
    iget-object v4, v2, LX/0C0b;->A0D:LX/0BVR;

    iget-object v1, v0, LX/0BsE;->A0H:LX/0BVR;

    if-nez v1, :cond_14

    if-nez v4, :cond_15

    :cond_13
    :goto_3
    iget-object v3, v2, LX/0C0b;->A0E:LX/0395;

    iget-object v1, v0, LX/0BsE;->A0I:LX/0395;

    if-nez v1, :cond_18

    if-nez v3, :cond_19

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_15
    iget v3, v0, LX/0BsE;->A0C:I

    const/high16 v1, 0x40000

    or-int/2addr v3, v1

    iput v3, v0, LX/0BsE;->A0C:I

    iput-object v4, v0, LX/0BsE;->A0H:LX/0BVR;

    goto :goto_3

    :cond_16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_17
    iget v1, v0, LX/0BsE;->A0C:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, LX/0BsE;->A0C:I

    iput-object v3, v0, LX/0BsE;->A0L:LX/0CS5;

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    iget v2, v0, LX/0BsE;->A0C:I

    const/high16 v1, 0x100000

    or-int/2addr v2, v1

    iput v2, v0, LX/0BsE;->A0C:I

    iput-object v3, v0, LX/0BsE;->A0I:LX/0395;

    goto :goto_4

    :pswitch_9
    iget-object v2, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BXF;

    check-cast v0, LX/0eP1;

    iget-object v1, v2, LX/0BXF;->A00:LX/0449;

    iget-object v1, v1, LX/0449;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0BXF;->A01:LX/0eP1;

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CL8;

    check-cast v0, LX/0C7Y;

    iget-object v3, v1, LX/0CL8;->A06:LX/0CO6;

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/0CO6;->A01:LX/0C7Y;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iput-object v0, v3, LX/0CO6;->A01:LX/0C7Y;

    iget-object v8, v3, LX/0CO6;->A00:LX/0CJE;

    if-eqz v8, :cond_27

    iget-object v10, v1, LX/0CL8;->A09:LX/0C3w;

    iget-object v9, v1, LX/0CL8;->A0A:LX/034X;

    iget v7, v1, LX/0CL8;->A02:I

    iget-boolean v6, v1, LX/0CL8;->A0F:Z

    iget v5, v1, LX/0CL8;->A00:I

    iget v4, v1, LX/0CL8;->A01:I

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, LX/0CL8;->A03:LX/0CPf;

    iput-object v0, v8, LX/0CJE;->A09:LX/0C7Y;

    invoke-static {v8, v10}, LX/0CJE;->A03(LX/0CJE;LX/0C3w;)V

    iput-object v9, v8, LX/0CJE;->A0D:LX/034X;

    iput v7, v8, LX/0CJE;->A04:I

    iput-boolean v6, v8, LX/0CJE;->A0H:Z

    iput v5, v8, LX/0CJE;->A02:I

    iput v4, v8, LX/0CJE;->A03:I

    iput-object v3, v8, LX/0CJE;->A0G:Ljava/util/List;

    iput-object v2, v8, LX/0CJE;->A07:LX/0CPf;

    const-wide/16 v4, 0x2

    iget-wide v2, v8, LX/0CJE;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, v8, LX/0CJE;->A05:J

    const/4 v2, 0x0

    iput-object v2, v8, LX/0CJE;->A0A:LX/0C52;

    iput-object v2, v8, LX/0CJE;->A0B:LX/0C2u;

    const/4 v0, -0x1

    iput v0, v8, LX/0CJE;->A00:I

    iput v0, v8, LX/0CJE;->A01:I

    iput-object v2, v8, LX/0CJE;->A08:LX/0CK9;

    goto/16 :goto_a

    :cond_1b
    iget-object v2, v1, LX/0CL8;->A08:LX/0C7Y;

    new-instance v10, LX/0CO6;

    invoke-direct {v10, v2, v0}, LX/0CO6;-><init>(LX/0C7Y;LX/0C7Y;)V

    iget-object v11, v1, LX/0CL8;->A09:LX/0C3w;

    iget-object v9, v1, LX/0CL8;->A0A:LX/034X;

    iget v8, v1, LX/0CL8;->A02:I

    iget-boolean v7, v1, LX/0CL8;->A0F:Z

    iget v6, v1, LX/0CL8;->A00:I

    iget v5, v1, LX/0CL8;->A01:I

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v1, LX/0CL8;->A03:LX/0CPf;

    new-instance v4, LX/0CJE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CJE;->A09:LX/0C7Y;

    iput-object v9, v4, LX/0CJE;->A0D:LX/034X;

    iput v8, v4, LX/0CJE;->A04:I

    iput-boolean v7, v4, LX/0CJE;->A0H:Z

    iput v6, v4, LX/0CJE;->A02:I

    iput v5, v4, LX/0CJE;->A03:I

    iput-object v3, v4, LX/0CJE;->A0G:Ljava/util/List;

    iput-object v2, v4, LX/0CJE;->A07:LX/0CPf;

    sget-wide v2, LX/0CI8;->A00:J

    iput-wide v2, v4, LX/0CJE;->A06:J

    iput-object v11, v4, LX/0CJE;->A0C:LX/0C3w;

    const/4 v0, -0x1

    iput v0, v4, LX/0CJE;->A01:I

    iput v0, v4, LX/0CJE;->A00:I

    invoke-static {v1}, LX/0CL8;->A00(LX/0CL8;)LX/0CJE;

    move-result-object v0

    iget-object v0, v0, LX/0CJE;->A0E:LX/0R89;

    invoke-virtual {v4, v0}, LX/0CJE;->A04(LX/0R89;)V

    iput-object v4, v10, LX/0CO6;->A00:LX/0CJE;

    iput-object v10, v1, LX/0CL8;->A06:LX/0CO6;

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CL8;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v1, LX/0CL8;->A06:LX/0CO6;

    if-eqz v2, :cond_29

    iget-object v0, v1, LX/0CL8;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v1, LX/0CL8;->A06:LX/0CO6;

    if-eqz v0, :cond_27

    iput-boolean v3, v0, LX/0CO6;->A02:Z

    goto/16 :goto_a

    :pswitch_c
    iget-object v8, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CL8;

    check-cast v0, Ljava/util/List;

    iget-object v11, v8, LX/0CL8;->A04:LX/0CJE;

    if-nez v11, :cond_1d

    iget-object v10, v8, LX/0CL8;->A08:LX/0C7Y;

    iget-object v9, v8, LX/0CL8;->A09:LX/0C3w;

    iget-object v7, v8, LX/0CL8;->A0A:LX/034X;

    iget v6, v8, LX/0CL8;->A02:I

    iget-boolean v5, v8, LX/0CL8;->A0F:Z

    iget v4, v8, LX/0CL8;->A00:I

    iget v3, v8, LX/0CL8;->A01:I

    iget-object v2, v8, LX/0CL8;->A0B:Ljava/util/List;

    iget-object v1, v8, LX/0CL8;->A03:LX/0CPf;

    new-instance v11, LX/0CJE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0CJE;->A09:LX/0C7Y;

    iput-object v7, v11, LX/0CJE;->A0D:LX/034X;

    iput v6, v11, LX/0CJE;->A04:I

    iput-boolean v5, v11, LX/0CJE;->A0H:Z

    iput v4, v11, LX/0CJE;->A02:I

    iput v3, v11, LX/0CJE;->A03:I

    iput-object v2, v11, LX/0CJE;->A0G:Ljava/util/List;

    iput-object v1, v11, LX/0CJE;->A07:LX/0CPf;

    sget-wide v1, LX/0CI8;->A00:J

    iput-wide v1, v11, LX/0CJE;->A06:J

    iput-object v9, v11, LX/0CJE;->A0C:LX/0C3w;

    const/4 v1, -0x1

    iput v1, v11, LX/0CJE;->A01:I

    iput v1, v11, LX/0CJE;->A00:I

    iput-object v11, v8, LX/0CL8;->A04:LX/0CJE;

    :cond_1d
    iget-object v1, v11, LX/0CJE;->A0B:LX/0C2u;

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v5, v2, LX/0R1P;->A03:LX/0C7Y;

    iget-object v6, v8, LX/0CL8;->A09:LX/0C3w;

    iget-object v2, v8, LX/0CL8;->A07:LX/0CJ9;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0CJ9;->Dpq()J

    move-result-wide v13

    :goto_5
    const/4 v7, 0x0

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    sget-wide v15, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v19, LX/0575;->A0B:J

    const/4 v11, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-virtual/range {v6 .. v22}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v15

    iget-object v2, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v12, v2, LX/0R1P;->A08:Ljava/util/List;

    iget v11, v2, LX/0R1P;->A00:I

    iget-boolean v10, v2, LX/0R1P;->A09:Z

    iget v9, v2, LX/0R1P;->A01:I

    iget-object v8, v2, LX/0R1P;->A06:LX/0R89;

    iget-object v7, v2, LX/0R1P;->A07:LX/0C4Z;

    iget-object v6, v2, LX/0R1P;->A05:LX/034X;

    iget-wide v2, v2, LX/0R1P;->A02:J

    new-instance v4, LX/0R1P;

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move-wide/from16 v22, v2

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    iget-wide v2, v1, LX/0C2u;->A02:J

    iget-object v1, v1, LX/0C2u;->A03:LX/0C2x;

    new-instance v5, LX/0C2u;

    invoke-direct {v5, v1, v4, v2, v3}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    goto/16 :goto_9

    :cond_1e
    sget-wide v13, LX/0575;->A0B:J

    goto :goto_5

    :pswitch_d
    iget-object v9, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C9y;

    check-cast v0, Ljava/util/List;

    iget-object v8, v9, LX/0C9y;->A06:LX/0C3w;

    iget-object v4, v9, LX/0C9y;->A03:LX/0CE9;

    if-nez v4, :cond_1f

    iget-object v7, v9, LX/0C9y;->A08:Ljava/lang/String;

    iget-object v6, v9, LX/0C9y;->A07:LX/034X;

    iget v5, v9, LX/0C9y;->A02:I

    iget-boolean v3, v9, LX/0C9y;->A0A:Z

    iget v2, v9, LX/0C9y;->A00:I

    iget v1, v9, LX/0C9y;->A01:I

    new-instance v4, LX/0CE9;

    move-object v10, v4

    move-object v11, v8

    move-object v12, v6

    move-object v13, v7

    move v14, v5

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0CE9;-><init>(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    iput-object v4, v9, LX/0C9y;->A03:LX/0CE9;

    :cond_1f
    iget-object v3, v9, LX/0C9y;->A06:LX/0C3w;

    iget-object v1, v9, LX/0C9y;->A05:LX/0CJ9;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0CJ9;->Dpq()J

    move-result-wide v8

    :goto_6
    const/16 v32, 0x0

    const/16 v36, 0x0

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    sget-wide v40, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v1, LX/0575;->A0B:J

    iget-object v7, v3, LX/0C3w;->A02:LX/0C3v;

    sget-object v5, LX/0C3s;->A03:LX/0C4a;

    const-wide/16 v16, 0x10

    cmp-long v5, v8, v16

    if-eqz v5, :cond_20

    iget-object v10, v7, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v10}, LX/0C4a;->BNq()J

    move-result-wide v11

    cmp-long v5, v8, v11

    if-nez v5, :cond_23

    :cond_20
    iget-object v10, v7, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v10}, LX/0C4a;->BE8()LX/026S;

    move-result-object v5

    if-nez v5, :cond_23

    cmp-long v5, v1, v16

    if-eqz v5, :cond_21

    iget-wide v5, v7, LX/0C3v;->A00:J

    cmp-long v11, v1, v5

    if-nez v11, :cond_23

    :cond_21
    move-object v10, v7

    :goto_7
    iget-object v2, v3, LX/0C3w;->A00:LX/0C40;

    move-object/from16 v31, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    invoke-static/range {v31 .. v41}, LX/0C3e;->A00(LX/0C40;LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)LX/0C40;

    move-result-object v1

    if-ne v7, v10, :cond_22

    if-ne v2, v1, :cond_22

    :goto_8
    iget-object v11, v4, LX/0CE9;->A0E:LX/0C4Z;

    if-eqz v11, :cond_29

    iget-object v10, v4, LX/0CE9;->A0D:LX/0R89;

    if-eqz v10, :cond_29

    iget-object v1, v4, LX/0CE9;->A0F:Ljava/lang/String;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0C7Y;

    invoke-direct {v13, v1, v9}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/0CE9;->A09:LX/0liP;

    if-eqz v1, :cond_29

    iget-object v1, v4, LX/0CE9;->A0A:LX/0lfL;

    if-eqz v1, :cond_29

    iget-wide v1, v4, LX/0CE9;->A07:J

    const-wide v5, -0x1fffffffdL

    and-long/2addr v1, v5

    iget v8, v4, LX/0CE9;->A02:I

    iget-boolean v7, v4, LX/0CE9;->A0H:Z

    iget v6, v4, LX/0CE9;->A04:I

    iget-object v5, v4, LX/0CE9;->A0C:LX/034X;

    new-instance v12, LX/0R1P;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v6

    move-wide/from16 v21, v1

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    new-instance v14, LX/0C52;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0C52;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;Ljava/util/List;)V

    iget v6, v4, LX/0CE9;->A02:I

    iget v5, v4, LX/0CE9;->A04:I

    new-instance v3, LX/0C2x;

    move-object v13, v3

    move v15, v6

    move/from16 v16, v5

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0C2x;-><init>(LX/0C52;IIJ)V

    iget-wide v1, v4, LX/0CE9;->A06:J

    new-instance v5, LX/0C2u;

    invoke-direct {v5, v3, v12, v1, v2}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_22
    new-instance v3, LX/0C3w;

    invoke-direct {v3, v1, v10}, LX/0C3w;-><init>(LX/0C40;LX/0C3v;)V

    goto :goto_8

    :cond_23
    invoke-static {v8, v9}, LX/0C3u;->A00(J)LX/0C4a;

    move-result-object v5

    invoke-static {v10, v5}, LX/0C41;->A00(LX/0C4a;LX/0C4a;)LX/0C4a;

    move-result-object v23

    iget-object v5, v7, LX/0C3v;->A05:LX/0C5P;

    move-object/from16 v34, v5

    iget-wide v8, v7, LX/0C3v;->A01:J

    iget-object v5, v7, LX/0C3v;->A08:LX/035R;

    move-object/from16 v33, v5

    iget-object v5, v7, LX/0C3v;->A06:LX/0CQU;

    move-object/from16 v20, v5

    iget-object v5, v7, LX/0C3v;->A07:LX/0CQX;

    move-object/from16 v19, v5

    iget-object v5, v7, LX/0C3v;->A0E:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-wide v5, v7, LX/0C3v;->A02:J

    iget-object v10, v7, LX/0C3v;->A0A:LX/0CRa;

    move-object/from16 v21, v10

    iget-object v15, v7, LX/0C3v;->A0D:LX/0C1f;

    iget-object v14, v7, LX/0C3v;->A09:LX/0Q8W;

    cmp-long v10, v1, v16

    if-nez v10, :cond_24

    iget-wide v1, v7, LX/0C3v;->A00:J

    :cond_24
    iget-object v13, v7, LX/0C3v;->A0B:LX/0R6O;

    iget-object v12, v7, LX/0C3v;->A03:LX/0C0u;

    iget-object v11, v7, LX/0C3v;->A04:LX/0PLX;

    new-instance v10, LX/0C3v;

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-wide/from16 v26, v8

    move-wide/from16 v28, v5

    move-wide/from16 v30, v1

    move-object/from16 v16, v34

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v14

    move-object v13, v10

    move-object v14, v12

    move-object v15, v11

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C0u;LX/0PLX;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C4a;LX/0C1f;Ljava/lang/String;JJJ)V

    goto/16 :goto_7

    :cond_25
    sget-wide v8, LX/0575;->A0B:J

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C9y;

    check-cast v0, LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0C9y;->A04:LX/0CH9;

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0CH9;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v5, v2, LX/0CH9;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0CH9;->A00:LX/0CE9;

    if-eqz v2, :cond_27

    iget-object v3, v1, LX/0C9y;->A06:LX/0C3w;

    iget-object v4, v1, LX/0C9y;->A07:LX/034X;

    iget v6, v1, LX/0C9y;->A02:I

    iget-boolean v9, v1, LX/0C9y;->A0A:Z

    iget v7, v1, LX/0C9y;->A00:I

    iget v8, v1, LX/0C9y;->A01:I

    invoke-virtual/range {v2 .. v9}, LX/0CE9;->A02(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    goto :goto_a

    :cond_26
    iget-object v0, v1, LX/0C9y;->A08:Ljava/lang/String;

    new-instance v2, LX/0CH9;

    invoke-direct {v2, v0, v5}, LX/0CH9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0C9y;->A06:LX/0C3w;

    iget-object v8, v1, LX/0C9y;->A07:LX/034X;

    iget v10, v1, LX/0C9y;->A02:I

    iget-boolean v13, v1, LX/0C9y;->A0A:Z

    iget v11, v1, LX/0C9y;->A00:I

    iget v12, v1, LX/0C9y;->A01:I

    new-instance v6, LX/0CE9;

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, LX/0CE9;-><init>(LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    invoke-static {v1}, LX/0C9y;->A00(LX/0C9y;)LX/0CE9;

    move-result-object v0

    iget-object v0, v0, LX/0CE9;->A0D:LX/0R89;

    invoke-virtual {v6, v0}, LX/0CE9;->A03(LX/0R89;)V

    iput-object v6, v2, LX/0CH9;->A00:LX/0CE9;

    iput-object v2, v1, LX/0C9y;->A04:LX/0CH9;

    goto :goto_a

    :pswitch_f
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C9y;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/0C9y;->A04:LX/0CH9;

    if-eqz v0, :cond_29

    iput-boolean v2, v0, LX/0CH9;->A02:Z

    :cond_27
    :goto_a
    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0J()V

    invoke-static {v1}, LX/0H1S;->A01(LX/0I3W;)V

    iget-object v0, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-virtual {v0}, LX/0H98;->A0Z()V

    :cond_28
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    check-cast v0, LX/0CQV;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0CQV;->A03:LX/035R;

    iget v6, v0, LX/0CQV;->A00:I

    iget v7, v0, LX/0CQV;->A01:I

    iget-object v5, v0, LX/0CQV;->A04:Ljava/lang/Object;

    new-instance v2, LX/0CQV;

    invoke-direct/range {v2 .. v7}, LX/0CQV;-><init>(LX/0C5P;LX/035R;Ljava/lang/Object;II)V

    invoke-static {v1, v2}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CQV;)LX/0loK;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast v0, LX/06a5;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, v0, LX/06a5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, LX/06df;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0982;->A0k(Ljava/lang/CharSequence;LX/06df;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v2, LX/0635;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v0, LX/06df;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0982;->A0k(Ljava/lang/CharSequence;LX/06df;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
