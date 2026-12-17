.class public final LX/0Cyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miC;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

.field public A02:LX/09sQ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A05:LX/00WW;

.field public A06:LX/0AGX;

.field public A07:LX/05CT;

.field public A08:LX/01F8;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0Cyz;Ljava/lang/Integer;)LX/07bQ;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/07Xc;->A0K:LX/07Xc;

    goto :goto_0

    :cond_1
    sget-object v3, LX/07Xc;->A0N:LX/07Xc;

    :goto_0
    iget-object v2, p0, LX/0Cyz;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07bQ;

    invoke-direct {v1, v0, v3}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/07bQ;

    return-object v1
.end method

.method public static final A01(LX/07q4;LX/0Cyz;)V
    .locals 4

    iget-object v3, p1, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p1, LX/0Cyz;->A06:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v1, v0}, LX/08pA;->A00(ZZ)LX/07rV;

    move-result-object v2

    sget-object v1, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    sget-object v0, LX/07rU;->A0r:LX/07rU;

    invoke-virtual {v1, v0, p0, v2, v3}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A03(LX/07rU;LX/07q4;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A02(LX/0Cyz;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v11, LX/07rU;->A0r:LX/07rU;

    sget-object v0, LX/05Il;->A0F:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, LX/0Cyz;->A06:LX/0AGX;

    const/16 v0, 0x26

    new-instance v13, LX/0Gen;

    invoke-direct {v13, v12, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v14, v12, v11, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a710002049aL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "t5"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v7, 0x7f132ceb

    :cond_0
    :goto_0
    invoke-static {v12}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_1
    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x830a7100000499L

    invoke-static {v8, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "connection_community"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f132cec

    if-eqz v3, :cond_2

    const v2, 0x7f132ced

    :cond_2
    :goto_1
    invoke-virtual {v4, v2}, LX/0AME;->A08(I)V

    invoke-static {v4}, LX/0114;->A1M(LX/0AME;)V

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :goto_2
    const v3, 0x7f131ae8

    :cond_3
    const/16 p0, 0x5

    new-instance v10, LX/08Qz;

    invoke-direct/range {v10 .. v16}, LX/08Qz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v10, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v3, 0x11

    new-instance v2, LX/08AS;

    invoke-direct {v2, v3, v11, v14}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v14}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132c98

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v14}, LX/08jW;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    sget-object v2, LX/07q4;->A08:LX/07q4;

    sget-object v1, LX/07rV;->A12:LX/07rV;

    new-instance v0, LX/01Ye;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v11, v2, v1, v0, v14}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x830e98000105d1L

    invoke-static {v7, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810e98000052aaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCN(JZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_6
    :goto_4
    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830a7100000499L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_community"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132c97

    if-eqz v1, :cond_8

    :cond_7
    const v0, 0x7f132cc6

    :cond_8
    :goto_5
    invoke-static {v2, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :pswitch_0
    const-string v0, "t1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132cc3

    goto :goto_5

    :pswitch_1
    const-string v0, "t2"

    goto :goto_6

    :pswitch_2
    const-string v0, "t3"

    goto :goto_6

    :pswitch_3
    const-string v0, "t4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132cc2

    goto :goto_5

    :pswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132cc4

    goto :goto_5

    :pswitch_5
    const-string v0, "t6"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :pswitch_6
    const-string v2, "t1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f132cea

    goto :goto_9

    :pswitch_7
    const-string v2, "t2"

    goto :goto_8

    :pswitch_8
    const-string v2, "t3"

    goto :goto_7

    :pswitch_9
    const-string v2, "t4"

    goto :goto_7

    :pswitch_a
    move-object v2, v5

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f135b91

    goto :goto_9

    :pswitch_b
    const-string v2, "t6"

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f136ef2

    :goto_9
    if-nez v2, :cond_3

    goto/16 :goto_2

    :pswitch_c
    const-string v2, "t1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f132cf0

    goto/16 :goto_1

    :pswitch_d
    const-string v2, "t2"

    goto :goto_a

    :pswitch_e
    const-string v2, "t3"

    goto :goto_a

    :pswitch_f
    const-string v2, "t4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f132cef

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f132cee

    goto/16 :goto_1

    :pswitch_11
    const-string v2, "t6"

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f132cf1

    goto/16 :goto_1

    :cond_9
    const-string v2, "t2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v7, 0x7f130e75

    if-eqz v2, :cond_0

    const v7, 0x7f134bfa

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe3d
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe3d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe3d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0Cyz;->A07:LX/05CT;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fan_club_member_list"

    invoke-static {v1, v2, v4, v3, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, p0}, LX/0Cyz;->A01(LX/07q4;LX/0Cyz;)V

    iget-object v4, p0, LX/0Cyz;->A06:LX/0AGX;

    invoke-static {}, LX/0119;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EiC(LX/07rU;)V
    .locals 1

    sget-object v0, LX/07q4;->A04:LX/07q4;

    invoke-static {v0, p0}, LX/0Cyz;->A01(LX/07q4;LX/0Cyz;)V

    return-void
.end method

.method public final FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Cyz;->A06:LX/0AGX;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AGX;->A03(ZZ)V

    return-void
.end method

.method public final FR7()V
    .locals 5

    sget-object v0, LX/07q4;->A06:LX/07q4;

    invoke-static {v0, p0}, LX/0Cyz;->A01(LX/07q4;LX/0Cyz;)V

    iget-object v4, p0, LX/0Cyz;->A06:LX/0AGX;

    invoke-static {}, LX/0119;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "IG_STORY_SHARE_SHEET_SHARING_OPTIONS"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FRE()V
    .locals 3

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, p0}, LX/0Cyz;->A01(LX/07q4;LX/0Cyz;)V

    iget-object v2, p0, LX/0Cyz;->A06:LX/0AGX;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0AGX;->A03(ZZ)V

    return-void
.end method
