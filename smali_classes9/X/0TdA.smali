.class public final LX/0TdA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0TdA;->$t:I

    iput-object p3, p0, LX/0TdA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TdA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0TdA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0TdA;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/0TdA;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Prd;

    new-instance v5, LX/0Ky1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/0Prd;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cug;

    iget-object v9, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v11, v2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v10, v2, LX/0Cug;->A0F:LX/021P;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x45001f19

    const-string v1, "itas-android"

    invoke-static {v11, v1, v2}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    iget-object v1, v10, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v1}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v4, v2, v10, v1}, LX/0MCi;->A00(Landroid/view/View;LX/06cn;LX/021P;Z)V

    iget-object v2, v10, LX/021P;->A1F:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A0O:LX/0Gwj;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    iget-object v1, v5, LX/0Ky1;->A00:LX/0Trb;

    if-eqz v1, :cond_0

    invoke-virtual {v10, v1, v3, v6}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    iput-object v3, v5, LX/0Ky1;->A00:LX/0Trb;

    const/16 v2, 0x16

    new-instance v1, LX/0Prv;

    invoke-direct {v1, v4, v2}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Ky1;->A00:LX/0Trb;

    invoke-virtual {v10, v1, v3, v6}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    const/16 v7, 0xc

    new-instance v6, LX/0NfQ;

    invoke-direct/range {v6 .. v11}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v5, v1, v8, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10, v9}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, LX/0TdA;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Prd;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cug;

    iget-object v7, v2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v6, v2, LX/0Cug;->A0F:LX/021P;

    iget-object v2, v5, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_3

    iget-object v8, v0, LX/0TdA;->A01:Ljava/lang/Object;

    const/16 v4, 0xd

    new-instance v3, LX/0NfQ;

    invoke-direct/range {v3 .. v8}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const/16 v0, 0x32

    goto/16 :goto_9

    :pswitch_1
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fde;

    invoke-static {v10, v3}, LX/0Fde;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fde;)LX/0Prd;

    move-result-object v1

    invoke-virtual {v1}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    invoke-virtual {v1}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-object v9, v3, LX/0Fde;->A08:LX/0Cug;

    iget v1, v9, LX/0Cug;->A02:F

    iput v1, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget v1, v9, LX/0Cug;->A06:I

    int-to-float v4, v1

    const v1, 0x3873877f

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v8, v3, LX/0Fde;->A02:LX/0Uiu;

    iget-object v7, v3, LX/0Fde;->A07:LX/0Uex;

    iget-object v6, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HTY;

    iget-object v4, v3, LX/0Fde;->A04:LX/0Htu;

    iget-object v1, v3, LX/0Fde;->A05:LX/0Htu;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v6

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0NA8;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0HTY;LX/0Htu;LX/0Htu;LX/0Uex;LX/0Cug;)V

    iget-object v0, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v10, v3}, LX/0Fde;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fde;)LX/0Prd;

    move-result-object v14

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x3dc11aed

    const-string v0, "setMediaGestureDetector"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    sget-object v9, LX/0NIx;->A00:LX/0NIx;

    iget-object v13, v3, LX/0Fde;->A08:LX/0Cug;

    iget-object v1, v13, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v10, v13, LX/0Cug;->A0F:LX/021P;

    iget v0, v10, LX/021P;->A0B:I

    iget-object v4, v3, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6, v4, v1, v0, v8}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v7

    iget-object v1, v13, LX/0Cug;->A0R:LX/0Awv;

    iget v0, v10, LX/021P;->A0B:I

    iget-boolean v6, v13, LX/0Cug;->A12:Z

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v20, v7

    move-object v15, v9

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0NIx;->A08(Lcom/instagram/common/session/UserSession;LX/0Awv;IZZ)Z

    move-result v17

    iget-object v11, v3, LX/0Fde;->A07:LX/0Uex;

    iget-object v12, v3, LX/0Fde;->A06:LX/0Pqu;

    iget v0, v10, LX/021P;->A0B:I

    invoke-virtual {v9, v4, v1, v0, v7}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8206ec00270fe3L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v15, v0

    :cond_5
    :goto_2
    invoke-static {v4}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_6
    const-wide/16 v15, 0x0

    goto :goto_2

    :goto_3
    if-eqz v17, :cond_7

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8106ec00402488L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    invoke-static {v4}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-interface/range {v11 .. v20}, LX/0Uex;->Dh4(LX/0Pqu;LX/0Cug;LX/0Prd;JZZZZ)LX/0Uaf;

    move-result-object v4

    invoke-virtual {v14}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0, v4, v3}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1cc1a1b6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    const/16 v0, 0x1c

    new-instance v3, LX/0oou;

    invoke-direct {v3, v0, v5, v2, v4}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v10, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fcd;

    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10, v5}, LX/0Fcd;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fcd;)LX/0Pre;

    move-result-object v7

    iget-object v3, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVp;

    const/4 v0, 0x3

    new-instance v6, LX/0OAO;

    invoke-direct {v6, v0, v3, v5, v7}, LX/0OAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Fcd;->A03:LX/0NaR;

    invoke-virtual {v0, v6}, LX/0NaR;->A0C(LX/0Tpe;)V

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    iget-object v0, v5, LX/0Fcd;->A0D:LX/0Prc;

    invoke-virtual {v0}, LX/0Prc;->CL8()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_12

    if-eqz v3, :cond_12

    iget-boolean v0, v3, LX/0CVp;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget v0, v5, LX/0Fcd;->A00:I

    if-ne v2, v0, :cond_12

    iget-object v0, v5, LX/0Fcd;->A02:LX/0NaR;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-ne v0, v1, :cond_12

    :goto_4
    if-eqz v1, :cond_c

    iget-object v4, v5, LX/0Fcd;->A0H:LX/0GDJ;

    invoke-virtual {v4}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v3

    invoke-virtual {v4}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, LX/0Fcd;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Uem;->DMG()LX/0mul;

    move-result-object v2

    :cond_a
    iget-object v0, v7, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v2, v0, :cond_e

    iget-object v0, v4, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_b

    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v3, v0, :cond_e

    :cond_b
    :goto_7
    iget-object v0, v5, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e00841479L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_8
    const/16 v0, 0x2e

    new-instance v3, LX/0orG;

    invoke-direct {v3, v0, v5, v6}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    iget-object v0, v5, LX/0Fcd;->A0J:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    iget-boolean v0, v1, LX/0Fxe;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Fxe;->A08:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v4, v5, LX/0Fcd;->A0D:LX/0Prc;

    iget-object v3, v5, LX/0Fcd;->A0C:LX/0Clb;

    iget-object v2, v5, LX/0Fcd;->A0B:LX/0Gdg;

    iget-object v1, v5, LX/0Fcd;->A0A:LX/021P;

    iget-object v0, v5, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Fcd;->A0J:LX/14dz;

    invoke-virtual {v2, v4, v3, v0}, LX/0Gdg;->A06(LX/0Uem;LX/0Clb;LX/14dz;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2, v1}, LX/0Gdg;->A07(LX/021P;)V

    goto :goto_8

    :cond_11
    move-object v1, v2

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_3
    check-cast v10, Landroid/view/View;

    invoke-static {v9, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FRo;

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/0Ove;

    const/16 v16, 0x0

    if-eqz v2, :cond_13

    check-cast v1, LX/0Ove;

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v4, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0MrW;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Ove;

    move-result-object v1

    :cond_14
    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/0FRo;->A08:LX/0ClZ;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/0ClZ;->A0W:Z

    if-ne v2, v3, :cond_15

    iget-object v2, v1, LX/0Ove;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_15
    sget-object v8, LX/0KyO;->A01:LX/0MrW;

    iget-object v2, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ClZ;

    iget-object v15, v4, LX/0FRo;->A07:LX/021P;

    iget-object v13, v4, LX/0FRo;->A06:LX/0Uiu;

    iget-object v0, v0, LX/0TdA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, v4, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0FRo;->A04:LX/0Uiv;

    move-object v14, v13

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v8 .. v18}, LX/0MrW;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;Z)V

    const/16 v0, 0x15

    :goto_9
    new-instance v3, LX/0Sti;

    invoke-direct {v3, v0, v5, v1}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/0DXA;

    const/4 v5, 0x0

    invoke-static {v5, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fcg;

    iget-object v1, v4, LX/0Fcg;->A0L:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_17

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    check-cast v2, Landroid/text/TextWatcher;

    iput-object v2, v10, LX/0DXA;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iput-object v1, v10, LX/0DXA;->A03:LX/0YCx;

    iget-object v1, v4, LX/0Fcg;->A0O:LX/10AB;

    iput-object v1, v10, LX/0DXA;->A0D:LX/10AB;

    iput-object v2, v10, LX/0DXA;->A0C:LX/10AB;

    iget-object v1, v4, LX/0Fcg;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0DXA;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0Fcg;->A0N:LX/10AB;

    iput-object v1, v10, LX/0DXA;->A0B:LX/10AB;

    iput-object v2, v10, LX/0DXA;->A0A:LX/10AB;

    iget-object v1, v4, LX/0Fcg;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v1, v10, LX/0DXA;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v2, v10, LX/0DXA;->A09:LX/10AB;

    iput-object v2, v10, LX/0DXA;->A0E:LX/10AB;

    iget-object v0, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iput-object v0, v10, LX/0DXA;->A04:LX/0Zyk;

    const/4 v0, 0x3

    new-instance v3, LX/0led;

    invoke-direct {v3, v10, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_17
    new-instance v2, LX/0ARz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0ARz;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :pswitch_5
    check-cast v9, LX/0mnS;

    check-cast v10, Landroid/graphics/RectF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xhv;

    sget-object v11, LX/0Xhv;->A07:LX/0RJa;

    iget-object v12, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x811242000066ebL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RgH;

    iget-object v0, v1, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0oaV;

    iget-object v0, v1, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0oA8;

    iget-object v0, v1, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0L3m;

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/0RJa;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;LX/0oaV;LX/0mnS;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Xhv;->A01:Ljava/util/List;

    :cond_18
    const-string v1, "story_peek"

    iget-object v0, v3, LX/0Xhv;->A00:LX/0dD0;

    iput-object v1, v0, LX/0dD0;->A0A:Ljava/lang/String;

    sget-object v0, LX/0YXk;->A0N:LX/0YXk;

    invoke-virtual {v3, v10, v9, v0}, LX/0Xhv;->A01(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v9, LX/0cPz;

    check-cast v10, LX/0Pre;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MVh;

    iget-object v4, v1, LX/0MVh;->A01:LX/0Ujf;

    iget-object v3, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v2, 0x71d4ade4

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/07N4;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v4, v9, v1, v10, v0}, LX/0Ujf;->Eva(LX/0cPz;LX/07N4;LX/0Uem;LX/021P;)V

    goto/16 :goto_14

    :pswitch_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gdg;

    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v1, v1, LX/0Eo1;->A09:LX/0Pzf;

    iget-object v0, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    invoke-virtual {v2, v0, v1}, LX/0Gdg;->A0A(LX/0Clb;LX/0Pzf;)V

    goto/16 :goto_14

    :pswitch_8
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x2a7da7fc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    const v14, 0x7f080f00

    const v15, 0x7f04079b

    iget-object v1, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b18e32b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x2e

    new-instance v12, LX/0hkk;

    invoke-direct {v12, v0, v1, v3}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/0FNv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x32a482e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_14

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_14

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RqP;

    iget-object v5, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ThQ;

    iget-object v1, v5, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116cf00007ae0L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    invoke-static {v5, v9}, LX/0ThQ;->A04(LX/0ThQ;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jau;

    instance-of v0, v1, LX/0IBI;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0IBI;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v9}, LX/0IBI;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v4, :cond_1e

    :goto_b
    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_1f

    iget-object v0, v6, LX/0RqP;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    if-eqz v11, :cond_1d

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v0, v6, LX/0RqP;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_c
    new-instance v5, LX/0ekn;

    move-object v9, v10

    move-object v10, v2

    invoke-direct/range {v5 .. v13}, LX/0ekn;-><init>(LX/0RqP;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05su;ZZZ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v2, v8}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    iget-object v0, v6, LX/0RqP;->A04:Ljava/util/concurrent/ExecutorService;

    goto :goto_c

    :cond_1e
    const/4 v13, 0x0

    goto :goto_b

    :cond_1f
    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x899

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GJb;

    iget-object v3, v4, LX/0GJb;->A0g:Landroid/os/Handler;

    iget-object v2, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJI;

    new-instance v0, LX/0ecl;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    move-object v8, v9

    move-object v9, v10

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0ecl;-><init>(LX/0DJI;LX/0GJb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0AJX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0TdA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1c3

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0AJX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :pswitch_c
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v4, v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    iget-object v3, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2f

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    iget-object v0, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/16 v1, 0x1e

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, v10}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0TQN;->A08()V

    goto/16 :goto_14

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_d
    check-cast v9, LX/0RIJ;

    invoke-static {v10, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, v0, LX/0TdA;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MXR;->A04:LX/0MXR;

    if-ne v2, v0, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/018z;->A0N:LX/018z;

    if-ne v1, v0, :cond_22

    iget-object v1, v9, LX/0RIJ;->A01:Ljava/lang/String;

    const-string v0, "ig_ad_its_irrelevant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "ig_ad_i_see_it_too_often"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "ig_ad_already_purchased"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811533000175a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_e
    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_23

    const/16 v16, 0x1

    if-eqz v10, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    iget-object v1, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-nez v16, :cond_25

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    const/4 v12, 0x0

    new-instance v11, LX/0B9U;

    move-object v13, v12

    move-object v14, v10

    move-object v15, v12

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0TdA;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_f
    check-cast v9, Lcom/facebook/msys/mci/AuthData;

    iget-object v4, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Oqx;

    if-nez v9, :cond_26

    iget-object v0, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v9

    :cond_26
    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Oqx;->A02:LX/0GHj;

    if-nez v0, :cond_2e

    iget-boolean v0, v3, LX/0Oqx;->A03:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2c

    iget-object v6, v3, LX/0Oqx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/0Oqx;->A02:LX/0GHj;

    if-nez v0, :cond_2d

    iget-boolean v0, v3, LX/0Oqx;->A03:Z

    if-nez v0, :cond_2b

    iget-object v5, v3, LX/0Oqx;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v5, :cond_27

    sget-object v0, LX/0Rve;->A00:LX/0Rve;

    const/4 v1, 0x1

    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v5, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    iput-object v5, v3, LX/0Oqx;->A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_27
    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0A5L;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v6}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000a12a90L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v14, 0x1

    :cond_28
    const/4 v15, 0x0

    invoke-static {v6}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000a22a91L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v15, 0x1

    :cond_29
    move-object v11, v5

    move-object v12, v9

    invoke-static/range {v10 .. v15}, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZ)LX/0GHj;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v1, "IgMDCoreDGWServiceHandleHolder"

    const-string v0, "failed to create MDCoreDGWService, will retry on next access"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2a
    iput-object v0, v3, LX/0Oqx;->A02:LX/0GHj;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2b
    :goto_f
    monitor-exit v3

    :cond_2c
    move-object v0, v8

    goto :goto_11

    :cond_2d
    :goto_10
    monitor-exit v3

    :cond_2e
    :goto_11
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_10
    check-cast v10, LX/0Xig;

    iget-wide v5, v10, LX/0Xig;->A00:J

    iget-object v3, v0, LX/0TdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HtJ;

    iget-object v2, v3, LX/0HtJ;->A06:LX/0GhS;

    sget-object v1, LX/0GhS;->A02:LX/0GhS;

    if-ne v2, v1, :cond_2f

    iget v2, v3, LX/0HtJ;->A02:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_31

    const/4 v10, 0x1

    invoke-static {v5, v6}, LX/0Xig;->A00(J)I

    move-result v4

    iget-object v9, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QxE;

    iget-wide v1, v9, LX/0QxE;->A06:J

    invoke-static {v1, v2}, LX/0Xig;->A00(J)I

    move-result v1

    :goto_12
    if-le v4, v1, :cond_2f

    if-eqz v10, :cond_30

    invoke-static {v5, v6}, LX/0Xig;->A00(J)I

    move-result v3

    iget-wide v5, v9, LX/0QxE;->A06:J

    :goto_13
    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v3, v1}, LX/0MwO;->A00(II)J

    move-result-wide v1

    iput-wide v1, v9, LX/0QxE;->A06:J

    iget-object v1, v0, LX/0TdA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_2f
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    iget-wide v1, v9, LX/0QxE;->A06:J

    invoke-static {v1, v2}, LX/0Xig;->A00(J)I

    move-result v3

    goto :goto_13

    :cond_31
    const/4 v10, 0x0

    const-wide v7, 0xffffffffL

    and-long v1, v5, v7

    long-to-int v4, v1

    iget-object v9, v0, LX/0TdA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QxE;

    iget-wide v2, v9, LX/0QxE;->A06:J

    and-long/2addr v2, v7

    long-to-int v1, v2

    goto :goto_12

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x1e3ec01

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_32
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
