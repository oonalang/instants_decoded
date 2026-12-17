.class public final LX/0HoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HoL;->$t:I

    iput-object p3, p0, LX/0HoL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HoL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0HoL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BdX;

    iget-object v0, v3, LX/0BdX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v0

    int-to-long v5, v0

    const v0, 0x34006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1312ed

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void

    :cond_0
    iget-object v1, v3, LX/0BdX;->A03:LX/0Lvj;

    sget-object v0, LX/0GzM;->A00:LX/0GzM;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void

    :pswitch_0
    iget-object v0, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiW;

    iget-object v0, v0, LX/0CiW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02RO;

    iget-object v5, v0, LX/02RO;->A05:LX/05GH;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v2, v0, LX/02Z3;->A06:LX/04H2;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/04H2;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/04H2;->A07:LX/05ih;

    iget-object v2, v2, LX/04H2;->A05:LX/04rt;

    invoke-static {v4, v3, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, LX/0GsP;

    invoke-direct {v7, v1, v5, v3}, LX/0GsP;-><init>(LX/05ih;LX/05GH;Ljava/lang/String;)V

    const v1, 0x1800e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05GH;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {v2}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v3

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101fa

    invoke-virtual {v2, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1311b4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132aa4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_1
    const v3, 0x7f135f29

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x22

    invoke-static {v7, v1}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, LX/0AME;->A04()V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_2

    :cond_2
    move-object v1, v8

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02RO;

    iget-object v6, v0, LX/02RO;->A05:LX/05GH;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v3, v0, LX/02Z3;->A06:LX/04H2;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SBR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v3, LX/04H2;->A0D:Ljava/lang/String;

    sget-object v10, LX/07r8;->A02:LX/07r8;

    sget-object v11, LX/07r6;->A02:LX/07r6;

    const-string v8, "ig_reels_drafts_overflow"

    move-object v12, v6

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v10 .. v15}, LX/0ANL;->A04(LX/07r8;LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    move-object v10, v9

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v4 .. v12}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_3
    sget-object v4, LX/0ALO;->A00:LX/0ALO;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v6, LX/05GH;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    iget-object v9, v3, LX/04H2;->A0D:Ljava/lang/String;

    const-string v8, "ig_reels_drafts_overflow"

    invoke-virtual/range {v4 .. v10}, LX/0ALO;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/02RO;

    iget-object v2, v3, LX/02RO;->A04:LX/0dKP;

    if-eqz v2, :cond_4

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/02RO;->A04:LX/0dKP;

    :cond_4
    iget-object v6, v3, LX/02RO;->A05:LX/05GH;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v1, v0, LX/02Z3;->A06:LX/04H2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/04H2;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/04H2;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/05GH;->A0I:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x180

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_clips_drafts_fragment_should_use_dark_mode"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/05FT;

    invoke-direct {v3}, LX/05FT;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v1, LX/0FAf;

    invoke-direct {v1, v6, v5}, LX/0FAf;-><init>(LX/05GH;Ljava/lang/String;)V

    iput-object v1, v3, LX/05FT;->A00:LX/0Ibl;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-static {v6, v3, v2}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-static {v6}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v1, v5}, LX/03ze;->A0e(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v3, LX/02RO;

    iget-object v2, v3, LX/02RO;->A04:LX/0dKP;

    if-eqz v2, :cond_5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/02RO;->A04:LX/0dKP;

    :cond_5
    iget-object v2, v3, LX/02RO;->A05:LX/05GH;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v1, v0, LX/02Z3;->A06:LX/04H2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/04H2;->A0D:Ljava/lang/String;

    iget-boolean v9, v1, LX/04H2;->A0L:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06gz;->A0D:LX/03ze;

    if-eqz v9, :cond_6

    invoke-virtual {v1, v6}, LX/03ze;->A0g(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v5

    const/16 v1, 0x10

    new-instance v8, LX/0kzm;

    invoke-direct {v8, v6, v2, v1}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v1, 0x23f77eaf

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v4, LX/06ze;

    invoke-direct/range {v4 .. v9}, LX/06ze;-><init>(LX/028L;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1, v4, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v6}, LX/03ze;->A0b(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v1, LX/02RO;

    iget-object v5, v1, LX/02RO;->A05:LX/05GH;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z3;

    iget-object v2, v0, LX/02Z3;->A06:LX/04H2;

    iget-object v8, v2, LX/04H2;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04H2;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v6, LX/0jAP;

    invoke-direct {v6, v5, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v3, v1, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "DUPLICATE_CLICK"

    invoke-static {v2, v3, v1}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    const-string v1, "composition_str_id"

    invoke-virtual {v2, v1, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_DRAFT_DUPLICATE_CLICK"

    invoke-virtual {v2, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0Ldp;

    invoke-direct/range {v4 .. v10}, LX/0Ldp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_2
    iget-object v0, v0, LX/02Z3;->A08:LX/0790;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_6
    iget-object v2, v4, LX/0HoL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FzN;

    iget-object v0, v4, LX/0HoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UW;

    new-instance v1, LX/045h;

    invoke-direct {v1, v0}, LX/045h;-><init>(LX/0Mcx;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0FzN;->EUl(LX/045h;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
