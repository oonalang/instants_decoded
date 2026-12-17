.class public final LX/0jjo;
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

    iput p1, p0, LX/0jjo;->$t:I

    iput-object p2, p0, LX/0jjo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jjo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/0jjo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ed0;->A00:LX/0Ed0;

    invoke-virtual {v0, v1}, LX/0Ed0;->A00(Landroid/app/Activity;)V

    :cond_0
    iget-object v4, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C5v;

    iget-object v3, v4, LX/0C5v;->A01:LX/0XhY;

    sget-object v2, LX/0NES;->A04:LX/0NES;

    const/4 v1, 0x0

    sget-object v0, LX/0OC4;->A03:LX/0OC4;

    invoke-static {v0, v2, v3, v1, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C5v;->A00(LX/0C5v;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OSG;

    iget-object v4, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0OSG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RBZ;

    iget-object v11, v5, LX/0OSG;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0OSG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGq;

    iget-object v1, v0, LX/0RGq;->A00:LX/0oaa;

    const-string/jumbo v0, "impressionCount"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sget-object v9, LX/0N6K;->A02:LX/0N6K;

    sget-object v7, LX/0NE5;->A03:LX/0NE5;

    const/4 v8, 0x0

    const-string/jumbo v10, "notifications_feed_top_persistent_banner"

    const-string/jumbo v12, "newsfeed_you"

    const-string v13, "UNKNOWN"

    move-object v14, v13

    move-object v15, v8

    move/from16 v18, v2

    move-wide/from16 v16, v0

    invoke-virtual/range {v6 .. v18}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move/from16 v23, v2

    invoke-static/range {v14 .. v23}, LX/0REb;->A00(Landroid/content/Context;LX/0NE5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v6

    const/4 v0, 0x2

    new-instance v2, LX/0Lkl;

    invoke-direct {v2, v3, v0}, LX/0Lkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-virtual {v0}, LX/0oqF;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0Lkl;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    const-string v0, "archive_install_app"

    invoke-virtual {v1, v0}, LX/0XhY;->A0w(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XhY;->A11(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v4

    sget-object v3, LX/0NES;->A05:LX/0NES;

    const/4 v1, 0x0

    sget-object v0, LX/0OC4;->A03:LX/0OC4;

    invoke-static {v0, v3, v4, v1, v1}, LX/0XhY;->A0Z(LX/0OC4;LX/0NES;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jdv;

    iget-object v0, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Gw;

    iget-object v7, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v2, v1, LX/0jdv;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v7, v0, v1}, LX/0ANL;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/0NBl;->A00:LX/0NBl;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/07Gw;->A01:Ljava/lang/String;

    move-object v9, v10

    :goto_3
    invoke-virtual/range {v5 .. v10}, LX/0NBl;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v8, v10

    iget-object v10, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FCB;

    iget-object v5, v1, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0FCB;->A0I:LX/0Uiu;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0FCB;->A0b:LX/0Tkn;

    check-cast v0, LX/0Dlg;

    iget-wide v0, v0, LX/0Dlg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/018z;->A0D:LX/018z;

    sget-object v7, LX/017A;->A0R:LX/017A;

    invoke-static/range {v3 .. v8}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0FCB;->A0b:LX/0Tkn;

    check-cast v0, LX/0Dlg;

    iget-wide v0, v0, LX/0Dlg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/018z;->A0D:LX/018z;

    sget-object v7, LX/017A;->A0R:LX/017A;

    invoke-static/range {v3 .. v8}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v0, v2, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Rt0;->A07:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Rt0;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pv3;

    iget-object v0, v2, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    sget-object v0, LX/0LY7;->A03:LX/0LY7;

    invoke-virtual {v1, v0}, LX/0Pv3;->A00(LX/0LY7;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rt0;->A0G(Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rt0;->A0H(Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/057X;

    iget-object v3, v0, LX/057X;->A01:LX/0NQF;

    iget-object v6, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mnN;

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v1, v3, LX/0NQF;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TNM;

    invoke-direct {v0, v1}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v6}, LX/0TNM;->A04(LX/0mnN;)V

    iget-object v4, v3, LX/0NQF;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.oculus.twilight"

    invoke-static {v0, v1, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v5, v1, v5}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/057X;

    iget-object v0, v0, LX/057X;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TNM;

    invoke-direct {v1, v0}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnN;

    invoke-virtual {v1, v0}, LX/0TNM;->A03(LX/0mnN;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJh;

    invoke-virtual {v0}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v0, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_7

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v8, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    sget-object v6, LX/018z;->A0U:LX/018z;

    sget-object v7, LX/017A;->A0X:LX/017A;

    invoke-static/range {v3 .. v8}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0UBl;->A02:LX/0MXR;

    iget-object v0, v2, LX/0jjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
