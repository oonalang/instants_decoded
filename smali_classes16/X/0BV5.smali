.class public final LX/0BV5;
.super LX/0BX7;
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

    iput p2, p0, LX/0BV5;->$t:I

    iput-object p1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0BV5;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0BV5;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0BV5;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/0BV5;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0BV5;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0BV5;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0BV5;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0BV5;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0BV5;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0BV5;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0BV5;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0BV5;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0BV5;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1}, LX/0BV5;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1}, LX/0BV5;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1}, LX/0BV5;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MKc;->A01:F

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciu;

    iget-boolean v0, v0, LX/0ciu;->A01:Z

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, LX/0BV5;

    iget-object p1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Igv;

    iget-object p0, p1, LX/0Igv;->A03:LX/0CSN;

    iget-object v1, p0, LX/0CSN;->A03:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "primary_button"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CSN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, LX/0Igv;->A01:LX/021P;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/021P;->A0n(Z)V

    goto/16 :goto_c

    :pswitch_14
    check-cast p1, LX/0BV5;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A1H:LX/0LJA;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0LJA;->A03:Z

    goto/16 :goto_c

    :pswitch_16
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0fCC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_17
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNo;

    iput-boolean v1, v0, LX/0NNo;->A0D:Z

    goto/16 :goto_c

    :pswitch_18
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1}, LX/0Xjl;->A0N(LX/0Xjl;Z)V

    goto/16 :goto_c

    :pswitch_19
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput-boolean v1, v0, LX/0Xjl;->A2V:Z

    goto/16 :goto_c

    :pswitch_1a
    check-cast p1, LX/0BV5;

    check-cast p2, LX/07Re;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {p2, v0}, LX/0Xjl;->A0G(LX/07Re;LX/0Xjl;)V

    goto/16 :goto_c

    :pswitch_1b
    check-cast p1, LX/0BV5;

    check-cast p2, LX/0N9l;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput-object p2, v0, LX/0Xjl;->A1S:LX/0N9l;

    goto/16 :goto_c

    :pswitch_1c
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput-boolean v1, v0, LX/0Xjl;->A2E:Z

    goto/16 :goto_c

    :pswitch_1d
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v1}, LX/0Xjl;->A0c(F)V

    goto/16 :goto_c

    :pswitch_1e
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDf;

    invoke-virtual {v0, v1}, LX/0QDf;->A02(Z)V

    goto/16 :goto_c

    :pswitch_1f
    check-cast p1, LX/0BV5;

    check-cast p2, LX/0N9h;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMH;

    invoke-virtual {v0, p2}, LX/0NMH;->A00(LX/0N9h;)V

    goto/16 :goto_c

    :pswitch_20
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v1}, LX/0Xjl;->A0m(Z)V

    goto/16 :goto_c

    :pswitch_21
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    goto/16 :goto_b

    :pswitch_22
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    :goto_0
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p2, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :pswitch_23
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lwu;->A06:LX/0jQk;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0lwu;->A06:LX/0jQk;

    invoke-virtual {v0, v1}, LX/0jQk;->A00(F)F

    move-result v0

    goto/16 :goto_b

    :pswitch_24
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MIL;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_b

    :pswitch_25
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECJ;

    invoke-virtual {v1}, LX/0ECJ;->A00()F

    move-result v0

    invoke-interface {p2, v0}, LX/043Q;->G4F(F)V

    invoke-virtual {v1}, LX/0ECJ;->A01()F

    move-result v0

    invoke-interface {p2, v0}, LX/043Q;->GNO(F)V

    invoke-virtual {v1}, LX/0ECJ;->A01()F

    move-result v0

    :goto_1
    invoke-interface {p2, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_c

    :pswitch_26
    check-cast p1, LX/0BV5;

    check-cast p2, LX/07e6;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/08xK;->A00(LX/07e6;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_27
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_9

    :pswitch_28
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DpQ;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_29
    check-cast p1, LX/0BV5;

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JNn;->A00(Lcom/instagram/feed/media/Media;)LX/0AtU;

    move-result-object v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_2a
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    sget-wide v0, LX/0LVZ;->A00:J

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p2, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_c

    :pswitch_2b
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09O6;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/09O6;->A01:Z

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    if-eq p0, v1, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {p2, v0}, LX/043Q;->GNO(F)V

    goto/16 :goto_c

    :pswitch_2c
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Tzu;->A00:LX/0Tzu;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/0Tzu;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_2d
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p1, LX/0M5O;

    iget-object p0, p1, LX/0M5O;->A04:Landroid/content/Context;

    const/16 v1, 0x1f

    new-instance v0, LX/0kzA;

    invoke-direct {v0, p2, p1, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/08tM;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_2e
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v1, :cond_6

    xor-int/lit8 v0, p0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;->A00:Z

    goto/16 :goto_c

    :pswitch_2f
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssu;

    xor-int/lit8 p0, v1, 0x1

    iget-object v1, v0, LX/0Ssu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0ozG;->A04(Z)V

    invoke-static {v1, p0}, LX/0kgZ;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_c

    :pswitch_30
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v0, LX/021P;->A51:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :pswitch_31
    check-cast p1, LX/0BV5;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0A:LX/0NaR;

    goto :goto_3

    :pswitch_32
    check-cast p1, LX/0BV5;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    :goto_2
    check-cast p0, LX/0NaR;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :pswitch_33
    check-cast p1, LX/0BV5;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A4W:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0BV5;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    :goto_3
    invoke-virtual {v0, p2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_35
    check-cast p1, LX/0BV5;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EdA;

    iget-object v0, v0, LX/0EdA;->A03:LX/021P;

    iget-boolean v1, v0, LX/021P;->A2b:Z

    goto/16 :goto_7

    :pswitch_36
    check-cast p1, LX/0BV5;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :pswitch_37
    check-cast p1, LX/0BV5;

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    goto :goto_4

    :pswitch_38
    check-cast p1, LX/0BV5;

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, p0, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUL;->A1M()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    iget-object p0, p0, LX/0FFs;->A06:LX/021P;

    iget-object v1, p0, LX/021P;->A4f:LX/0Rxi;

    iget-object v0, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_39
    check-cast p1, LX/0BV5;

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NaR;

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3a
    check-cast p1, LX/0BV5;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v1, v0, LX/021P;->A2m:Z

    goto :goto_7

    :pswitch_3b
    check-cast p1, LX/0BV5;

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0EFA;

    iget-object v0, p0, LX/0EFA;->A03:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, LX/0EFA;->A01:I

    invoke-static {v1, v0}, LX/0GTn;->A00(FI)F

    move-result v1

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0BV5;

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-interface {v0, p2}, LX/0pjU;->CMD(Lcom/instagram/feed/media/Media;)LX/021P;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0BV5;

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0lXA;

    invoke-direct {v0, p0, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3e
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_3

    goto :goto_a

    :pswitch_3f
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_40
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    goto :goto_b

    :pswitch_41
    check-cast p1, LX/0BV5;

    check-cast p2, LX/043Q;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x3f333333    # 0.7f

    :goto_9
    if-nez v1, :cond_5

    :cond_4
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    :goto_b
    invoke-interface {p2, v0}, LX/043Q;->G4F(F)V

    :cond_6
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_8
        :pswitch_3b
        :pswitch_a
        :pswitch_3a
        :pswitch_39
        :pswitch_e
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_c
        :pswitch_30
        :pswitch_2f
        :pswitch_10
        :pswitch_7
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_b
        :pswitch_27
        :pswitch_0
        :pswitch_5
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_20
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_27
        :pswitch_16
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_d
        :pswitch_13
        :pswitch_32
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0BV5;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orm;

    iget-object v0, v0, LX/0orm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0osB;

    iget-object v4, p0, LX/0osB;->A02:LX/0bCx;

    iget-object v1, v4, LX/0bCx;->A00:LX/07rn;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v3}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v4, LX/0bCx;->A00:LX/07rn;

    if-eqz v1, :cond_0

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0LJQ;->A05:LX/0LJQ;

    invoke-static {v0, p0}, LX/0osB;->A00(LX/0LJQ;LX/0osB;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0BV5;

    check-cast p0, LX/02Sa;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/02Sa;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v4, LX/0cpz;

    invoke-direct {v4, v1, v0}, LX/0cpz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0cpz;

    invoke-direct {v2, v1, v0}, LX/0cpz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_0
    invoke-virtual {p0, v1}, LX/02Sa;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0cpz;

    invoke-direct {v3, v1, v0}, LX/0cpz;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_0
    new-instance v1, LX/08w4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08w4;->A01:LX/0cpz;

    iput-object v2, v1, LX/08w4;->A02:LX/0cpz;

    iput-object v3, v1, LX/08w4;->A00:LX/0cpz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BV5;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Landroid/content/Context;)LX/0IAB;

    move-result-object p0

    :goto_0
    instance-of v1, p0, LX/0mj5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0mj5;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0mj5;->A00:LX/07RY;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/07RY;->A02:LX/07RY;

    new-instance p0, LX/0mj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mj5;->A00:LX/07RY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0BV5;

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fra;

    iget-object v0, v1, LX/0Fra;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWb;

    iget-object v0, v0, LX/0MWb;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ifw;

    invoke-static {p0}, LX/0Jnd;->A00(Lcom/instagram/feed/media/Media;)LX/0B5X;

    move-result-object p0

    iget-object v2, v1, LX/0Fra;->A0F:Landroid/content/Context;

    iget-object v1, v1, LX/0Fra;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09sU;

    invoke-direct {v0, v2, v1}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, p0, v0}, LX/0Ifw;->A01(LX/0B5X;LX/09sU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    invoke-interface {p0, v0}, LX/043Q;->G4F(F)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42900000    # 72.0f

    div-float/2addr v1, v0

    sget v0, LX/0MOg;->A00:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-interface {p0, v2}, LX/043Q;->GNO(F)V

    invoke-interface {p0, v2}, LX/043Q;->GNP(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {p0, v1}, LX/043Q;->G4F(F)V

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr v1, v0

    const v0, 0x3f70a3d7    # 0.94f

    add-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/043Q;->GNO(F)V

    move-object v0, p0

    check-cast v0, LX/0BsE;

    iget v0, v0, LX/0BsE;->A05:F

    invoke-interface {p0, v0}, LX/043Q;->GNP(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0, v1}, LX/043Q;->GNO(F)V

    invoke-interface {p0, v1}, LX/043Q;->GNP(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    :cond_0
    invoke-interface {p0, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0iN0;->A00(LX/021P;)LX/0cGJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cGJ;->A00:LX/0XGg;

    iput-boolean p0, v1, LX/0XGg;->A0N:Z

    iget-object v0, v1, LX/0XGg;->A0G:LX/0aEC;

    invoke-virtual {v0, p0}, LX/0aEC;->A00(Z)V

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnQ;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object p0

    iget-object v0, v0, LX/0XnQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0, p0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    invoke-interface {v0, p0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    invoke-interface {v0, p0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    invoke-interface {v0}, LX/0Ugm;->Av0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v1, v0, LX/0FGN;->A0N:LX/021P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3r:Z

    :cond_0
    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v1, v0, LX/0FGN;->A0N:LX/021P;

    iget-object v0, v1, LX/021P;->A4k:LX/0Rxi;

    invoke-virtual {v0, v1, p0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f140139

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p0, Landroid/widget/CalendarView;

    invoke-direct {p0, v0}, Landroid/widget/CalendarView;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    new-instance v0, LX/0lUl;

    invoke-direct {v0, v1}, LX/0lUl;-><init>(LX/06kA;)V

    invoke-virtual {p0, v0}, Landroid/widget/CalendarView;->setOnDateChangeListener(Landroid/widget/CalendarView$OnDateChangeListener;)V

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFA;

    iget v1, v0, LX/0EFA;->A01:I

    const v0, 0x3dccccd0    # 0.100000024f

    invoke-static {p0, v1}, LX/0GTn;->A00(FI)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v3, LX/056b;

    iget-object v0, v3, LX/056b;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0wAA;

    invoke-direct {v0, v3, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, LX/0fCC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0BV5;

    check-cast p0, LX/043Q;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p0, v0}, LX/043Q;->G4F(F)V

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/043Q;->G7B(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0BV5;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V0A;

    iget-object v2, v3, LX/0V0A;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0V0A;->A0C:LX/0C82;

    iget v0, v1, LX/0C82;->A03:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v5

    iget v0, v1, LX/0C82;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, v3, LX/0V0A;->A0A:LX/0M5O;

    iget v0, v0, LX/0M5O;->A02:I

    int-to-float v3, v0

    add-float/2addr v3, p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    int-to-float v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    int-to-float v0, v5

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/0BV5;

    check-cast p1, LX/04LT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxO;

    iget-object v1, v2, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v1}, LX/0Mij;->E7D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Mak;->Dq0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0HxO;->A08(LX/0HxO;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-boolean v13, p1, LX/04LT;->A06:Z

    iget-boolean v12, p1, LX/04LT;->A07:Z

    iget-boolean v11, p1, LX/04LT;->A05:Z

    iget-boolean v10, p1, LX/04LT;->A09:Z

    iget-boolean v9, p1, LX/04LT;->A08:Z

    iget v8, p1, LX/04LT;->A00:F

    iget-object v7, p1, LX/04LT;->A02:Ljava/lang/String;

    iget-boolean v6, p1, LX/04LT;->A0C:Z

    iget-boolean v5, p1, LX/04LT;->A0B:Z

    iget v4, p1, LX/04LT;->A01:F

    iget-boolean v3, p1, LX/04LT;->A03:Z

    iget-boolean v2, p1, LX/04LT;->A04:Z

    iget-boolean v0, p1, LX/04LT;->A0A:Z

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/04LT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/04LT;->A06:Z

    iput-boolean v12, v1, LX/04LT;->A07:Z

    iput-boolean v11, v1, LX/04LT;->A05:Z

    iput-boolean v10, v1, LX/04LT;->A09:Z

    iput-boolean v9, v1, LX/04LT;->A08:Z

    iput v8, v1, LX/04LT;->A00:F

    iput-object v7, v1, LX/04LT;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/04LT;->A0C:Z

    iput-boolean v5, v1, LX/04LT;->A0B:Z

    iput v4, v1, LX/04LT;->A01:F

    iput-boolean v3, v1, LX/04LT;->A03:Z

    iput-boolean p0, v1, LX/04LT;->A0D:Z

    iput-boolean v2, v1, LX/04LT;->A04:Z

    iput-boolean v0, v1, LX/04LT;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0BV5;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 p0, 0x64

    invoke-static {p1, p0}, LX/0RP5;->A00(II)I

    move-result p1

    const/4 p0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    invoke-static {p0, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p1, v0}, LX/043Q;->G7B(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result p0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {p0, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {p0, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p1, v0}, LX/043Q;->G7B(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0BV5;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOs;

    iget-object v0, v1, LX/0HOs;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    invoke-virtual {v1}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v3

    invoke-static {p1}, LX/0PJF;->A00(Lcom/instagram/common/session/UserSession;)LX/0PED;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0OXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0OXs;->A03:Z

    iput-object v3, v1, LX/0OXs;->A00:LX/0ME9;

    iput-object v2, v1, LX/0OXs;->A01:LX/0PED;

    iput-object v0, v1, LX/0OXs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0jwN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0bc0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bc0;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0bc0;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    iget-object p0, v0, LX/095U;->A09:LX/0PED;

    invoke-virtual {v1}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v2, v0}, LX/0PED;->A01(LX/0ME9;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p1, p0}, LX/043Q;->G4F(F)V

    invoke-interface {p1, p0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, p0}, LX/043Q;->GNP(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-interface {p1, p0}, LX/043Q;->G4F(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/043Q;->GND(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BV5;

    check-cast p1, LX/0jwN;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0bc0;

    if-eqz v0, :cond_0

    check-cast p1, LX/0bc0;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0bc0;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput v1, v0, v2

    return-object v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0BV5;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, LX/061G;

    iget-object v0, p0, LX/061G;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Heb;

    invoke-static {p0}, LX/061G;->A00(LX/061G;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Heb;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mg9;

    invoke-direct {v1, v0, v2}, LX/0Mg9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/061G;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvN;

    invoke-virtual {v1, p1, v0}, LX/0Mg9;->A00(Landroid/content/Context;LX/0MvN;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1C;

    iget v0, v0, LX/0F1C;->A04:F

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, p0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v1}, LX/043Q;->GNP(F)V

    invoke-interface {p1, p0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {p0, p1}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0BV5;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BV5;

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-interface {p1, v0}, LX/043Q;->GNC(F)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BV5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0BV5;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/043Q;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p1, LX/0BsE;

    iget v0, p1, LX/0BsE;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p1, LX/0BsE;->A0C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LX/0BsE;->A0C:I

    iput v1, p1, LX/0BsE;->A00:F

    goto/16 :goto_8

    :pswitch_2
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EGe;->A00(F)F

    move-result v0

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jso;

    iget-object v0, v0, LX/0jso;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, LX/07Wj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    iget-object v0, v2, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    invoke-virtual {v2}, LX/0HUq;->A3b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01Ct;->A0l(LX/07Wj;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Amj(F)F

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v2, v1}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    invoke-virtual {v1}, LX/0ImV;->A00()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-virtual {v1}, LX/0ImV;->A00()F

    move-result v0

    :goto_0
    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08S1;

    iget-boolean v0, v0, LX/08S1;->A02:Z

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeT;

    iget v0, v0, LX/0IeT;->A09:F

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, LX/08Fp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-direct {v0, v1, p1, v2}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;-><init>(LX/08n8;LX/08Fp;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0C7e;

    invoke-direct {v0, v1}, LX/0C7e;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DpY;

    iget-object v2, v0, LX/0DpY;->A02:LX/06kA;

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_13
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MPw;->A00:J

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0RZa;->A01(Landroid/content/Context;)V

    goto/16 :goto_8

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oyJ;

    invoke-direct {v0, v2, p1, v1}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_16
    check-cast p1, Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0djr;

    invoke-direct {v0, v1, p1}, LX/0djr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HxO;

    iget-object v2, v0, LX/0HxO;->A0J:LX/0Irp;

    if-eqz v2, :cond_2

    float-to-int v1, v1

    iput v1, v2, LX/0Irp;->A01:I

    iget-object v0, v2, LX/0Irp;->A03:LX/0Mam;

    invoke-interface {v0, v2, v1}, LX/0Mam;->FL4(LX/0Mfn;I)V

    invoke-static {v2}, LX/0Irp;->A00(LX/0Irp;)V

    goto/16 :goto_8

    :pswitch_18
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X1;

    iget v0, v0, LX/08X1;->A00:F

    goto/16 :goto_3

    :pswitch_19
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X5;

    iget v0, v0, LX/08X5;->A00:F

    goto :goto_3

    :pswitch_1a
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    goto/16 :goto_5

    :pswitch_1b
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1C;

    iget v0, v0, LX/0F1C;->A07:F

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WmW;->A03:LX/0UMH;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0UMH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0n6y;->A01:LX/0n6y;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_20
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lw3;->A01:LX/06aM;

    :goto_1
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    goto :goto_8

    :pswitch_21
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    invoke-virtual {v0}, LX/0nC3;->A05()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :pswitch_22
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_23
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    goto :goto_5

    :pswitch_24
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0MPD;->A03:LX/09Z1;

    :goto_5
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_7
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    :cond_2
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    invoke-static {p0, p1}, LX/0BV5;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1}, LX/0BV5;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1}, LX/0BV5;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0, p1}, LX/0BV5;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1}, LX/0BV5;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1}, LX/0BV5;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1}, LX/0BV5;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1}, LX/0BV5;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p1}, LX/0BV5;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0, p1}, LX/0BV5;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0, p1}, LX/0BV5;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0, p1}, LX/0BV5;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0, p1}, LX/0BV5;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0, p1}, LX/0BV5;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0, p1}, LX/0BV5;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0, p1}, LX/0BV5;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0, p1}, LX/0BV5;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0, p1}, LX/0BV5;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0, p1}, LX/0BV5;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0, p1}, LX/0BV5;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0, p1}, LX/0BV5;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0, p1}, LX/0BV5;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0BV5;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0, p1}, LX/0BV5;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0, p1}, LX/0BV5;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0SFr;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0UBT;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    sget-object v1, LX/0FIm;->A00:LX/0FIm;

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0FIm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_22
        :pswitch_2
        :pswitch_39
        :pswitch_3b
        :pswitch_3
        :pswitch_2c
        :pswitch_27
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_28
        :pswitch_a
        :pswitch_32
        :pswitch_26
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_2b
        :pswitch_d
        :pswitch_e
        :pswitch_32
        :pswitch_b
        :pswitch_32
        :pswitch_b
        :pswitch_32
        :pswitch_a
        :pswitch_d
        :pswitch_32
        :pswitch_6
        :pswitch_32
        :pswitch_f
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_3a
        :pswitch_2a
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_3c
        :pswitch_13
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_27
        :pswitch_b
        :pswitch_3e
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_16
        :pswitch_3f
        :pswitch_b
        :pswitch_b
        :pswitch_31
        :pswitch_17
        :pswitch_3d
        :pswitch_34
        :pswitch_37
        :pswitch_32
        :pswitch_18
        :pswitch_19
        :pswitch_30
        :pswitch_2f
        :pswitch_1a
        :pswitch_a
        :pswitch_26
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_6
        :pswitch_33
        :pswitch_1b
        :pswitch_38
        :pswitch_d
        :pswitch_d
        :pswitch_1c
        :pswitch_40
        :pswitch_1d
        :pswitch_2d
        :pswitch_1e
        :pswitch_1f
        :pswitch_41
        :pswitch_a
        :pswitch_36
        :pswitch_a
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_a
        :pswitch_36
        :pswitch_d
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
