.class public final LX/0loA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0loA;->$t:I

    iput-object p3, p0, LX/0loA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0loA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zwv;

    iget-object v0, v0, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSx;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/0loA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LmS;

    iput-object v10, v0, LX/0LmS;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    check-cast v10, LX/0DGT;

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04D8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKL;

    invoke-virtual {v0, v10, v1}, LX/0AKL;->A05(LX/0DGT;LX/04D8;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10}, LX/0RhD;->A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/0DHp;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v2, v10, LX/0DHp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    iget-object v0, v0, LX/0RhD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/0DHp;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0RPy;->A0I(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QAw;

    iget-object v0, v0, LX/0DSx;->A09:LX/0Cw4;

    invoke-virtual {v1, v0}, LX/0QAw;->A00(LX/0Cw4;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-boolean v0, v2, LX/0DSx;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0RhD;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0

    :pswitch_5
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10}, LX/0RhD;->A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RhD;

    iget-object v1, v0, LX/0DSx;->A0A:LX/0LOS;

    iget-boolean v0, v0, LX/0DSx;->A0t:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Hr9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hr9;

    iget-object v0, v1, LX/0Hr9;->A01:LX/0mnS;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RhD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pv3;

    iget-object v0, v2, LX/0RhD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    sget-object v0, LX/0LY7;->A02:LX/0LY7;

    invoke-virtual {v1, v0}, LX/0Pv3;->A00(LX/0LY7;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DSx;->A0E:LX/0LPC;

    :goto_1
    instance-of v0, v1, LX/0HtZ;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/0HtZ;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v3, v5, LX/0HtZ;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0HtZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v5, LX/0HtZ;->A01:LX/0pQz;

    iget-object v0, v5, LX/0HtZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0RhD;->A0G(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :pswitch_8
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DSx;->A0E:LX/0LPC;

    :goto_2
    instance-of v0, v1, LX/0HtS;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, LX/0HtS;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, v2, LX/0HtS;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0RhD;->A04(LX/0RhD;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_2

    :pswitch_9
    invoke-static {p1, p0}, LX/0loA;->A00(Ljava/lang/Object;LX/0loA;)LX/0DSx;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DSx;->A0E:LX/0LPC;

    :goto_3
    instance-of v0, v1, LX/0Ht9;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, LX/0Ht9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhD;

    iget-object v0, v2, LX/0Ht9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v1}, LX/0RhD;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0RhD;)V

    goto/16 :goto_0

    :cond_6
    move-object v1, v2

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A0A:LX/0Ukm;

    iget-object v1, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LPC;

    check-cast v1, LX/0HuJ;

    iget-object v3, v1, LX/0HuJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v1, LX/0HuJ;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, v1, LX/0HuJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0HuJ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v1, LX/0HuJ;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0HuJ;->A05:Ljava/lang/String;

    iget v0, v1, LX/0HuJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v2 .. v10}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtR;

    iget-object v1, v0, LX/0HtR;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0HtR;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    goto :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Y;

    iget-object v2, v0, LX/0a7Y;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPC;

    check-cast v0, LX/0HtW;

    iget-object v1, v0, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0HtW;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_5
    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/0DGT;

    iget-object v1, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AKL;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04D8;

    invoke-virtual {v1, v10, v0}, LX/0AKL;->A05(LX/0DGT;LX/04D8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vmp;

    iget-object v2, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v0, v0, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cds;

    iget-object v0, v4, LX/0cds;->A0V:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0cds;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0cds;->A0Q:LX/0dKR;

    sget-object v0, LX/0dKR;->A06:LX/0dKR;

    if-ne v1, v0, :cond_7

    iget-object v3, v4, LX/0cds;->A00:Landroid/content/Context;

    const/16 v0, 0x13

    new-instance v2, LX/0Lmd;

    invoke-direct {v2, v4, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f13380a

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0cds;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/0loA;->A00:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0cds;->A0f:Z

    new-instance v3, LX/05GB;

    invoke-direct {v3}, LX/05GB;-><init>()V

    iput-boolean v0, v3, LX/05GB;->A06:Z

    iget-object v0, v4, LX/0cds;->A0V:Ljava/lang/String;

    iput-object v0, v3, LX/05GB;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cds;->A0W:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05GB;->A05:Ljava/util/ArrayList;

    new-instance v0, LX/09fH;

    invoke-direct {v0, v4}, LX/09fH;-><init>(LX/0cds;)V

    iput-object v0, v3, LX/05GB;->A02:LX/09fH;

    iget-object v0, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, v5, v1}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v2, LX/0TPz;->A02:F

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, v2, LX/0cds;->A03:LX/0TlG;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cds;->A03:LX/0TlG;

    invoke-static {v2}, LX/0cds;->A08(LX/0cds;)V

    iget-object v0, v2, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    iget-object v0, v2, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f133792

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, LX/0EQf;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cds;

    iget-object v1, v4, LX/0cds;->A0T:LX/0I70;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0cds;->A0d:Z

    iget-object v0, v4, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v2, v0, v1}, LX/0SNY;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0EQf;->A01:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    move-object v0, v10

    :cond_8
    iput-object v0, v4, LX/0cds;->A0U:LX/0EQf;

    sget-object v1, LX/014A;->A0e:LX/014A;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v2, v4, LX/0cds;->A00:Landroid/content/Context;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f133842

    if-eqz v1, :cond_9

    const v0, 0x7f13383f

    :cond_9
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, LX/0TPz;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget-object v1, p0, LX/0loA;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, v1, v2}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0TPz;->A0X:LX/0Jbp;

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    new-instance v0, LX/0ZzN;

    invoke-direct {v0, v1, v2}, LX/0ZzN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0TPz;->A0W:LX/0nAS;

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, LX/09I2;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    iget-object v0, v4, LX/05GP;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BGE;

    iget-object v0, v3, LX/0BGE;->A06:LX/0BFI;

    iget-object v1, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_a

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B54;

    if-eqz v2, :cond_a

    iget-object v1, v10, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, LX/0B54;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/05GP;->A05:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0BGE;->A01:LX/12zr;

    invoke-static {v0, v2, v4}, LX/05GP;->A0B(LX/12zr;LX/0B54;LX/05GP;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v1, v4, LX/05GP;->A0R:Z

    goto :goto_6

    :pswitch_14
    check-cast v10, LX/09I2;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v1, v10, LX/09I2;->A01:LX/0clc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/05GP;->A0b:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/05GP;->A0c:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05GP;->A0O:Z

    :cond_a
    :goto_6
    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, LX/0dKP;

    if-eqz v10, :cond_b

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0258;->A1B(LX/00FJ;I)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_b
    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkh;

    invoke-interface {v0, v10}, LX/0mkh;->Eqr(LX/0dKP;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v10, LX/02Jm;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/02Jm;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    iget-object v2, v0, LX/09sQ;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c73

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v10, LX/02Jm;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sQ;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/09sQ;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, LX/09sQ;->A00:Landroid/app/Activity;

    const v0, 0x7f132b1f

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v10, Landroid/view/View$OnClickListener;

    iget-object v2, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UcU;

    iget-boolean v0, v2, LX/0UcU;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0UcU;->A06:Landroid/view/View;

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    goto :goto_7

    :pswitch_18
    check-cast v10, Landroid/view/View$OnClickListener;

    iget-object v2, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UcU;

    invoke-static {v2}, LX/0UcU;->A0i(LX/0UcU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0UcU;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :goto_7
    invoke-static {v10, v1, v2}, LX/0UcU;->A0Q(Landroid/view/View$OnClickListener;Landroid/view/View;LX/0UcU;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0loA;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Cq4;->A03:LX/0Cq4;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Xn;->A01(Z)V

    invoke-virtual {v0, v1}, LX/00Xn;->A00(Z)V

    :cond_e
    const/4 v0, 0x4

    new-instance v7, LX/0SeV;

    invoke-direct {v7, v0}, LX/0SeV;-><init>(I)V

    return-object v7

    :pswitch_1a
    check-cast v10, LX/00po;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0loA;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/Window;

    iget-object v0, p0, LX/0loA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v9, LX/00Xn;

    invoke-direct {v9, v0, v8}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v11

    iget-object v0, v9, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v12

    invoke-virtual {v0}, LX/00Xf;->A07()Z

    move-result v13

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v9, v1}, LX/00Xn;->A01(Z)V

    invoke-virtual {v9, v1}, LX/00Xn;->A00(Z)V

    new-instance v7, LX/0Sn0;

    invoke-direct/range {v7 .. v13}, LX/0Sn0;-><init>(Landroid/view/Window;LX/00Xn;LX/00po;IZZ)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
