.class public final LX/0Hsm;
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

    iput p2, p0, LX/0Hsm;->$t:I

    iput-object p1, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    iget v0, p0, LX/0Hsm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/06et;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v8}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fiw;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_2
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIg;

    iget-object v3, v0, LX/0GIg;->A01:LX/0UAc;

    if-eqz v3, :cond_0

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0A7o;

    invoke-direct {v1, v0, v2, v3}, LX/0A7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1dc

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HJd;

    invoke-direct {v0, v3, v1}, LX/0HJd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fiw;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_4
    check-cast v8, Lcom/instagram/model/venue/Venue;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    iget-object v0, v1, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "MULTI_LOCATION_REEL_SHEET_SEND"

    const-string v5, "TAP"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0ALL;->A02(LX/0ALL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v0, v0, LX/05It;->A01:LX/09jX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09jX;->A00:LX/0AKM;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_shareLocation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v1, v7

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v4, LX/0IzM;

    invoke-direct {v4, v0, v7, v8, v2}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v8, v2}, LX/0AKM;->A03(Lcom/instagram/model/venue/Venue;LX/0AKM;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Lcom/instagram/model/venue/Venue;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v6, LX/05It;

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_toggleSaveLocation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/05It;->A05:LX/0P0v;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v2, LX/07d6;->A03:LX/07d6;

    :goto_1
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "MultiLocationListFragment"

    invoke-static {v5, v1, v2, v8, v0}, LX/0kra;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_SAVE"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/07d6;->A04:LX/07d6;

    goto :goto_1

    :pswitch_6
    check-cast v8, Lcom/instagram/model/venue/Venue;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05It;

    iget-object v3, v0, LX/05It;->A01:LX/09jX;

    if-eqz v3, :cond_0

    iget-object v9, v3, LX/09jX;->A00:LX/0AKM;

    iget-object v0, v9, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_LOCATION"

    invoke-static {v2, v1, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v6, v3, LX/09jX;->A01:Ljava/util/ArrayList;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchVenueLocation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v9, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v1, v7

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x3

    new-instance v4, LX/0a1P;

    invoke-direct/range {v4 .. v9}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v4, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v7}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v9, v6}, LX/0AKM;->A04(Lcom/instagram/model/venue/Venue;LX/0AKM;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fiw;

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fiw;

    const/4 v1, 0x0

    :goto_3
    new-instance v0, LX/06JB;

    invoke-direct {v0, v1}, LX/06JB;-><init>(I)V

    :goto_4
    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HpG;

    invoke-static {v3}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_USERNAME"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hsm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HpG;

    invoke-static {v3}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_PROFILE_PICTURE"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v0, v3, LX/0HpG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
