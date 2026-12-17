.class public final LX/0Tat;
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

    iput p2, p0, LX/0Tat;->$t:I

    iput-object p1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    new-instance v0, LX/0Tat;

    invoke-direct {v0, p1, p2}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0Tat;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtT;

    iget-object v1, v0, LX/0RtT;->A08:LX/0Tzz;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tzz;->EcM(Landroid/view/View;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NgR;

    invoke-virtual {v0, v1}, LX/0NgR;->onClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CCd;

    iget-object v0, v0, LX/0CCd;->A01:LX/0LKd;

    iget-object v4, v0, LX/0LKd;->A02:LX/0Uja;

    iget-object v3, v0, LX/0LKd;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0LKd;->A03:LX/021P;

    sget-object v1, LX/0Yn7;->A0N:LX/0Yn7;

    iget-object v0, v0, LX/0LKd;->A00:LX/0hl4;

    invoke-interface {v4, v1, v0, v3, v2}, LX/0Uja;->EdO(LX/0Yn7;LX/0hl4;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El7;

    iget-object v0, v0, LX/0El7;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El7;

    iget-object v1, v0, LX/0El7;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_8
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v2, v0, LX/0EyT;->A07:LX/10AB;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0EyT;->A02:LX/0kYl;

    iget v0, v0, LX/0EyT;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Erf;

    sget-wide v0, LX/0Erf;->A03:J

    iget-object v1, v2, LX/0Erf;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eih;

    iget-object v1, v0, LX/0Eih;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dxi;

    iget-object v2, v0, LX/0Dxi;->A00:LX/0Tzd;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/0Dxi;->A01:LX/0CYp;

    invoke-interface {v2, v1, v0}, LX/0Tzd;->Dhr(Landroid/view/View;LX/0CYp;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v6, LX/09RU;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-boolean v0, v6, LX/09RU;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/09RU;->A00:Ljava/util/List;

    iget-boolean v0, v6, LX/09RU;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0jDz;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVN;

    iget-object v2, v0, LX/0EVN;->A05:LX/10AB;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, v0, LX/0EVN;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUz;

    iget-object v2, v0, LX/0EUz;->A05:LX/10AB;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    iget v0, v0, LX/0EUz;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "image"

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "icon"

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "title"

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    const-string v0, "bar"

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyg;

    iget-object v1, v0, LX/0Eyg;->A03:LX/0Orj;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Orj;->FV3(Landroid/view/View;)Z

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiV;

    iget-object v0, v0, LX/0EiV;->A05:LX/0Orj;

    invoke-virtual {v0, v1}, LX/0Orj;->F0h(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Orj;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Orj;->FV3(Landroid/view/View;)Z

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Esy;

    iget-object v1, v0, LX/0Esy;->A00:LX/10AB;

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBD;

    iget-object v1, v0, LX/0FBD;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ghb;->A04:LX/0Ghb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBD;

    iget-boolean v0, v1, LX/0FBD;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0FBD;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ghb;->A03:LX/0Ghb;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v1, v1, LX/0FBD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A0b:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A0a:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v0, v0, LX/0FIx;->A0d:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_1f
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0k:LX/10AB;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0HHn;->A11:LX/0HHn;

    goto :goto_4

    :pswitch_20
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0k:LX/10AB;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0HHn;->A13:LX/0HHn;

    goto :goto_4

    :pswitch_21
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0j:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ghb;->A02:LX/0Ghb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0k:LX/10AB;

    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0HHn;->A0h:LX/0HHn;

    goto :goto_4

    :pswitch_23
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0k:LX/10AB;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0HHn;->A0D:LX/0HHn;

    :goto_4
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBV;

    iget-object v1, v0, LX/0EBV;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQz;

    iget-object v0, v0, LX/0EQz;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_26
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQz;

    iget-object v1, v0, LX/0EQz;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEv;

    iget-object v1, v0, LX/0FEv;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvx;

    iget-object v0, v0, LX/0Dvx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HFE;

    iget-object v1, v0, LX/0HFE;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_2a
    iget-object v4, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v3, v4, LX/0Eyi;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/0Eyi;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0Eyi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Eyi;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eyi;

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0Eyi;->A09:LX/10AB;

    iget-object v0, v2, LX/0Eyi;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v1, v1, LX/0Euj;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FDj;

    sget-wide v0, LX/0FDj;->A0A:J

    iget-object v1, v2, LX/0FDj;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v1, v2, LX/0Evc;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ewz;

    sget-wide v0, LX/0Ewz;->A0A:J

    iget-object v1, v2, LX/0Ewz;->A09:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evb;

    sget-wide v0, LX/0Evb;->A0A:J

    iget-object v1, v2, LX/0Evb;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_31
    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6U;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q6U;->A05:Ljava/lang/Integer;

    goto :goto_6

    :cond_2
    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nHI;

    sget-object v4, LX/0Y6k;->A03:LX/0Y6k;

    const/4 v3, 0x0

    const/4 v7, -0x1

    move-object v5, v3

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0nHI;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    goto/16 :goto_1

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cxv;

    iget-object v0, v0, LX/0Cxv;->A0S:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_33
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEM;

    iget-object v0, v0, LX/0nEM;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_34
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEM;

    iget-object v0, v0, LX/0nEM;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_35
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCm;

    iget-object v1, v0, LX/0FCm;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    iget-object v1, v0, LX/0Exi;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnS;

    iget-object v1, v0, LX/0EnS;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_38
    check-cast v6, Ljava/lang/Integer;

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v1, v6}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_39
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    iget-object v1, v0, LX/0Eoq;->A0h:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    iget-object v0, v0, LX/0Eoq;->A0J:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_3b
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    iget-object v0, v0, LX/0Eoq;->A0K:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    check-cast v6, LX/0DAt;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8a

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v2, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    goto :goto_9

    :pswitch_3d
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kq9;

    iget-object v1, v2, LX/0Kq9;->A00:Landroid/view/View;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iput-object v0, v2, LX/0Kq9;->A00:Landroid/view/View;

    :goto_a
    invoke-static {v3}, LX/0Xkt;->A02(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_3f
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v1, v0, LX/0Eob;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_40
    check-cast v6, LX/0PRj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_41
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGl;

    invoke-virtual {v0, v1}, LX/0SGl;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_42
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0PQH;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_43
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0aje;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_44
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfq;

    iget-object v2, v0, LX/0Wfq;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0Wfq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC4;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_45
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf9;

    iget-object v2, v0, LX/0Uf9;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0Uf9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1b;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_46
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0ljo;

    invoke-direct {v0, v1, v2, p1}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_47
    check-cast v6, LX/0LWe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v3, v0, LX/0EyT;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0EyT;->A02:LX/0kYl;

    iget v0, v0, LX/0EyT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_48
    check-cast v6, LX/0LWe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v5, v0, LX/0EyT;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x0

    if-eqz v5, :cond_17

    iget-object v4, v0, LX/0EyT;->A02:LX/0kYl;

    iget v0, v0, LX/0EyT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    move-object v2, v0

    :cond_7
    const/16 v1, 0x77

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v6

    :cond_a
    invoke-interface {v5, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    goto/16 :goto_10

    :pswitch_49
    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4b
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiV;

    iget-object v0, v0, LX/0EiV;->A05:LX/0Orj;

    invoke-virtual {v0, v1}, LX/0Orj;->FV3(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0l:LX/10AB;

    const-string v0, "end_scene_post_thumbnail"

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIx;

    iget-object v1, v0, LX/0FIx;->A0l:LX/10AB;

    const-string v0, "end_scene_container_info"

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4e
    iget-object v2, p0, LX/0Tat;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0Nio;

    invoke-direct {v0, v1}, LX/0Nio;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_50
    iget-object v3, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getKeepScreenOn()Z

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0YCM;

    invoke-direct {v0, v1, v3, v2}, LX/0YCM;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_51
    check-cast v6, LX/0LWe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exi;

    iget-object v1, v0, LX/0Exi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_52
    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_c

    goto/16 :goto_10

    :pswitch_53
    check-cast v6, LX/05qY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/05qY;->A03:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, LX/016V;

    iget-object v1, v0, LX/016V;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIH;

    iget-object v1, v2, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x150

    invoke-virtual {v2, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/05qY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/05qY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_10

    :pswitch_54
    check-cast v6, LX/05qY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIH;

    iget-object v1, v2, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/05qY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/05qY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :pswitch_55
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_f

    :pswitch_56
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/network/FeedMediaCache;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WS;

    invoke-interface {v0, v2}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_d

    :pswitch_57
    check-cast v6, LX/0LWe;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_58
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Tat;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_16

    goto :goto_10

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_16
    :goto_e
    const/4 v7, 0x0

    goto :goto_f

    :pswitch_59
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_18
    return-object v5

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1a

    :cond_1b
    :goto_10
    const/4 v7, 0x1

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_52
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_51
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_4d
        :pswitch_4c
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_20
        :pswitch_4d
        :pswitch_4d
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_20
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_4b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_4a
        :pswitch_e
        :pswitch_49
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_49
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_7
        :pswitch_48
        :pswitch_8
        :pswitch_47
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_46
    .end packed-switch
.end method
