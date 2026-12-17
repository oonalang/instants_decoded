.class public final LX/0Da1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Da1;->$t:I

    iput-object p2, p0, LX/0Da1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Da1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 7

    iget v0, p0, LX/0Da1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-static {v1}, LX/0114;->A0S(LX/06bz;)LX/0Bb7;

    move-result-object v6

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v4

    const-string v3, "upsell"

    invoke-static {v6}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "exit_share_to_story_sheet"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "share_to_story_bottom_sheet"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v2, v0, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0, v1}, LX/0Bb7;->A08(LX/00FJ;LX/0Bb7;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dvp;

    iget-object v0, v1, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, v1, LX/0Dvp;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v3}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v3, v4}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creation_guidance_suggestion_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Mk;

    iget-object v0, v4, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v4, LX/08Mk;->A09:LX/0Iil;

    if-eqz v2, :cond_0

    sget-object v1, LX/07rV;->A07:LX/07rV;

    iget-object v0, v4, LX/08Mk;->A03:LX/07rU;

    invoke-static {v0, v1}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    iget-boolean v0, v0, LX/06t7;->A0E:Z

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    :goto_2
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ALN;

    iget-object v5, v3, LX/0ALN;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tQ;

    iget-object v4, v0, LX/09tQ;->A04:LX/0Jbp;

    iget v1, v3, LX/0ALN;->A00:I

    const/4 v2, -0x2

    if-ltz v1, :cond_5

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0ALN;->A04:LX/055c;

    iget-object v0, v0, LX/055c;->A05:LX/01LO;

    iget-object v0, v0, LX/01LO;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UCZ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, LX/0ALN;->A03:LX/09tQ;

    iget-object v0, v0, LX/09tQ;->A03:LX/0nAP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0nAP;->FMP()V

    :cond_4
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ALN;->A01:Landroid/view/View;

    iput v2, v3, LX/0ALN;->A00:I

    return-void

    :cond_5
    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0Jbp;->EYy()V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0ALN;->A03:LX/09tQ;

    iget-object v0, v0, LX/09tQ;->A03:LX/0nAP;

    if-eqz v0, :cond_4

    if-ne v1, v2, :cond_4

    invoke-interface {v0}, LX/0nAP;->Ek5()V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final EZ1()V
    .locals 2

    iget v1, p0, LX/0Da1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbp;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Da1;->A01:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v0, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v1, v0, LX/08Oi;->A00:LX/08Re;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Da1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tQ;

    iget-object v0, v0, LX/09tQ;->A04:LX/0Jbp;

    goto :goto_0
.end method
