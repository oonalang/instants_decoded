.class public final LX/0a1O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a1O;->$t:I

    iput-object p1, p0, LX/0a1O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TPz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0a1O;

    invoke-direct {v0, p1, p2}, LX/0a1O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TPz;->A0X:LX/0Jbp;

    return-void
.end method


# virtual methods
.method public final synthetic EYy()V
    .locals 6

    iget v0, p0, LX/0a1O;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OTu;

    iget-boolean v0, v3, LX/0OTu;->A09:Z

    if-eqz v0, :cond_0

    const v2, 0x7f133bc7

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0kQn;->A00:I

    iget-object v0, v3, LX/0OTu;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kQn;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0X:Z

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDL;

    iget-object v2, v0, LX/0UDL;->A02:LX/0RHq;

    if-eqz v2, :cond_0

    const-string v1, "appointment_booking_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0RHq;->A00(LX/0RHq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RlE;

    iget-object v5, v4, LX/0RlE;->A09:LX/0FkU;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0FkU;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    iget-object v0, v5, LX/0FkU;->A01:LX/0Njj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_2
    iput-object v3, v5, LX/0FkU;->A01:LX/0Njj;

    invoke-static {v5}, LX/0FkU;->A0M(LX/0FkU;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0FkU;->A03:Ljava/util/List;

    iput-object v0, v5, LX/0FkU;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0FkU;->A05:Z

    iput-object v3, v5, LX/0FkU;->A02:LX/0Htg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/16 v0, 0x318

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/058o;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/058o;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/058o;->A0I:LX/0nAS;

    :cond_3
    invoke-static {v5}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00dt;->A01(ZZ)I

    :cond_4
    iget-object v0, v4, LX/0RlE;->A08:LX/0RWc;

    iget-object v2, v0, LX/0RWc;->A02:LX/0nAR;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0RlE;->A00:LX/0dMi;

    iget-object v0, v4, LX/0RlE;->A04:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, LX/0nAR;->Ek3(LX/0dMi;Ljava/lang/Long;)V

    :cond_5
    iput-object v3, v4, LX/0RlE;->A01:LX/0TQN;

    iput-object v3, v4, LX/0RlE;->A02:LX/0Rn9;

    iput-object v3, v4, LX/0RlE;->A00:LX/0dMi;

    iput-object v3, v4, LX/0RlE;->A05:Ljava/lang/Long;

    iput-object v3, v4, LX/0RlE;->A04:Ljava/lang/Long;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HUi;->A00:LX/0TQN;

    invoke-static {v1}, LX/0HUi;->A07(LX/0HUi;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gAv;

    iget-object v0, v0, LX/0gAv;->A01:LX/0VdP;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpz;

    invoke-interface {v0}, LX/0lpz;->EYy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final EZ1()V
    .locals 5

    iget v1, p0, LX/0a1O;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RlE;

    iget-object v0, v4, LX/0RlE;->A00:LX/0dMi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0RlE;->A02:LX/0Rn9;

    if-eqz v0, :cond_4

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0kmf;->A00(LX/0Gm1;)LX/0dMi;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0RlE;->A00:LX/0dMi;

    :cond_0
    iget-object v0, v4, LX/0RlE;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0RlE;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/0RlE;->A04:Ljava/lang/Long;

    iget-object v0, v4, LX/0RlE;->A07:LX/0Re9;

    invoke-virtual {v0}, LX/0Re9;->A00()V

    iget-object v0, v4, LX/0RlE;->A03:LX/0n5L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0n5L;->A05()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0RlE;->A03:LX/0n5L;

    iget-object v0, v4, LX/0RlE;->A08:LX/0RWc;

    iget-object v0, v0, LX/0RWc;->A02:LX/0nAR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nAR;->Ek0()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nAS;

    check-cast v0, LX/0Hx7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Hx7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096F;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/096F;->A09:LX/07qg;

    sget-object v0, LX/0VtN;->A00:LX/0VtN;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OQY;

    iget-object v0, v0, LX/0OQY;->A04:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0a1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUi;

    invoke-static {v0}, LX/0HUi;->A07(LX/0HUi;)V

    return-void
.end method
