.class public final LX/0ka0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ka0;->$t:I

    iput-object p1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ka0;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0ka0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    :cond_0
    :goto_0
    invoke-interface {v3, v1}, LX/0Xyn;->GOt(F)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asl;

    iget-object v0, v0, LX/0Asl;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A0V:LX/0Zrp;

    invoke-interface {v1, v7, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4X:LX/0Zrp;

    invoke-interface {v1, v7, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/094Q;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyn;

    goto/16 :goto_4

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto :goto_1

    :pswitch_6
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOQ;

    iput-object v7, v0, LX/0LOQ;->A01:LX/0CN7;

    goto :goto_1

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    iget-object v4, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iIA;

    iget v0, v4, LX/0iIA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0iIA;->A00:I

    if-eqz v7, :cond_1

    iget-wide v2, v4, LX/0iIA;->A08:J

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0iIA;->A08:J

    goto :goto_1

    :pswitch_8
    check-cast v7, Landroid/view/View;

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmq;

    invoke-virtual {v0, v7}, LX/0cmq;->A01(Landroid/view/View;)V

    goto :goto_1

    :pswitch_9
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOU;

    iput-object v7, v0, LX/0QOU;->A01:LX/0CN7;

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0CN7;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N6n;

    iget-object v0, v3, LX/0N6n;->A03:[LX/0CN7;

    const/4 v2, 0x0

    aput-object v7, v0, v1

    iget-object v0, v3, LX/0N6n;->A02:LX/0QOp;

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v3, v3, LX/0N6n;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0727;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0727;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v8

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    and-long/2addr v4, v2

    or-long/2addr v4, v8

    invoke-interface {v7, v4, v5}, LX/0CN7;->ERj(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    check-cast v7, LX/0EtI;

    iget-wide v1, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NQc;->A01:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_e
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iput-object v1, v0, LX/09FE;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUl;

    invoke-static {v0, v1}, LX/0CUl;->A01(LX/0CUl;F)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBP;

    iget-object v1, v0, LX/0BBP;->A05:LX/0OHD;

    iget-boolean v0, v0, LX/0BBP;->A09:Z

    invoke-virtual {v1, v2, v0}, LX/0OHD;->A02(Landroid/view/View;Z)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/09ZA;->A00:LX/0gno;

    invoke-static {v1}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_14
    sget-object v0, LX/0NWA;->A03:Ljava/lang/Float;

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BKg;

    sget-wide v0, LX/0BKg;->A05:J

    iget-object v1, v2, LX/0BKg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_clearOverrides"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0NWA;->A03:Ljava/lang/Float;

    sput-object v0, LX/0NWA;->A00:Ljava/lang/Float;

    sput-object v0, LX/0NWA;->A02:Ljava/lang/Float;

    sput-object v0, LX/0NWA;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0NWA;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0NWA;->A05(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Du0;

    const/16 v0, 0x25a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Du0;->A00:LX/0Sc7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Sc7;->GPb(F)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v1, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v0, v1, LX/0cNv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v1, LX/0cNv;->A06:LX/0ib4;

    iget-object v3, v4, LX/0ib4;->A03:LX/0iAs;

    iget-object v0, v4, LX/0ib4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0hB7;

    invoke-direct {v1, v4, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iAs;->A03:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    sget-object v2, LX/0lpD;->A00:LX/0lpD;

    iget-object v1, v0, LX/0cNv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0czz;->A03:LX/0czz;

    invoke-virtual {v2, v3, v0, v1}, LX/0lpD;->A02(Landroid/view/View;LX/0czz;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    iget-object v3, v0, LX/0WTA;->A0F:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_1a
    check-cast v7, LX/0EtI;

    iget-wide v3, v7, LX/0EtI;->A00:J

    iget-object v5, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v1

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v1, v2}, LX/0Er3;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1c
    check-cast v7, LX/0EtI;

    iget-wide v4, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x1e

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v4, v5, v1}, LX/0jA4;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0EsC;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0EsC;->AaY(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_5
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/092R;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Sh;

    iput-object v7, v0, LX/08Sh;->A00:LX/0CN7;

    goto/16 :goto_1

    :pswitch_1e
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v3

    int-to-float v2, v3

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v2, v0

    if-lez v3, :cond_1

    if-lez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1f
    check-cast v7, LX/0EtI;

    iget-wide v1, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v0

    goto :goto_2

    :pswitch_20
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LNu;

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    iget-object v3, v2, LX/0LNu;->A02:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/0EtI;

    iget-wide v2, v7, LX/0EtI;->A00:J

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_22
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh5;

    iput-object v7, v0, LX/0Wh5;->A00:LX/0CN7;

    goto/16 :goto_1

    :pswitch_23
    check-cast v7, LX/0EtI;

    iget-wide v2, v7, LX/0EtI;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    int-to-float v4, v1

    :goto_2
    int-to-float v0, v0

    div-float/2addr v4, v0

    goto/16 :goto_8

    :pswitch_24
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogInboxRenderEnd(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateSyncStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3k;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateRenderHost(LX/0G3k;)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->annotateConnectivityStatesOnStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v7, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v3, v0, LX/06DT;->A01:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v3, v0, LX/06DT;->A02:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_2e
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_1

    :pswitch_2f
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_30
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFO;

    iput-object v7, v0, LX/0QFO;->A00:LX/0CN7;

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ha1;

    iget-object v2, v0, LX/0Ha1;->A0J:LX/0HlM;

    if-eqz v2, :cond_1

    float-to-int v1, v1

    iput v1, v2, LX/0HlM;->A01:I

    iget-object v0, v2, LX/0HlM;->A03:LX/0Lwz;

    invoke-interface {v0, v2, v1}, LX/0Lwz;->FZn(LX/0MBA;I)V

    invoke-static {v2}, LX/0HlM;->A00(LX/0HlM;)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v7, LX/04M0;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ha1;

    iget-object v2, v0, LX/0Ha1;->A0o:LX/02O7;

    iget-object v1, v2, LX/02O7;->A01:LX/0Xyn;

    iget v0, v7, LX/04M0;->A00:F

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v1, v2, LX/02O7;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/04M0;->A01:LX/04MT;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_34
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_35
    check-cast v7, LX/0EtI;

    iget-wide v1, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    sget-object v0, LX/0NbM;->A00:LX/0CZb;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_36
    check-cast v7, LX/0CN7;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    if-nez v0, :cond_8

    iget-object v8, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/4 v2, 0x0

    :goto_3
    iget-object v0, v8, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    iget-object v8, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v6

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v9

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v10

    shr-long v4, v10, v4

    long-to-int v0, v4

    int-to-float v0, v0

    add-float v1, v6, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v9

    new-instance v2, LX/0EUK;

    invoke-direct {v2, v6, v9, v1, v0}, LX/0EUK;-><init>(FFFF)V

    goto :goto_3

    :pswitch_37
    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v4

    add-float/2addr v4, v0

    goto/16 :goto_8

    :pswitch_3a
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyn;

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v4

    goto/16 :goto_8

    :pswitch_3b
    check-cast v7, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Wg;

    iget-wide v2, v0, LX/08Wg;->A01:J

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v2, "ig_hatch"

    const/16 v0, 0x207

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_hatch_host_request"

    invoke-virtual {v7, v0, v2, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto/16 :goto_1

    :pswitch_3c
    check-cast v7, LX/094Q;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v3, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0Xyn;

    :goto_4
    invoke-static {v7}, LX/001K;->A02(LX/094Q;)F

    move-result v4

    goto/16 :goto_8

    :pswitch_3d
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v7, LX/0Lxm;

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/04K7;

    iget v0, v1, LX/04K7;->A05:I

    invoke-interface {v7, v0}, LX/0Lxm;->Gvn(I)V

    iget v0, v1, LX/04K7;->A00:F

    invoke-interface {v7, v0}, LX/0Lxm;->setProgress(F)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3f
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_40
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v4, v0

    sget-object v0, LX/08zX;->A00:LX/05op;

    goto/16 :goto_8

    :pswitch_41
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_42
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_43
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFO;

    iget-object v6, v0, LX/0NFO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_44
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_45
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_46
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyn;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v4, v0

    goto/16 :goto_8

    :pswitch_47
    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_48
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_49
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4a
    check-cast v7, LX/0EtI;

    iget-wide v1, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NCj;->A00:Ljava/util/List;

    goto/16 :goto_5

    :pswitch_4b
    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4c
    check-cast v7, LX/0EtI;

    iget-wide v3, v7, LX/0EtI;->A00:J

    iget-object v5, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MCK;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0MCK;->A04(J)V

    goto/16 :goto_1

    :pswitch_4d
    check-cast v7, LX/094Q;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4e
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iHn;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v3, v0

    const v0, 0x3f63d70a    # 0.89f

    mul-float/2addr v3, v0

    iput v1, v2, LX/0iHn;->A02:F

    iput v1, v2, LX/0iHn;->A03:F

    iput v3, v2, LX/0iHn;->A04:F

    goto/16 :goto_1

    :pswitch_4f
    check-cast v7, LX/0EtI;

    iget-wide v3, v7, LX/0EtI;->A00:J

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v3, v4}, LX/0EtI;-><init>(J)V

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_50
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xyn;

    invoke-static {v7}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v4

    sget-object v0, LX/0NQk;->A06:LX/031W;

    goto/16 :goto_8

    :pswitch_51
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WQ0;

    iput-object v7, v0, LX/0WQ0;->A00:LX/0CN7;

    goto/16 :goto_1

    :pswitch_52
    check-cast v7, LX/094Q;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zY;

    invoke-static {v7}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    iget-object v3, v0, LX/03zY;->A03:LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    iget-object v0, v0, LX/03zY;->A02:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :pswitch_53
    check-cast v7, LX/0EtI;

    iget-wide v4, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WPy;

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v4, v5}, LX/0120;->A00(J)I

    move-result v0

    if-lez v1, :cond_9

    if-lez v0, :cond_9

    const/16 v2, 0xf

    mul-int/lit8 v1, v1, 0xf

    mul-int/lit8 v0, v0, 0xb

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0WPy;->A00:Z

    goto/16 :goto_1

    :pswitch_54
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_55
    check-cast v7, LX/0CN7;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0CN7;->DP7()J

    move-result-wide v1

    goto/16 :goto_5

    :pswitch_56
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_57
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0NQa;->A00(I)F

    move-result v0

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_1

    :pswitch_58
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v4, v0

    goto/16 :goto_8

    :pswitch_59
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0IzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0IzC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5a
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_5b
    check-cast v7, LX/0EtI;

    iget-wide v0, v7, LX/0EtI;->A00:J

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_5c
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_5d
    check-cast v7, LX/0EtI;

    iget-wide v1, v7, LX/0EtI;->A00:J

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :goto_5
    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5e
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v3, v0, LX/0GLQ;->A00:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :pswitch_60
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v6, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_61
    check-cast v7, LX/0EtI;

    iget-wide v2, v7, LX/0EtI;->A00:J

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v2, v3}, LX/0EtI;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/window/PopupLayout;->setPopupContentSize-fhxjrPA(LX/0EtI;)V

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->A0G()V

    goto/16 :goto_1

    :pswitch_62
    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X2L;

    const/4 v0, 0x0

    iget-object v3, v1, LX/0X2L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :pswitch_63
    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X2L;

    const/4 v0, 0x0

    iget-object v3, v1, LX/0X2L;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_64
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    sget-wide v0, LX/0A5V;->A02:J

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v4

    add-float/2addr v4, v2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    :goto_8
    invoke-interface {v3, v4}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_65
    check-cast v7, LX/00WQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/00WQ;->A6p:Z

    if-nez v0, :cond_12

    iget-boolean v0, v7, LX/00WQ;->A6N:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFa;

    iget-object v0, v0, LX/0ZFa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0DiK;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_e

    :pswitch_66
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_67
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_68
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v0}, LX/0UnI;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I

    move-result v0

    goto/16 :goto_12

    :pswitch_69
    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_6a
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbO;

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, v4}, LX/0123;->A09(JJ)J

    move-result-wide v0

    goto :goto_9

    :pswitch_6d
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ibJ;

    const-string v0, "android_purge_26_q3_AuthorInfoNavigator_onboardingAccountProfileAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto/16 :goto_12

    :pswitch_6f
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v1

    goto/16 :goto_17

    :pswitch_70
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_71
    check-cast v7, LX/0TGc;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0TGc;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_12

    goto/16 :goto_e

    :pswitch_72
    check-cast v7, LX/0HZv;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, v7, LX/0HZv;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    goto/16 :goto_e

    :pswitch_73
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_15

    :pswitch_74
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    neg-int v1, v0

    goto/16 :goto_15

    :pswitch_75
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v0, v0

    goto/16 :goto_12

    :pswitch_76
    check-cast v7, LX/04SW;

    invoke-static {v7, p0}, LX/0ka0;->A00(Ljava/lang/Object;LX/0ka0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ha1;

    iget-object v1, v2, LX/0Ha1;->A0l:LX/0Mab;

    invoke-interface {v1}, LX/0Mab;->EMT()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0Lwx;->E5S()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0Ha1;->A08(LX/0Ha1;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    iget-boolean v13, v7, LX/04SW;->A06:Z

    iget-boolean v12, v7, LX/04SW;->A07:Z

    iget-boolean v11, v7, LX/04SW;->A05:Z

    iget-boolean v10, v7, LX/04SW;->A09:Z

    iget-boolean v9, v7, LX/04SW;->A08:Z

    iget v8, v7, LX/04SW;->A00:F

    iget-object v6, v7, LX/04SW;->A02:Ljava/lang/String;

    iget-boolean v5, v7, LX/04SW;->A0C:Z

    iget-boolean v4, v7, LX/04SW;->A0B:Z

    iget v3, v7, LX/04SW;->A01:F

    iget-boolean v2, v7, LX/04SW;->A03:Z

    iget-boolean v0, v7, LX/04SW;->A04:Z

    iget-boolean v7, v7, LX/04SW;->A0A:Z

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/04SW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/04SW;->A06:Z

    iput-boolean v12, v1, LX/04SW;->A07:Z

    iput-boolean v11, v1, LX/04SW;->A05:Z

    iput-boolean v10, v1, LX/04SW;->A09:Z

    iput-boolean v9, v1, LX/04SW;->A08:Z

    iput v8, v1, LX/04SW;->A00:F

    iput-object v6, v1, LX/04SW;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/04SW;->A0C:Z

    iput-boolean v4, v1, LX/04SW;->A0B:Z

    iput v3, v1, LX/04SW;->A01:F

    iput-boolean v2, v1, LX/04SW;->A03:Z

    iput-boolean v14, v1, LX/04SW;->A0D:Z

    iput-boolean v0, v1, LX/04SW;->A04:Z

    iput-boolean v7, v1, LX/04SW;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_77
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, [LX/06kh;

    aget-object v0, v0, v1

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {v7}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BD6;

    iget v0, v0, LX/0BD6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7a
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_7c
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_7e
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_e

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENg;

    iget-object v0, v0, LX/0ENg;->A0K:LX/0YbO;

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_7f
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v2, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v0, v0, v2

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    return-object v3

    :pswitch_80
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUK;

    invoke-virtual {v0}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0A8T;->A00(J)J

    move-result-wide v1

    goto/16 :goto_17

    :pswitch_81
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    goto/16 :goto_14

    :pswitch_82
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_11

    :pswitch_83
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_84
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0A14;->A00:LX/0YbO;

    invoke-static {v1, v0}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_10

    :pswitch_85
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v1

    goto/16 :goto_18

    :pswitch_86
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IK1;

    iget v0, v1, LX/0IK1;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, v1, LX/0IK1;->A03:F

    goto/16 :goto_13

    :pswitch_88
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDE;

    invoke-virtual {v0, v1}, LX/0MDE;->A06(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_89
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCK;

    invoke-virtual {v0, v1}, LX/0MCK;->A05(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_10

    const/16 v0, 0x19

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v2, LX/0MnX;->A01:LX/0MnX;

    monitor-enter v2

    :try_start_0
    sget v1, LX/0MnX;->A00:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0MnX;->A00:I

    if-nez v1, :cond_11

    invoke-static {v3}, LX/0MDw;->A01(Landroid/view/View;)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0MnX;->A00(Landroid/view/View;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v2

    const/4 v1, 0x2

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v3, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8b
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget-object v3, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MCE;

    iget v0, v3, LX/0MCE;->A01:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v1

    invoke-virtual {v3}, LX/0MCE;->A01()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-virtual {v3}, LX/0MCE;->A02()V

    iget v0, v3, LX/0MCE;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, v3, LX/0MCE;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    iput v0, v3, LX/0MCE;->A00:F

    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_8c
    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03zY;

    iget-object v0, v0, LX/03zY;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    :cond_13
    :goto_11
    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    :goto_12
    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v1

    goto/16 :goto_17

    :pswitch_8d
    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0aWs;

    invoke-direct {v0, v2, v1}, LX/0aWs;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8e
    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5M;

    iget v0, v1, LX/0C5M;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v0, v1, LX/0C5M;->A03:F

    :goto_13
    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    int-to-long v2, v2

    goto/16 :goto_16

    :pswitch_8f
    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v2, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_90
    check-cast v7, LX/0EtI;

    iget-wide v2, v7, LX/0EtI;->A00:J

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    goto/16 :goto_17

    :pswitch_91
    check-cast v7, LX/0EtI;

    iget-wide v4, v7, LX/0EtI;->A00:J

    iget-object v1, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x20

    shr-long/2addr v4, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, v3

    goto :goto_17

    :pswitch_92
    check-cast v7, LX/0EtI;

    iget-wide v4, v7, LX/0EtI;->A00:J

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v3, v0

    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/0SAp;

    invoke-virtual {v2, v0}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/011T;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    return-object v0

    :pswitch_93
    check-cast v7, LX/0EtI;

    iget-wide v3, v7, LX/0EtI;->A00:J

    iget-object v5, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, LX/0SAp;

    invoke-virtual {v5, v0}, LX/0SAp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v2, v0}, LX/011T;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    return-object v0

    :pswitch_94
    iget-object v2, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    sget-wide v0, LX/0A5V;->A02:J

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    :goto_14
    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    :goto_15
    const-wide/16 v2, 0x0

    :goto_16
    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v1

    :goto_17
    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_95
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ka0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_96
    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v5, p0, LX/0ka0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UJj;

    iget-object v4, v5, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v5}, LX/0UJj;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    sub-float v1, v2, v3

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_14

    invoke-interface {v4, v2}, LX/0Xyn;->GOt(F)V

    iput v1, v5, LX/0UJj;->A00:F

    iget-object v2, v5, LX/0UJj;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_14
    :goto_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_93
        :pswitch_92
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_91
        :pswitch_90
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_8f
        :pswitch_5d
        :pswitch_0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_58
        :pswitch_8e
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_8d
        :pswitch_8c
        :pswitch_51
        :pswitch_50
        :pswitch_8b
        :pswitch_4f
        :pswitch_4f
        :pswitch_5b
        :pswitch_8a
        :pswitch_4e
        :pswitch_89
        :pswitch_88
        :pswitch_4d
        :pswitch_4c
        :pswitch_5d
        :pswitch_87
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_47
        :pswitch_5c
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_86
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_85
        :pswitch_84
        :pswitch_44
        :pswitch_43
        :pswitch_83
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_82
        :pswitch_5d
        :pswitch_5d
        :pswitch_58
        :pswitch_58
        :pswitch_58
        :pswitch_41
        :pswitch_81
        :pswitch_80
        :pswitch_7e
        :pswitch_47
        :pswitch_7d
        :pswitch_7c
        :pswitch_5d
        :pswitch_40
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_7b
        :pswitch_7a
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_79
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_58
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_38
        :pswitch_37
        :pswitch_78
        :pswitch_36
        :pswitch_35
        :pswitch_5a
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5b
        :pswitch_33
        :pswitch_33
        :pswitch_77
        :pswitch_32
        :pswitch_31
        :pswitch_76
        :pswitch_58
        :pswitch_75
        :pswitch_74
        :pswitch_0
        :pswitch_73
        :pswitch_73
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_2d
        :pswitch_2c
        :pswitch_71
        :pswitch_71
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_70
        :pswitch_20
        :pswitch_0
        :pswitch_70
        :pswitch_0
        :pswitch_1f
        :pswitch_5d
        :pswitch_1e
        :pswitch_3e
        :pswitch_6f
        :pswitch_1d
        :pswitch_6e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_44
        :pswitch_19
        :pswitch_74
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6d
        :pswitch_6c
        :pswitch_6c
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_7f
        :pswitch_6b
        :pswitch_6a
        :pswitch_11
        :pswitch_3f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5c
        :pswitch_58
        :pswitch_58
        :pswitch_33
        :pswitch_69
        :pswitch_2e
        :pswitch_2e
        :pswitch_d
        :pswitch_2e
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_68
        :pswitch_5d
        :pswitch_67
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_66
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_65
        :pswitch_1
    .end packed-switch
.end method
