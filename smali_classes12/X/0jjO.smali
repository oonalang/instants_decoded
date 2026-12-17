.class public final LX/0jjO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jjO;->$t:I

    iput-object p3, p0, LX/0jjO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jjO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jjO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HpF;

    iget-object v0, v0, LX/0HpF;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IE1;

    iget-object v4, v0, LX/0IE1;->A01:LX/0PDr;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKF;

    iget-object v0, v0, LX/0GKF;->A01:LX/0M4C;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A02:LX/0NG8;

    sget-object v1, LX/0NEW;->A03:LX/0NEW;

    goto/16 :goto_4

    :cond_1
    iget-object v3, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A02:LX/0NG8;

    sget-object v1, LX/0NEW;->A05:LX/0NEW;

    goto/16 :goto_4

    :cond_2
    iget-object v3, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A02:LX/0NG8;

    sget-object v1, LX/0NEW;->A02:LX/0NEW;

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0877;

    iget-object v1, v6, LX/0877;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G33;->A1J:LX/0G33;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MTg;

    iget v3, v5, LX/0MTg;->A00:I

    sget-object v2, LX/0MTg;->A03:[I

    const/16 v1, 0x8

    :goto_0
    add-int/lit8 v0, v1, -0x1

    aget v1, v2, v1

    if-lt v1, v3, :cond_3

    if-ltz v0, :cond_4

    move v1, v0

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0877;

    iget-object v1, v6, LX/0877;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G33;->A1K:LX/0G33;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MTg;

    iget v4, v5, LX/0MTg;->A00:I

    sget-object v3, LX/0MTg;->A03:[I

    const/16 v2, 0x9

    const/4 v0, 0x0

    :goto_1
    aget v1, v3, v0

    if-gt v1, v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_4

    goto :goto_1

    :cond_3
    iput v1, v5, LX/0MTg;->A00:I

    invoke-static {v5}, LX/0MTg;->A00(LX/0MTg;)V

    :cond_4
    invoke-static {v5, v6}, LX/0877;->A04(LX/0MTg;LX/0877;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dfI;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S6T;

    invoke-virtual {v1, v0}, LX/0dfI;->A00(LX/0S6T;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jjO;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06av;

    iput-object v0, v1, LX/01rw;->A05:LX/06av;

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iput-object v0, v1, LX/01rw;->A0A:LX/0W1A;

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06av;

    iput-object v0, v1, LX/01rw;->A06:LX/06av;

    goto/16 :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rx;

    iput-object v0, v1, LX/01rw;->A09:LX/01rx;

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZyL;

    iget-object v0, v0, LX/0ZyL;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D11;

    iget-object v1, v0, LX/0D11;->A0A:Landroid/text/Layout;

    :goto_2
    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HG1;

    iget-object v3, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HG1;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C4r;

    sget-object v6, LX/0MI5;->A05:LX/0MI5;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HG0;

    iget-object v3, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HG0;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C4r;

    sget-object v6, LX/0MI5;->A06:LX/0MI5;

    :goto_3
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0gaE;

    invoke-direct {v0, v7, v4, v6, v2}, LX/0gaE;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, v1, LX/0HJZ;->A06:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A00:LX/0MzU;

    iget-object v5, v0, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0MzU;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0MzU;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0MzU;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0MzU;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0MzU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PHL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0MzU;

    invoke-direct/range {v4 .. v12}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iput-object v4, v0, LX/088X;->A00:LX/0MzU;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "utm"

    invoke-virtual {v4}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HpF;

    iget-object v0, v0, LX/0HpF;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IE1;

    iget-object v1, v0, LX/0IE1;->A01:LX/0PDr;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKF;

    iget-object v0, v0, LX/0GKF;->A01:LX/0M4C;

    invoke-virtual {v1, v0}, LX/0PDr;->A03(LX/0M4C;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v3, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06MI;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-boolean v9, v0, LX/04Mn;->A02:Z

    iget-object v4, v3, LX/06MI;->A04:LX/0AMV;

    const-string/jumbo v2, "share_sheet"

    const-string/jumbo v1, "user"

    const-string/jumbo v0, "tap_trial_settings"

    invoke-static {v4, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/09sN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06MI;->A07:LX/06QI;

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v7, v0, LX/04SZ;->A0b:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v8, LX/0Htl;

    invoke-direct {v8, v3, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/09sN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06MI;

    iget-object v4, v2, LX/06MI;->A04:LX/0AMV;

    const-string/jumbo v3, "share_sheet"

    const-string/jumbo v1, "user"

    const-string/jumbo v0, "tap_trial_settings"

    invoke-static {v4, v1, v3, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/09sN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, LX/06MI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06MI;->A07:LX/06QI;

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v6, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mn;

    iget-boolean v8, v0, LX/04Mn;->A02:Z

    const/16 v0, 0xd

    new-instance v7, LX/0Htl;

    invoke-direct {v7, v2, v0}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/09sN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_5

    :pswitch_12
    iget-object v4, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RfF;

    iget-object v3, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcU;

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    const v0, 0x7f081049

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f1323b4

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x23

    new-instance v0, LX/0SNk;

    invoke-direct {v0, v4, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0RfF;->A07:LX/0NQF;

    invoke-virtual {v0, v1}, LX/0NQF;->A04(Landroid/view/View;)V

    goto :goto_5

    :pswitch_13
    iget-object v4, p0, LX/0jjO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RfF;

    iget-object v3, p0, LX/0jjO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UcU;

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    const v0, 0x7f080f84

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f13413c

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x25

    new-instance v0, LX/0SNk;

    invoke-direct {v0, v4, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0RfF;->A07:LX/0NQF;

    iget-object v0, v0, LX/0NQF;->A03:LX/0Spo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0}, LX/0ROe;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto :goto_5

    :cond_6
    iget-object v3, v4, LX/0PDr;->A01:LX/0TmY;

    sget-object v2, LX/0NG8;->A02:LX/0NG8;

    sget-object v1, LX/0NEW;->A06:LX/0NEW;

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    :cond_7
    iget-object v0, v4, LX/0PDr;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
