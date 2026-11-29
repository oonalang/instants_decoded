.class public final LX/0aK3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aK3;->$t:I

    iput-object p1, p0, LX/0aK3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/0aK3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ent;

    iget-object v0, v0, LX/0Ent;->A02:LX/0Izv;

    iget-object v5, v0, LX/0Izv;->A00:LX/0L2G;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/0L2G;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0L2G;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VmG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_accept"

    invoke-static {v3, v0, v2, v1}, LX/0ZnP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0L2G;->A05:LX/0C3O;

    if-nez v4, :cond_2

    invoke-static {}, LX/0861;->A16()V

    goto/16 :goto_5

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v4, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0L2G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRA;

    iget-object v1, v0, LX/0CRA;->A07:LX/0atw;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/0atw;->A0C:LX/0lmt;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0lmt;->G7J(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, LX/0atw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0am4;

    invoke-direct {v0, v1, v2}, LX/0am4;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/0M0y;->A00(LX/04ue;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRA;

    iget-object v1, v2, LX/0CRA;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CRA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A06:LX/0An4;

    iget-object v8, v2, LX/0CRA;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera_effect_remove_deny"

    invoke-static {v7, v0}, LX/0An4;->A00(LX/0An4;Ljava/lang/String;)LX/06fk;

    move-result-object v5

    const-string v3, "applied_effect_ids"

    iget-object v4, v5, LX/06fk;->A07:LX/06fm;

    new-instance v2, LX/02og;

    invoke-direct {v2}, LX/02og;-><init>()V

    aget-object v1, v1, v6

    iget-object v0, v2, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "applied_effect_instance_ids"

    new-instance v2, LX/02og;

    invoke-direct {v2}, LX/02og;-><init>()V

    aget-object v1, v0, v6

    iget-object v0, v2, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/0An4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ent;

    iget-object v0, v0, LX/0Ent;->A02:LX/0Izv;

    iget-object v4, v0, LX/0Izv;->A00:LX/0L2G;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0L2G;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0L2G;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0VmG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_decline"

    invoke-static {v3, v0, v2, v1}, LX/0ZnP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0L2G;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0L2G;->Emv()Z

    invoke-static {v4}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_6
    const-string v1, ""

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A00:LX/0GW5;

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A01:LX/0GW5;

    :goto_4
    iget-object v0, v0, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkp;

    invoke-interface {v0}, LX/0lkp;->EuY()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkp;

    invoke-interface {v0}, LX/0lkp;->Eq0()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-object v4, v0, LX/0P3q;->A0B:LX/0XiI;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v2, v1, v3, v0}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HNW;->A00:LX/0HNW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFc;

    invoke-static {v0}, LX/0aFc;->A03(LX/0aFc;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFc;

    invoke-static {v0}, LX/0aFc;->A04(LX/0aFc;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmG;

    iget-object v1, v0, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aGc;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A0H(LX/0GHm;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2E;

    invoke-static {v0}, LX/0L2E;->A06(LX/0L2E;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2G;

    invoke-static {v0}, LX/0L2G;->A09(LX/0L2G;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2G;

    invoke-static {v0}, LX/0L2G;->A08(LX/0L2G;)V

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0L1C;->A06(LX/0L1C;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0aK3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    iget-object v0, v0, LX/0L1C;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C5T;

    iget-object v1, v6, LX/0C5T;->A03:LX/0ZDO;

    if-eqz v1, :cond_b

    iget-object v5, v6, LX/0C5T;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0S8o;->A03:LX/0S8o;

    invoke-static {v0, v1, v5}, LX/0ZDO;->A00(LX/0S8o;LX/0ZDO;Ljava/lang/String;)V

    iget-object v0, v6, LX/0C5T;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLP;

    sget-object v2, LX/0Rqj;->A02:LX/0Rqj;

    iget-object v8, v6, LX/0C5T;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/0SLP;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_ai_memu_in_feed_setting_disable"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "feed_timeline"

    invoke-virtual {v7, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v7, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    const-string v0, "content_id"

    invoke-virtual {v7, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_9
    iget-object v2, v6, LX/0C5T;->A09:LX/07ya;

    :cond_a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0INI;

    const/4 v3, 0x0

    iget-boolean v9, v0, LX/0INI;->A04:Z

    iget-boolean v11, v0, LX/0INI;->A02:Z

    iget-object v8, v0, LX/0INI;->A01:LX/06ah;

    iget-boolean v12, v0, LX/0INI;->A03:Z

    iget-object v7, v0, LX/0INI;->A00:LX/0RRU;

    invoke-static/range {v7 .. v12}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0gi0;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_b
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
