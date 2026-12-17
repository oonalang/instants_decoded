.class public final LX/0Hro;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Hro;->$t:I

    iput-object p1, p0, LX/0Hro;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0Hro;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, LX/09An;

    iget-object v0, v1, LX/09An;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/08yZ;->A00(ZZ)LX/055g;

    move-result-object v2

    iget-object v0, v1, LX/09An;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v3, v1, LX/0TPz;->A1W:Z

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    iput-boolean v3, v1, LX/0TPz;->A1h:Z

    invoke-static {v5, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/0HTd;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CO;

    iget-object v2, v9, LX/0HTd;->A07:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v4, LX/0Swa;

    invoke-direct {v4, v1, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0SMF;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JWX;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/05CO;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1i:Z

    iput-boolean v7, v1, LX/0TPz;->A1X:Z

    iput-boolean v0, v1, LX/0TPz;->A1o:Z

    iput-object v3, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v2, v3, v1, v0}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/4 v5, 0x5

    const/4 v7, 0x1

    if-eq v9, v7, :cond_3

    const/4 v4, 0x3

    if-eq v9, v4, :cond_1

    if-eq v9, v5, :cond_3

    const/4 v0, 0x7

    if-eq v9, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    new-instance v5, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v5, v1}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->G9u(Ljava/lang/Boolean;)V

    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    invoke-static {v1, v0}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "feed_share_later"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0AIU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v3, v0}, LX/08pY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06lg;->G0Y(LX/06et;)V

    invoke-static {v8}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v0, 0x7f1326bd

    if-ne v9, v4, :cond_2

    const v0, 0x7f1326bf

    :cond_2
    invoke-static {v8, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A10(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v10, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y:Lcom/instagram/model/reels/ReelItem;

    if-eqz v10, :cond_0

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07rU;->A0Y:LX/07rU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Ab3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Ab3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0Ab3;->A03:LX/06lg;

    iput-object v0, v6, LX/0Ab3;->A01:LX/07rU;

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    iput-object v0, v6, LX/0Ab3;->A00:Landroidx/loader/app/LoaderManager;

    const-string v0, "FxFbShareManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iput-object v3, v6, LX/0Ab3;->A02:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0Cmm;

    invoke-direct {v0, v6}, LX/0Cmm;-><init>(LX/0Ab3;)V

    iput-object v0, v6, LX/0Ab3;->A05:LX/0Izm;

    new-instance v0, LX/0Cms;

    invoke-direct {v0, v6}, LX/0Cms;-><init>(LX/0Ab3;)V

    iput-object v0, v6, LX/0Ab3;->A06:LX/0Igo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    if-ne v9, v5, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-static {v6, v10, v2}, LX/0Ab3;->A00(LX/0Ab3;Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_4
    :goto_2
    invoke-static {v8}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    const v0, 0x7f1326c1

    if-ne v9, v7, :cond_5

    const v0, 0x7f1326c0

    :cond_5
    invoke-static {v8, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A10(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    iget-object v1, v8, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    invoke-static {v1, v0}, LX/0114;->A1L(Lcom/instagram/feed/media/Media;LX/07Vd;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    iget-object v0, v6, LX/0Ab3;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0Hro;

    invoke-direct {v5, v6, v7}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/07rY;->A05:LX/07rY;

    iget-object v3, v6, LX/0Ab3;->A03:LX/06lg;

    iget-object v2, v6, LX/0Ab3;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Il;->A0O:LX/05Il;

    new-instance v0, LX/0Cyq;

    invoke-direct {v0, v6, v10, v5}, LX/0Cyq;-><init>(LX/0Ab3;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07rY;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;LX/05Il;)V

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/0Ab3;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0Ab3;->A07:Z

    if-nez v0, :cond_4

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cfl;

    iget-object v0, v1, LX/0Cfl;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Cfl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBp;->A0E:Z

    sget-object v0, LX/07We;->A0E:LX/07We;

    invoke-static {v0, v1}, LX/06Qc;->A00(LX/07We;Lcom/instagram/common/session/UserSession;)LX/02e9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0k()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GLW;

    invoke-direct {v2}, LX/0GLW;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loot_allow_chaining"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LX/0GLW;->A3U()V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PXK;->A00(Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_a
    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HD;

    iget-object v4, v0, LX/05HD;->A01:LX/07zK;

    if-nez v4, :cond_b

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v4, LX/07zK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v2, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_AUTOFILL_ENTRY_JSON_STRINGS_INDEX"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x4c032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Fk7;

    invoke-direct {v1}, LX/0Fk7;-><init>()V

    iget-object v0, v4, LX/07zK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ab3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ab3;->A07:Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xjl;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    check-cast v9, LX/07rU;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const v0, 0x14078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACF;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v12, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_c

    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v10, LX/0AhK;

    invoke-direct {v10, v1, v0}, LX/0AhK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/0ACF;->A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v9, LX/0iop;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0iop;->A02:[B

    const-string v2, "Required value was null."

    if-nez v12, :cond_d

    invoke-virtual {v9}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/07xc;->A02(Lcom/instagram/feed/media/Media;)[B

    move-result-object v12

    iput-object v12, v9, LX/0iop;->A02:[B

    :cond_d
    iget-object v10, v9, LX/0iop;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0Hro;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pUH;

    iget-wide v0, v8, LX/0pUH;->A00:J

    iget-wide v6, v9, LX/0iop;->A08:J

    iget-wide v4, v9, LX/0iop;->A07:J

    if-eqz v12, :cond_e

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0pUH;->A00:J

    iget-wide v13, v9, LX/0iop;->A04:D

    iget-wide v15, v9, LX/0iop;->A05:D

    iget-wide v2, v9, LX/0iop;->A03:D

    iget v8, v9, LX/0iop;->A06:I

    const-string v11, "clips"

    new-instance v9, LX/02w9;

    move-wide/from16 v24, v4

    move-wide/from16 v22, v6

    move/from16 v19, v8

    move-wide/from16 v20, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v9 .. v25}, LX/02w9;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    return-object v9

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
