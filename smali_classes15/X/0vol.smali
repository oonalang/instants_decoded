.class public final LX/0vol;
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

    iput p2, p0, LX/0vol;->$t:I

    iput-object p1, p0, LX/0vol;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vol;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A0B:LX/0zaJ;

    :goto_0
    invoke-interface {v0}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v0

    iget-object v0, v0, LX/0imL;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCX;

    iget-object v0, v1, LX/0HCX;->A06:LX/07xo;

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCX;

    iget-object v0, v1, LX/0HCX;->A04:LX/07xo;

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v2

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCX;

    iget-object v0, v1, LX/0HCX;->A05:LX/07xo;

    :goto_3
    invoke-static {v2, v1, v0}, LX/0HCX;->A00(LX/0QtS;LX/0HCX;LX/07xo;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v0

    iget-object v0, v0, LX/0TIC;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A0B:LX/0zaJ;

    goto :goto_6

    :pswitch_6
    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BdI;

    iget-object v0, v2, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v0, v2, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v1, v0, LX/0SNJ;->A02:LX/0Tj3;

    const/16 v0, 0x8

    new-instance v3, LX/0esO;

    invoke-direct {v3, v2, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultiStepStart"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tj3;->A1C:Z

    goto :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    const/4 v0, 0x7

    new-instance v3, LX/0esO;

    invoke-direct {v3, v1, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleEndSceneCardSwipeUp"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    const/4 v0, 0x5

    :goto_4
    new-instance v3, LX/0esO;

    invoke-direct {v3, v1, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v3}, LX/0esO;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    :goto_6
    invoke-interface {v0}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0imL;->A00(Z)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v0

    iget-object v0, v0, LX/0ib8;->A05:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNs;

    iget-object v2, v0, LX/0VNs;->A06:LX/11zx;

    iget-object v0, v0, LX/0VNs;->A05:LX/0UPZ;

    iget-object v1, v0, LX/0UPZ;->A01:LX/0Tox;

    iget-object v0, v0, LX/0UPZ;->A03:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/11zx;->Dxx(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/04uD;

    const-string v0, "control_panel"

    invoke-static {v1, v0}, LX/04uD;->A01(LX/04uD;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BfY;

    iget-object v1, v0, LX/0BfY;->A02:LX/04bU;

    iget-object v0, v0, LX/0BfY;->A03:LX/01nL;

    iget-object v0, v0, LX/01nL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04bU;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BfY;

    iget-object v5, v1, LX/0BfY;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v1, LX/0BfY;->A02:LX/04bU;

    iget-object v0, v1, LX/0BfY;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/04bU;->A0I:LX/07xo;

    const/16 v0, 0x14

    new-instance v1, LX/0ium;

    invoke-direct {v1, v3, v5, v0, v4}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "control_panel"

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, LX/0TL0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BfY;

    iget-object v0, v0, LX/0BfY;->A03:LX/01nL;

    iget-boolean v0, v0, LX/01nL;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Wm6;->A01:LX/0Wm6;

    iput-object v0, p1, LX/0TL0;->A00:LX/0Wm6;

    sget-object v0, LX/0Wm7;->A01:LX/0Wm7;

    :goto_7
    iput-object v0, p1, LX/0TL0;->A01:LX/0Wm7;

    goto/16 :goto_2

    :cond_1
    iget-object v1, p1, LX/0TL0;->A02:Ljava/lang/Object;

    sget-object v0, LX/0EJO;->A04:LX/0EJO;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0TL0;->A03:Ljava/lang/Object;

    sget-object v0, LX/0EJO;->A05:LX/0EJO;

    const/16 v5, 0x12c

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v5, 0xc8

    :cond_3
    invoke-static {v5}, LX/03hu;->A01(I)J

    move-result-wide v0

    sget-object v2, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v4, LX/0MUZ;->A02:LX/0Zzl;

    const-wide/16 v2, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A00(LX/0ghn;)LX/0Wm6;

    move-result-object v0

    iput-object v0, p1, LX/0TL0;->A00:LX/0Wm6;

    invoke-static {v5}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v0

    goto :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v2, LX/0Vyc;->A0D:LX/04cE;

    iget-object v0, v2, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    goto :goto_8

    :pswitch_13
    invoke-static {p1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v3, v0, LX/0W2A;->A0C:LX/0YDj;

    iget-object v0, v0, LX/0W2A;->A09:LX/0Swj;

    iget-object v2, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v1, v0, LX/0Swj;->A01:LX/0Tj3;

    invoke-virtual {v4}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0YDj;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v1, v0, LX/0VyQ;->A07:LX/04cE;

    iget-object v0, v0, LX/0VyQ;->A06:LX/0Sta;

    iget-object v2, v0, LX/0Sta;->A00:LX/0Tox;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04cE;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v1, v0, LX/0VyQ;->A07:LX/04cE;

    iget-object v0, v0, LX/0VyQ;->A06:LX/0Sta;

    iget-object v0, v0, LX/0Sta;->A00:LX/0Tox;

    :goto_8
    invoke-virtual {v1, v0}, LX/04cE;->A01(LX/0Tox;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v0

    iget-object v0, v0, LX/0ib8;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04cE;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_9
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_18
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cE;->A01(LX/0Tox;)V

    goto/16 :goto_2

    :pswitch_19
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0L1N;->A04:LX/0L1N;

    goto :goto_a

    :pswitch_1a
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0L1N;->A03:LX/0L1N;

    goto :goto_a

    :pswitch_1b
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0L1N;->A02:LX/0L1N;

    goto :goto_a

    :pswitch_1c
    check-cast p1, LX/0EUs;

    iget-wide v3, p1, LX/0EUs;->A00:J

    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sget-object v1, LX/0L1N;->A05:LX/0L1N;

    :goto_a
    new-instance v0, LX/0EUs;

    invoke-direct {v0, v3, v4}, LX/0EUs;-><init>(J)V

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNs;

    iget-object v2, v0, LX/0VNs;->A06:LX/11zx;

    iget-object v0, v0, LX/0VNs;->A05:LX/0UPZ;

    iget-object v1, v0, LX/0UPZ;->A01:LX/0Tox;

    iget-object v0, v0, LX/0UPZ;->A03:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/11zx;->Dxz(LX/0Tox;LX/0Tj3;)V

    const/4 v3, 0x1

    goto :goto_c

    :pswitch_1e
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v5, v2, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v0, v5, LX/0Swj;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v1, v2, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_b

    :pswitch_1f
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vfr;

    iget-object v5, v1, LX/0Vfr;->A0B:LX/0Swj;

    iget-object v0, v5, LX/0Swj;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v1, v1, LX/0Vfr;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_b

    :pswitch_20
    check-cast p1, LX/0R3j;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W2A;

    iget-object v5, v1, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v5, LX/0Swj;->A01:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v1, v1, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    :goto_b
    iget-object v0, v5, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    invoke-static {v1, v0, v4}, LX/0BSg;->A0j(LX/0NuT;Lcom/instagram/feed/media/Media;Z)V

    :cond_4
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0ULf;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-boolean v0, v0, LX/0Vi3;->A0m:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0ULf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0ULf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x17c

    sget-object v0, LX/03hs;->A06:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v3

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v2, LX/0MUZ;->A01:LX/0Zzl;

    :goto_d
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v3

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v2, LX/0MUZ;->A02:LX/0Zzl;

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_20
        :pswitch_13
        :pswitch_1f
        :pswitch_12
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
