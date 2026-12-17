.class public final LX/0Tbf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tbf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tbf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Tbf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0FFs;I)V
    .locals 1

    iput p4, p0, LX/0Tbf;->$t:I

    iput-object p1, p0, LX/0Tbf;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Tbf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tbf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbf;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0Tbf;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Landroid/view/MotionEvent;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R5v;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0R5v;->A00:LX/0F6I;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, LX/0F6I;->A02:Z

    :cond_0
    iget-object v1, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cl6;

    iget-boolean v1, v2, LX/0Cl6;->A0P:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0Cl6;->A0M:Z

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v6, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LRa;

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v3, v6, LX/0LRa;->A02:LX/0MzG;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v4, v5, v6}, LX/0LRa;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0LRa;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v5, v4}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v5, v4}, LX/0MzG;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    iget-boolean v0, v3, LX/0MzG;->A05:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v6, LX/0LRa;->A08:Z

    iget-object v0, v6, LX/0LRa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {v4, v5, v6}, LX/0LRa;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0LRa;)Z

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/0Uf8;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FBg;

    iget-object v1, v11, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v1}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v10, v11, LX/0FBg;->A04:LX/021P;

    iget-object v1, v11, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v14, v11, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v9, LX/0oi0;

    invoke-direct {v9, v11, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v11, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v8, v3, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v13, v12, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v12, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8102230027078cL

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v19, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    iget-boolean v5, v10, LX/021P;->A3Z:Z

    iget-object v4, v3, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v3, v4, LX/0DoR;->A0H:Z

    iget-boolean v1, v4, LX/0DoR;->A0A:Z

    if-eqz v1, :cond_9

    invoke-static {v12, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v1, 0x81054a000c18bbL

    invoke-static {v15, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    invoke-static {v8}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v12, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810223001b0784L

    invoke-static {v12, v13, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    iget-object v1, v11, LX/0FBg;->A0A:LX/0ClH;

    iget-object v1, v1, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v13, v1, LX/0CkC;->A07:Z

    iget-boolean v12, v1, LX/0CkC;->A05:Z

    iget-boolean v4, v4, LX/0DoR;->A0J:Z

    invoke-static {v8}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v16

    iget-object v2, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v8, LX/0Sig;

    invoke-direct {v8, v1, v2, v7}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v7

    iget-object v1, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v15, LX/0Sgp;

    invoke-direct {v15, v1, v0}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0Sgp;

    invoke-direct {v2, v1, v0}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Sgx;

    invoke-direct {v1, v11, v0}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-nez v19, :cond_13

    if-nez v5, :cond_13

    if-nez v3, :cond_13

    if-nez v18, :cond_1d

    if-eqz v17, :cond_e

    invoke-virtual {v15}, LX/0Sgp;->invoke()Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v10, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, LX/0Sig;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, LX/0Sgp;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Sgx;->invoke()Ljava/lang/Object;

    :cond_f
    if-ne v7, v6, :cond_1d

    :goto_3
    if-eqz v13, :cond_11

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/0oi0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_10
    if-ne v7, v6, :cond_f

    invoke-virtual {v2}, LX/0Sgp;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_11
    if-eqz v12, :cond_1d

    if-eqz v4, :cond_12

    if-eqz v16, :cond_12

    const/4 v11, 0x1

    :cond_12
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/0Uf6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FHo;

    iget-object v1, v2, LX/0FHo;->A07:LX/0Dgc;

    iget-boolean v1, v1, LX/0Dgc;->A0D:Z

    if-eqz v1, :cond_14

    iget-object v4, v2, LX/0FHo;->A08:LX/0LZt;

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, v4, LX/0LZt;->A00:Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    :cond_14
    iget-object v1, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lg6;

    invoke-virtual {v7}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v0, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHo;

    iget-object v1, v0, LX/0FHo;->A06:LX/0Ujz;

    iget-object v3, v0, LX/0FHo;->A0A:LX/10AB;

    const/4 v2, 0x1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4}, LX/0Lg6;->A00()V

    if-eqz v3, :cond_15

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-static {v5, v6}, LX/0JyD;->A00(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/0Ujz;->Dr8()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v4, LX/0Lg6;->A06:Z

    if-eqz v0, :cond_18

    iput-object v3, v4, LX/0Lg6;->A05:LX/10AB;

    iput-boolean v2, v4, LX/0Lg6;->A07:Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/0Lg6;->A00:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/0Lg6;->A01:F

    invoke-static {v5}, LX/0210;->A08(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, v4, LX/0Lg6;->A02:F

    iget-object v0, v4, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_17
    iput-object v5, v4, LX/0Lg6;->A04:Landroid/view/View;

    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v4, LX/0Lg6;->A03:Landroid/view/MotionEvent;

    :cond_18
    iget-boolean v2, v4, LX/0Lg6;->A06:Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v3, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v3, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3, v1}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v5, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v5, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d2b00114adeL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_19
    iget-object v3, v5, LX/0FFs;->A0H:LX/028Q;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0Uf8;

    const/4 v6, 0x0

    invoke-static {v7}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    sget-object v1, LX/0Gos;->A06:LX/0Gos;

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hwd;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v4

    iget-object v0, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Enc;

    iget-object v5, v0, LX/0Enc;->A04:LX/028Q;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    iget-boolean v0, v3, LX/0Hwd;->A03:Z

    if-nez v0, :cond_1c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, LX/0Hwd;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v6

    iget v0, v3, LX/0Hwd;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, LX/0Hwd;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hwd;->A03:Z

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v5, v4, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_4

    :cond_1b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/0Hwd;->A00:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/0Hwd;->A01:F

    iput-boolean v6, v3, LX/0Hwd;->A03:Z

    :cond_1c
    :goto_4
    iget-boolean v0, v3, LX/0Hwd;->A03:Z

    if-nez v0, :cond_1d

    invoke-virtual {v5, v4, v2}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1d
    :goto_5
    const/4 v2, 0x1

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v7}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    iget-object v2, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1e

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v8

    iget-object v1, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Enw;

    iget-object v11, v3, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Enw;->A05:LX/0NaR;

    iget-object v10, v3, LX/0Enw;->A07:LX/0DeZ;

    const/16 v1, 0x5a2

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    iget-object v7, v3, LX/0Enw;->A01:Landroid/view/View$OnClickListener;

    new-instance v6, LX/027w;

    invoke-direct/range {v6 .. v12}, LX/027w;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/028S;

    invoke-direct {v1, v4, v6}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v6, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Enw;->A05:LX/0NaR;

    iget-object v5, v0, LX/0Enw;->A07:LX/0DeZ;

    iget-object v7, v0, LX/0Enw;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-static/range {v2 .. v7}, LX/0MAt;->A01(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/0NaR;LX/0DeZ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FIn;

    iget-object v1, v5, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e1900035003L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v5, LX/0FIn;->A0A:LX/021P;

    goto/16 :goto_6

    :pswitch_7
    check-cast v7, LX/0Uf6;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1f

    iget-object v1, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIn;

    iget-object v3, v1, LX/0FIn;->A05:LX/0R12;

    iget-boolean v1, v3, LX/0R12;->A12:Z

    if-nez v1, :cond_1f

    iget-object v4, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MqX;

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v4, LX/0MqX;->A01:Z

    if-eqz v1, :cond_1f

    const-string v1, "caption_clicked"

    invoke-static {v4, v3, v1}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIn;

    iget-object v4, v1, LX/0FIn;->A0A:LX/021P;

    iget-object v0, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v6

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "tap_x_position"

    invoke-static {v0, v5, v3}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "tap_y_position"

    invoke-static {v0, v5, v1}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v4, LX/021P;->A2P:Ljava/util/HashMap;

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FIK;

    iget-object v1, v5, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e1900035003L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v5, LX/0FIK;->A08:LX/021P;

    :goto_6
    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_20
    iget-object v3, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LjW;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0LjW;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v2

    iget-object v1, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v1, LX/028S;

    iget-object v4, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bvf;

    iget-object v0, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ezf;

    iget-object v3, v0, LX/0Ezf;->A06:LX/0Tgt;

    iget-object v6, v0, LX/0Ezf;->A0A:LX/0Trg;

    iget-object v5, v0, LX/0Ezf;->A09:LX/0Trf;

    invoke-static/range {v1 .. v6}, LX/0Lx9;->A01(LX/028S;LX/0Uf8;LX/0Tgt;LX/0Bvf;LX/0Trf;LX/0Trg;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    invoke-static {v7, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v1, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bvf;

    iget-object v2, v1, LX/0Bvf;->A02:LX/0R7H;

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_b
    iget-object v8, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-static {v8}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v9

    iget-object v4, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FFs;

    sget-wide v1, LX/0FFs;->A0P:J

    iget-object v6, v4, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v6}, LX/0GUL;->A1M()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    iget-object v7, v4, LX/0FFs;->A0A:LX/0Ufx;

    if-eqz v7, :cond_24

    iget-object v1, v4, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v3, v1, LX/0CrJ;->A00:LX/0R12;

    move-object v2, v7

    check-cast v2, LX/0Qmr;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v1

    if-eqz v1, :cond_22

    iput v5, v1, LX/0DDL;->A01:I

    :cond_22
    iget-object v1, v2, LX/0Qmr;->A05:LX/10AB;

    if-eqz v1, :cond_23

    invoke-static {v3, v1, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_23
    iget-object v1, v4, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v2, v1, LX/0CrJ;->A00:LX/0R12;

    const/4 v1, 0x0

    invoke-interface {v7, v2, v1}, LX/0Ufx;->EuU(LX/0R12;Ljava/lang/String;)V

    :cond_24
    invoke-static {v4}, LX/0FFs;->A00(LX/0FFs;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v9, :cond_25

    invoke-virtual {v8}, LX/0R7H;->A02()V

    iget-object v1, v4, LX/0FFs;->A08:LX/0Uco;

    invoke-interface {v1}, LX/0Uco;->BVl()LX/0Uew;

    move-result-object v3

    iget-object v1, v4, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v2, v1, LX/0CrJ;->A00:LX/0R12;

    iget-object v1, v1, LX/0CrJ;->A01:LX/0DHZ;

    invoke-interface {v3, v2, v1, v5}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    :cond_25
    iget-object v2, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0FFs;->A0D:LX/0hBX;

    iget-object v0, v4, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A01(LX/0R12;)V

    invoke-virtual {v2}, LX/0R7H;->A02()V

    :cond_26
    iget-object v1, v4, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GUL;->A00:LX/0Co4;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_27

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d2b00134ae0L    # 4.069613758554388E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    if-eqz v9, :cond_29

    :cond_28
    iget-object v1, v4, LX/0FFs;->A0D:LX/0hBX;

    iget-object v0, v4, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A02(LX/0R12;)V

    goto :goto_7

    :pswitch_c
    iget-object v2, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FIn;

    iget-object v3, v2, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0FIn;->A0A:LX/021P;

    iget-boolean v10, v1, LX/021P;->A2a:Z

    iget-object v1, v2, LX/0FIn;->A05:LX/0R12;

    iget-object v8, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UAZ;

    invoke-static {v2}, LX/0FIn;->A04(LX/0FIn;)Z

    move-result v11

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto :goto_7

    :pswitch_d
    check-cast v7, LX/0TPz;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f133c18

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    const/4 v9, 0x0

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f080afb

    iput v1, v8, LX/0GLI;->A01:I

    iget-object v3, v0, LX/0Tbf;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v1, LX/0UoJ;

    invoke-direct {v1, v3, v2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0TPz;->A05(LX/0OTG;)V

    iget-object v1, v0, LX/0Tbf;->A01:Ljava/lang/Object;

    new-instance v0, LX/09me;

    invoke-direct {v0, v1, v12}, LX/09me;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0TPz;->A0W:LX/0nAS;

    :cond_29
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
