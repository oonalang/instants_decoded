.class public final LX/0heK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0heK;->$t:I

    iput-object p1, p0, LX/0heK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0heK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0744;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v0, v1, LX/0744;->A00:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0744;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0xcd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x325

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$NestedTray;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    const-string v0, "location_sheet_launch_config"

    invoke-static {v2, v1, v0}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "upcoming_live"

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "upcoming_live"

    const-class v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NM0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0NM0;->A00:LX/06fb;

    iput-object v4, v1, LX/0NM0;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0NM0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0NM0;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x392

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v2, v0, v1}, LX/0DFm;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "selected_audio_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06K6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06K6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06K6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/06K6;->A03:Ljava/util/List;

    iput-object v0, v1, LX/06K6;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0heK;

    invoke-direct {v0, v3, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x128

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v0}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x354

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v2, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mjy;

    iget-object v1, v0, LX/0Mjy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mjy;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0ZLy;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "direct_collection_arguments"

    const-class v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "direct_collection_arguments"

    const-class v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-boolean v0, v0, LX/0K81;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A05:LX/0Eyi;

    return-object v0

    :pswitch_12
    sget-object v3, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v2, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    iget-object v0, v2, LX/0K81;->A0x:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0ZLy;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0ZKo;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6y;

    iget-object v0, v3, LX/0K6y;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0CRf;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v2, v1, LX/0CRf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0CRf;->A00:LX/06fb;

    iput-object v3, v1, LX/0CRf;->A02:LX/0K6y;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CRf;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CRf;->A03:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0heK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0heK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6y;

    iget-object v0, v3, LX/0K6y;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0heK;

    invoke-direct {v0, v3, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    new-instance v0, LX/07C5;

    invoke-direct {v0, v1}, LX/07C5;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
