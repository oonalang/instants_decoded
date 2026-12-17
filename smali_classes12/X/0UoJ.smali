.class public final LX/0UoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UoJ;->$t:I

    iput-object p1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0UoJ;I)I
    .locals 0

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JWf;

    iget-object p0, p0, LX/0JWf;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1A;

    iget-object p0, p0, LX/0K1A;->A01:LX/0OXL;

    invoke-virtual {p0}, LX/0OXL;->A00()V

    return p1
.end method

.method public static A01(LX/0UoJ;I)I
    .locals 0

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p1, p2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A03(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p1, p2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0UoJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3d114893

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    iget-object v1, v1, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEC;

    invoke-virtual {v1}, LX/0IEC;->A0k()V

    const v1, -0x4a4903ea

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const/4 v7, 0x0

    const v0, -0x6b5ffb28

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/05BO;

    iget-object v2, v3, LX/05BO;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x6663a34d

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    :goto_1
    iget-object v4, v3, LX/05BO;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v1, v3, LX/05BO;->A07:LX/07ot;

    if-nez v1, :cond_1

    const-string/jumbo v0, "sessionIdProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v2, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "add_yours_topic_report_tap"

    const-string/jumbo v1, "organic_tap_action"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "add_yours_pivot_page"

    const-string/jumbo v1, "organic_tap_action_source"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v6}, LX/00FJ;->A1Q()V

    invoke-virtual {v6, v8}, LX/00FJ;->A2F(Ljava/lang/String;)V

    if-eqz v10, :cond_4

    const/16 v1, 0xc8

    invoke-static {v7, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v6, v1, v2}, LX/01T4;->A1J(LX/00FJ;J)V

    if-eqz v10, :cond_3

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string/jumbo v1, "media_author_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_2
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v2, "promptStickerModel"

    invoke-static {v4, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v1, :cond_6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v1, v3, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v9, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v7, LX/018z;->A0E:LX/018z;

    sget-object v8, LX/017A;->A0U:LX/017A;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/05ta;->A0E(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;)LX/0TmR;

    move-result-object v2

    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    iput-object v1, v2, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v2}, LX/0TmR;->A02()V

    goto :goto_4

    :cond_6
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v1, v3, LX/05BO;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    iget-object v9, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v7, LX/018z;->A0E:LX/018z;

    sget-object v8, LX/017A;->A0U:LX/017A;

    invoke-static/range {v4 .. v9}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    iput-object v1, v2, LX/0UBl;->A02:LX/0MXR;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    :goto_4
    const v1, 0x2e8b484b

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x50dbf20e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BR9;

    iget-object v1, v1, LX/0BR9;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2e6ecd15

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x4fe98f3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JWf;

    iget-object v6, v7, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v1, v1, LX/0K1A;->A01:LX/0OXL;

    iget-object v5, v1, LX/0OXL;->A00:LX/0UIK;

    iget-object v4, v1, LX/0OXL;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_full_page_context_card"

    const-string v1, "form_close"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-boolean v1, v1, LX/0K1A;->A0B:Z

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_5
    const v1, -0x332d3aa0

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_3
    const v0, 0x66b1966a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JWf;

    iget-object v6, v7, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v1, v1, LX/0K1A;->A01:LX/0OXL;

    iget-object v5, v1, LX/0OXL;->A00:LX/0UIK;

    iget-object v4, v1, LX/0OXL;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0OXL;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0TnC;->A00:LX/0TnC;

    invoke-static {v6}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v1

    iget-object v9, v1, LX/0K1A;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0JWt;

    invoke-direct {v8}, LX/0JWt;-><init>()V

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0TnC;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4125c1d3

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6e02c5e8

    invoke-static {p0, v0}, LX/0UoJ;->A00(LX/0UoJ;I)I

    move-result v0

    const v1, -0xed17eb4

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x16c6f30

    invoke-static {p0, v0}, LX/0UoJ;->A00(LX/0UoJ;I)I

    move-result v0

    const v1, -0x5016fa53

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x37e0dfd8

    invoke-static {p0, v0}, LX/0UoJ;->A00(LX/0UoJ;I)I

    move-result v0

    const v1, -0x6c919e45

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x33957570    # -6.1483584E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HWY;

    iget-object v6, v7, LX/0HWY;->A05:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094U;

    iget-object v1, v1, LX/094U;->A01:LX/0OJT;

    iget-object v5, v1, LX/0OJT;->A00:LX/0UIK;

    if-eqz v5, :cond_a

    iget-object v4, v1, LX/0OJT;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0OJT;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "form_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v2, "lead_gen_creatives_context_card"

    const-string v1, "creatives_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v5, LX/0TnC;->A00:LX/0TnC;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094U;

    iget-object v9, v1, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0JWt;

    invoke-direct {v8}, LX/0JWt;-><init>()V

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0TnC;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4ff2ec50

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x76bd6daa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXs;

    iget-object v2, v3, LX/0HXs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_b

    sget-object v1, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_b
    iget-object v1, v3, LX/0HXs;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0flN;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x7baf51f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x3c4fd751

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRx;

    invoke-static {v1}, LX/0HRx;->A05(LX/0HRx;)V

    const v1, 0x56510e57

    goto/16 :goto_0

    :pswitch_a
    const v0, -0xf6de4d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRx;

    iget-object v2, v3, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_c

    sget-object v1, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_c
    iget-object v1, v3, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v3, v2, v1}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x5c187011

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1e8ac26c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-static {v1}, LX/0JWt;->A0G(LX/0JWt;)V

    const v1, 0x744405fd

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x48c7459c    # 408108.88f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-static {v1}, LX/0JWt;->A0G(LX/0JWt;)V

    const v1, -0x1fea30aa

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x621561c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWs;

    invoke-virtual {v5}, LX/0JWs;->A3V()LX/0TPn;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string/jumbo v2, "x_button"

    const-string v1, "close_source"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "thank_you_close"

    invoke-static {v4, v1, v2, v2, v3}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-virtual {v5}, LX/0JWs;->A3Y()V

    const v1, 0x1ee0762c

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4d179bc2    # 1.5897296E8f

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, 0x599a3a01

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x1c3b5888

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, -0x6cc9135c

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1cd9334a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWj;

    iget-object v3, v5, LX/0JWj;->A09:LX/14dz;

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-object v6, v1, LX/0K1L;->A0G:Ljava/util/List;

    iget-object v1, v5, LX/0JWj;->A07:LX/14dz;

    invoke-static {v1}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, LX/096Q;->A0H:LX/00hd;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v6}, LX/096Q;->A0l(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    invoke-static {v3}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v2

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-object v1, v1, LX/0K1L;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v2, LX/0TOA;->A00:LX/0UIK;

    iget-object v8, v2, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v9, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v10, "multi_submit_ads_contact_button_click"

    invoke-virtual/range {v6 .. v11}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v1

    iget-object v1, v1, LX/0K1L;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XcX;

    sget-object v6, LX/0UAh;->A00:LX/0UAh;

    iget-object v1, v5, LX/0JWj;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0HU2;->A02:LX/0Uiu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0fj4;->A00(Ljava/lang/String;)LX/0bBt;

    move-result-object v1

    invoke-virtual {v6, v4, v3, v7, v1}, LX/0UAh;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0bBt;)V

    goto :goto_6

    :cond_e
    const v1, 0x55fe2b93

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x41eb9217

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWj;

    iget-object v1, v6, LX/0JWj;->A09:LX/14dz;

    invoke-static {v1}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v1

    iget-object v5, v1, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v1, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v1, "multi_submit_ads_done_button_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0HU2;->A3U()V

    const v1, -0x6f225d

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x3e0458f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    iget-object v1, v1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    const v1, -0x47a4c9ed

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x346eb9bf    # -1.904141E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRs;

    iget-object v3, v4, LX/0HRs;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0mcp;->FLC(Ljava/lang/String;)V

    :cond_10
    iget-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, v4, LX/0HRs;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_12
    iget-object v1, v4, LX/0HRs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_13
    const v1, 0x7fc3a628

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x1c29c261

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SnY;

    iget-object v2, v1, LX/0SnY;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_14

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_14
    const v1, 0x561972dc

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x4fe5a425

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6e8adee3

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x278f273a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OYd;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0OYd;->A04:Z

    iget-object v2, v2, LX/0OYd;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_15

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_15
    const v1, 0xf5f4ad0

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x353768b9    # -6572963.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPp;

    iget-object v1, v1, LX/0RPp;->A00:LX/0HXs;

    invoke-static {v1}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, 0x670e5b07

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x1a1397b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPp;

    invoke-virtual {v1}, LX/0RPp;->A00()V

    const v1, -0x6ed751ee

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x6bfc3612

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPp;

    iget-object v1, v1, LX/0RPp;->A00:LX/0HXs;

    invoke-static {v1}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x58091ac

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x51a378c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPp;

    invoke-virtual {v1}, LX/0RPp;->A00()V

    const v1, 0x162591ed

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0xc0b2c55

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, -0x4d15ffa5

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x7fd54d78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXJ;

    iget-object v1, v2, LX/0JXJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const v1, 0x5166d76f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x31617786

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXY;

    iget-object v1, v2, LX/0JXY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x24ccfaee

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x1461805c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXa;

    iget-object v1, v2, LX/0JXa;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const v1, -0x72226b46

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x6faa2516

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, 0x3c0e10bc

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x108a94da

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, 0x25c84ecd

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x5ce4911c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JX2;

    iget-object v1, v1, LX/0JX2;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    const v1, -0x522b2ed4

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x5b6c1e28

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, -0x7569d87b

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x75d9edaf

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, 0x6b4e1747

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x5e6789a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A02(LX/0UKl;)V

    const v1, 0xd4e96d7

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x2b441f78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A02(LX/0UKl;)V

    const v1, -0x4b09667b

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x44825a64

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKl;

    iget-object v2, v5, LX/0UKl;->A00:Landroid/app/Activity;

    const v1, 0x7f13359b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MXR;->A04:LX/0MXR;

    iget-object v1, v5, LX/0UKl;->A02:LX/0XcX;

    iget-object v2, v1, LX/0XcX;->A03:Ljava/lang/String;

    const-string v1, "hide_button"

    invoke-static {v5, v3, v1, v4, v2}, LX/0UKl;->A03(LX/0UKl;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x79cf27af

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x2a52c5e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UKl;

    const-string/jumbo v1, "waist_button"

    invoke-static {v2, v1}, LX/0UKl;->A04(LX/0UKl;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-object v7, v2, LX/0UKl;->A00:Landroid/app/Activity;

    const v1, 0x7f136de1

    invoke-static {v7, v8, v1}, LX/0254;->A1A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    iput-boolean v12, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const-string v9, "com.bloks.www.bloks.ig_waist3_context_page"

    iput-object v9, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/4 v10, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v10}, Ljava/util/BitSet;-><init>(I)V

    iget-object v14, v2, LX/0UKl;->A02:LX/0XcX;

    iget-object v2, v14, LX/0XcX;->A03:Ljava/lang/String;

    const-string v13, "Required value was null."

    if-eqz v2, :cond_26

    const-string v1, "ad_id"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v14, LX/0XcX;->A08:Ljava/lang/String;

    if-eqz v2, :cond_25

    const-string v1, "ad_client_token"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "FEED"

    const-string/jumbo v1, "source_surface"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v10, :cond_24

    invoke-static {v11}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, LX/0UIL;

    invoke-direct {v2, v9, v1, v5}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v2, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v2, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v2, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v2, v4}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2, v7, v8}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, -0x2a80d178

    goto/16 :goto_0

    :pswitch_28
    const v0, -0xe5f8b92

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A01(LX/0UKl;)V

    const v1, 0x127f5922

    goto/16 :goto_0

    :pswitch_29
    const v0, -0xd8e067b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A00(LX/0UKl;)V

    const v1, 0x19106f0e

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x29e53ee7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A01(LX/0UKl;)V

    const v1, 0x7ab06823

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x4105a9a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A00(LX/0UKl;)V

    const v1, 0x5891d02c

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x106b35bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A00(LX/0UKl;)V

    const v1, -0x688230ec

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x417c0861

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKl;

    iget-object v2, v5, LX/0UKl;->A00:Landroid/app/Activity;

    const v1, 0x7f13359b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MXR;->A04:LX/0MXR;

    iget-object v1, v5, LX/0UKl;->A02:LX/0XcX;

    iget-object v2, v1, LX/0XcX;->A03:Ljava/lang/String;

    const-string v1, "hide_button"

    invoke-static {v5, v3, v1, v4, v2}, LX/0UKl;->A03(LX/0UKl;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7cd320e6

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x48ce49c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKl;

    invoke-static {v1}, LX/0UKl;->A02(LX/0UKl;)V

    const v1, 0xe507d90

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x24804329

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ub6;

    invoke-virtual {v2}, LX/0Ub6;->A0I()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v2}, LX/0Ub6;->A07(LX/0Ub6;)V

    :cond_19
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Ub6;->A0A(LX/0Ub6;Z)V

    const v1, 0x1786f57a

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x1184a0c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ub6;

    iget-object v1, v1, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v1}, LX/0mkD;->F87()V

    const v1, 0x5632517f

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7a37ec89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ub6;

    iget-object v2, v3, LX/0Ub6;->A03:LX/0M8D;

    sget-object v1, LX/0M8D;->A04:LX/0M8D;

    if-ne v2, v1, :cond_1a

    iget-object v1, v3, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v1}, LX/0mkD;->Glo()V

    invoke-static {v3}, LX/0Ub6;->A06(LX/0Ub6;)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0Ub6;->A0A(LX/0Ub6;Z)V

    :cond_1a
    const v1, -0x518eae22

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x38d229ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RXx;

    iget-object v4, v1, LX/0RXx;->A00:LX/0HWY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    :goto_7
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_1b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v3, LX/0HTs;

    invoke-direct {v3}, LX/0HTs;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v1

    iget-object v1, v1, LX/094U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, -0x4eca4c5

    goto/16 :goto_0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_33
    const v0, -0xd01bfad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v6, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v6, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v1}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v1

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0YfM;->A05()V

    const v1, 0x55427a2e

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x73f5c84

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, 0x7396f040

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x420514d3

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, -0x73522e3c

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x4e6f1d09

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v1, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v1, LX/0YfM;->A04:LX/0NYZ;

    iget-object v6, v1, LX/0NYZ;->A00:LX/0K1k;

    iget-object v1, v6, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_conditional_question_error_screen"

    const-string v1, "error_screen_try_again_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v6, v2, v1}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x73e5f2f1

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x9231ac4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v1, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v1, LX/0YfM;->A05:LX/0OJW;

    iget-object v1, v1, LX/0OJW;->A01:LX/0K1k;

    iget-object v2, v1, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0UBC;->A02:Ljava/lang/String;

    sget-object v1, LX/0N0e;->A0D:LX/0N0e;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "business_profile_header_click"

    invoke-static {v2, v5, v4, v3, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2dc8af61

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x57a9cf62

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v1, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v7, v1, LX/0YfM;->A05:LX/0OJW;

    iget-object v6, v7, LX/0OJW;->A01:LX/0K1k;

    iget-object v1, v6, LX/0K1k;->A0A:LX/0UBC;

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0UBC;->A02:Ljava/lang/String;

    const-string v2, "edit_info_button_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0K1k;->A0E:LX/0Bte;

    if-eqz v4, :cond_1d

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v6, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NJ3;->A05:LX/0NJ3;

    invoke-virtual {v3, v4, v1, v2}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1d
    iget-object v1, v7, LX/0OJW;->A00:LX/0mjA;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0mjA;->EPg()V

    :goto_8
    const v1, -0x701c0cda

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v6}, LX/0K1k;->A0n()V

    goto :goto_8

    :pswitch_39
    const v0, 0x623bb836

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BTT;

    iget-object v6, v1, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v6, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v1}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v1

    iget-object v5, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v4, v1, LX/0UBC;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "lead_gen_multi_step_consumer_questions"

    const-string/jumbo v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0YfM;->A05()V

    const v1, 0x7e50605d

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x60ce5490

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPt;

    iget-object v1, v2, LX/0RPt;->A00:LX/0HYY;

    invoke-static {v1}, LX/0HYY;->A03(LX/0HYY;)V

    const-string/jumbo v1, "view_profile"

    invoke-virtual {v2, v1}, LX/0RPt;->A00(Ljava/lang/String;)V

    const v1, -0x10879fd7

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x23a53853

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPt;

    iget-object v1, v2, LX/0RPt;->A00:LX/0HYY;

    invoke-static {v1}, LX/0HYY;->A03(LX/0HYY;)V

    const-string/jumbo v1, "profile"

    invoke-virtual {v2, v1}, LX/0RPt;->A00(Ljava/lang/String;)V

    const v1, -0x29ec6870

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x83550fb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPt;

    iget-object v1, v2, LX/0RPt;->A00:LX/0HYY;

    invoke-static {v1}, LX/0HYY;->A03(LX/0HYY;)V

    const-string/jumbo v1, "title"

    invoke-virtual {v2, v1}, LX/0RPt;->A00(Ljava/lang/String;)V

    const v1, 0x2fc8fda7

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x46c9b5aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IIG;

    iget-object v2, v3, LX/0IIG;->A09:LX/0O9a;

    iget-boolean v1, v2, LX/0O9a;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0O9a;->A01:Z

    invoke-virtual {v3}, LX/0IIG;->A0F()V

    iget-object v1, v3, LX/0IIG;->A0A:LX/0QuW;

    iget-boolean v3, v2, LX/0O9a;->A01:Z

    iget-object v2, v1, LX/0QuW;->A00:LX/0HYY;

    const-string v1, "hours"

    invoke-static {v2, v1}, LX/0337;->A1J(LX/0HYY;Ljava/lang/String;)V

    if-eqz v3, :cond_1f

    invoke-static {v2, v1}, LX/0337;->A1J(LX/0HYY;Ljava/lang/String;)V

    :cond_1f
    const v1, 0x58fd2a9a

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x4484ce45

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_20

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_9

    :cond_20
    const-string v1, "LocationPageInfoPageFragment"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v3, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v1, 0x7f13560a

    invoke-virtual {v4, v1}, LX/09tQ;->A01(I)V

    const v3, 0x7f135609

    const/16 v2, 0x3f

    new-instance v1, LX/0UoJ;

    invoke-direct {v1, v5, v2}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A06(Landroid/content/Context;)V

    const v1, -0x71ab57c8

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x51253d6e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HYY;

    iget-object v1, v5, LX/0HYY;->A02:LX/0HNb;

    if-eqz v1, :cond_22

    new-instance v4, LX/0L6b;

    invoke-direct {v4}, LX/06lg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v1, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v1, "show_linked_business_report_options"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0QuX;

    invoke-direct {v1, v5}, LX/0QuX;-><init>(LX/0HYY;)V

    iput-object v1, v4, LX/0L6b;->A00:LX/0QuX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_21

    invoke-static {}, LX/0017;->A1M()V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_22
    const v1, 0x3c5f3ce3

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x25a8a2d4

    invoke-static {p0, v0}, LX/0UoJ;->A01(LX/0UoJ;I)I

    move-result v0

    const v1, -0x2965eb96

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x36d8b808    # -685183.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const v1, 0x638fb259

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x15be38b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSs;

    iget-object v1, v1, LX/0OSs;->A02:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    const v1, -0x74f5980a

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x44638a58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtU;

    invoke-static {v1}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v1

    invoke-virtual {v1}, LX/0IEC;->A0k()V

    const v1, 0x706b77f4

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x2839b7a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lhc;

    check-cast v1, LX/0ZAc;

    iget-object v1, v1, LX/0ZAc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3aad340a

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x1211d6f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0UoJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HZK;

    sget-object v2, LX/0MI0;->A09:LX/0MI0;

    iget-object v1, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "FollowListFragment.FollowListData"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v2, 0x5

    const-string v1, "FollowListFragment.EntryType"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.Group"

    const-string v1, "auto_confirmed_followers"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f134b33

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FollowListFragment.GroupTitle"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0HYJ;

    invoke-direct {v1}, LX/0HYJ;-><init>()V

    invoke-static {v3, v1, v2}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x6e01c822

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
