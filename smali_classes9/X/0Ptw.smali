.class public final LX/0Ptw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final synthetic BJm()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BOY(Ljava/lang/String;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final Bp2()LX/0MmE;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final synthetic D5Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dc7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic EZa()V
    .locals 0

    return-void
.end method

.method public final EZb(LX/0Gwz;IJ)V
    .locals 0

    return-void
.end method

.method public final EeH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EeW(LX/0Gwz;Ljava/lang/String;IJ)V
    .locals 5

    iget-object v4, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PKq;->A0K:LX/0PKq;

    new-instance v0, LX/0DMY;

    invoke-direct {v0, v1, v4, v2, p2}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public final Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    const/4 v10, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ptw;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ptw;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, LX/0Ptw;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JVN;->A00(Lcom/instagram/feed/media/Media;)LX/0B2O;

    move-result-object v2

    :goto_0
    iget-boolean v12, p0, LX/0Ptw;->A05:Z

    const-string v7, "overflow"

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/0NUA;->A0A(Lcom/instagram/common/session/UserSession;LX/0B2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EsF(LX/0Gtj;IJZ)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v5, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Ptw;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0DMp;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/0DMp;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ewf()V
    .locals 0

    return-void
.end method

.method public final EzQ(LX/0Gtj;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0Ptw;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Ptw;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, p0, LX/0Ptw;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v3

    :goto_0
    invoke-static/range {p3 .. p4}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static {v0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0HFy;->A07:LX/0HFy;

    iget-boolean v12, p0, LX/0Ptw;->A05:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    invoke-static/range {v0 .. v13}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final F12(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HLi;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p5

    invoke-static {v4, v0, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {p1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v2, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v7}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p7

    iget-object v10, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v8, LX/018z;->A0H:LX/018z;

    sget-object v9, LX/017A;->A05:LX/017A;

    if-eqz v0, :cond_0

    new-instance v11, LX/0Sbq;

    invoke-direct {v11, v4, v3}, LX/0Sbq;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v5 .. v11}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    return-void

    :cond_0
    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v3, v1}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {v2}, LX/0UBl;->A05()V

    return-void

    :pswitch_2
    sget-object v4, LX/0Tzv;->A00:LX/0Tzv;

    iget-object v1, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object v6, v7

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0Tzv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_3
    new-instance v8, LX/0GCj;

    invoke-direct {v8, v4}, LX/0GCj;-><init>(I)V

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/06E6;

    invoke-direct {v9, v0}, LX/06E6;-><init>(LX/06cn;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v10, "social_context_bubble_menu"

    move-object v6, p1

    invoke-static/range {v6 .. v11}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    new-instance v8, LX/0a1P;

    move-object v11, p1

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iput-object v8, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    return-void

    :pswitch_5
    invoke-static {p1, v7, v1, v10, p0}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    :cond_2
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F8M(LX/0Gtj;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FC0()V
    .locals 0

    return-void
.end method

.method public final FGt(LX/0Gtj;LX/0Gwz;IJ)V
    .locals 0

    return-void
.end method

.method public final FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FVL()V
    .locals 0

    return-void
.end method

.method public final FVM()V
    .locals 0

    return-void
.end method

.method public final Fb9(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v5, p0, LX/0Ptw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Ptw;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/0DMq;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public final FbF(IJ)V
    .locals 4

    iget-object v3, p0, LX/0Ptw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ptw;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
