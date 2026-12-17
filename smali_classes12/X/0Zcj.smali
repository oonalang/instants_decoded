.class public final LX/0Zcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zcj;->$t:I

    iput-object p1, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8I(LX/0TG2;)V
    .locals 1

    iget v0, p0, LX/0Zcj;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8B;

    iget-object v0, v0, LX/0Q8B;->A04:LX/0aiQ;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    iget-object v0, v0, LX/0RWK;->A04:LX/0aiQ;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQn;

    iget-object v0, v0, LX/0bQn;->A0G:LX/0aiQ;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAU;

    iget-object v0, v0, LX/0bAU;->A04:LX/0aiQ;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAV;

    iget-object v0, v0, LX/0bAV;->A05:LX/0aiQ;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PjG;

    iget-object v0, v0, LX/0PjG;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiQ;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiQ;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0aiQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, v0, LX/0aiQ;->A03:LX/0TG2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final FWW(LX/0TG2;)V
    .locals 5

    iget v0, p0, LX/0Zcj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0aiQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4H:LX/0nTb;

    invoke-virtual {v0}, LX/0nTb;->A0A()Z

    move-result v0

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/0aiQ;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i:LX/0nAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0aiQ;->A01(LX/0mnZ;LX/0TG2;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, v1, LX/0aiQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v1

    iget-object v3, p1, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v1, LX/0WbC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_qp_tooltip_clash"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, "unknown"

    :cond_3
    const-string/jumbo v0, "qp_anchor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TG3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "qp_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "native_anchor_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_0
    const/4 v3, 0x0

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bAU;

    iget-object v1, v2, LX/0bAU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TCZ;->A00:LX/0Ubc;

    invoke-virtual {v0, v1, v3}, LX/0Ubc;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0bAU;->A04:LX/0aiQ;

    iget-object v0, v2, LX/0bAU;->A03:LX/0nAN;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Discover channels you can join."

    iget-object v0, p1, LX/0TG2;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    iget-object v0, v1, LX/0ROe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aiQ;

    iget-object v0, v1, LX/0ROe;->A09:LX/14dz;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWK;

    iget-object v1, v0, LX/0RWK;->A04:LX/0aiQ;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoJ;

    invoke-static {p1, v0}, LX/0CoJ;->A00(LX/0mCA;LX/0CoJ;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8B;

    iget-object v3, v0, LX/0Q8B;->A04:LX/0aiQ;

    iget-object v0, v0, LX/0Q8B;->A03:LX/0nAN;

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQn;

    iget-object v3, v0, LX/0bQn;->A0G:LX/0aiQ;

    iget-object v0, v0, LX/0bQn;->A0F:LX/0nAN;

    if-nez v0, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAV;

    iget-object v3, v0, LX/0bAV;->A05:LX/0aiQ;

    iget-object v0, v0, LX/0bAV;->A03:LX/0nAN;

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PjG;

    iget-object v0, v1, LX/0PjG;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aiQ;

    iget-object v0, v1, LX/0PjG;->A0I:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    :cond_5
    :goto_2
    invoke-virtual {v3, v0, p1}, LX/0aiQ;->A01(LX/0mnZ;LX/0TG2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
