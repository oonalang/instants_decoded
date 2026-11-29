.class public final LX/0a6M;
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

    iput p2, p0, LX/0a6M;->$t:I

    iput-object p1, p0, LX/0a6M;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/00lp;Lcom/instagram/common/session/UserSession;)LX/01vN;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_in_clips_creation_flow"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v0, LX/01vN;

    invoke-direct {v0, p1, p2, v2, v1}, LX/01vN;-><init>(LX/00lp;Lcom/instagram/common/session/UserSession;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a6M;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJk;

    iget-object v4, v0, LX/0BJk;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0BJk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v1}, LX/0HBD;-><init>(I)V

    new-instance v8, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v8, v4, v3, v0, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    return-object v8

    :pswitch_0
    iget-object v0, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v4, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v1}, LX/0HBD;-><init>(I)V

    new-instance v8, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v8, v4, v3, v0, v2}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    return-object v8

    :pswitch_1
    iget-object v1, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWt;

    iget-object v2, v1, LX/0EWt;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v7, v0, LX/0KNv;->A01:LX/0QQK;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v6, v0, LX/0KNv;->A02:LX/0PMu;

    iget-object v0, v1, LX/0EWt;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQL;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNv;

    iget-object v0, v0, LX/0KNv;->A01:LX/0QQK;

    iget-object v4, v0, LX/0QQK;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    sget-object v0, LX/0OBV;->A02:LX/0OBV;

    iget-object v3, v1, LX/0EWt;->A04:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    invoke-static {}, LX/0OSI;->A00()Z

    move-result v9

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v8}, LX/001K;->A1R(IZ)Z

    move-result v8

    :cond_0
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0JE1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0JE1;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0JE1;->A02:Z

    iput-boolean v8, v2, LX/0JE1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x10

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v2, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0OBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OBV;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0I0A;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v2, LX/0OBV;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0IjW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IjW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0QXY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0QXY;->A02:LX/0QQK;

    iput-object v6, v8, LX/0QXY;->A04:LX/0PMu;

    iput-object v5, v8, LX/0QXY;->A00:LX/0QQL;

    iput-object v4, v8, LX/0QXY;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v2, v8, LX/0QXY;->A01:LX/0OBV;

    iput-object v1, v8, LX/0QXY;->A05:LX/0IjW;

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0a6M;->A00(Landroidx/fragment/app/Fragment;LX/00lp;Lcom/instagram/common/session/UserSession;)LX/01vN;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v2, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0a6M;->A00(Landroidx/fragment/app/Fragment;LX/00lp;Lcom/instagram/common/session/UserSession;)LX/01vN;

    move-result-object v8

    return-object v8

    :pswitch_4
    iget-object v2, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0a6M;->A00(Landroidx/fragment/app/Fragment;LX/00lp;Lcom/instagram/common/session/UserSession;)LX/01vN;

    move-result-object v8

    return-object v8

    :pswitch_5
    iget-object v5, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D7L;

    invoke-static {v5}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    invoke-static {v5}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    :cond_5
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0D7L;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    invoke-static {v5}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0E1M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0E1M;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0E1M;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v2, v8, LX/0E1M;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v8, LX/0E1M;->A04:Z

    iput-object v0, v8, LX/0E1M;->A02:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6K;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v4, v5, v1, v0}, LX/0YIP;->A00(Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aEg;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v0, LX/0Zrp;->A6B:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v0, v5, LX/0K6K;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7r;

    iget-object v0, v0, LX/0C7r;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "unknown"

    :cond_b
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0a1y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0a1y;->A00:LX/0aEg;

    iput-object v2, v8, LX/0a1y;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0a1y;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0a1y;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_7
    iget-object v8, p0, LX/0a6M;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DBP;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v8, LX/0DBP;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_11

    :goto_0
    invoke-static {v8}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "recap_style_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const-string v0, "summer_eligible"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_2
    invoke-static {v8}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    if-eq v1, v7, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {v8}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :cond_d
    iget-object v0, v8, LX/0DBP;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0714;

    :goto_3
    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0E3m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0E3m;->A01:Landroid/content/Context;

    iput-object v10, v8, LX/0E3m;->A02:Lcom/instagram/common/session/UserSession;

    iput v9, v8, LX/0E3m;->A00:I

    iput-object v7, v8, LX/0E3m;->A04:Ljava/lang/Integer;

    iput-object v6, v8, LX/0E3m;->A06:Ljava/util/List;

    iput-boolean v5, v8, LX/0E3m;->A08:Z

    iput-object v4, v8, LX/0E3m;->A05:Ljava/lang/String;

    iput-boolean v2, v8, LX/0E3m;->A09:Z

    iput-boolean v3, v8, LX/0E3m;->A07:Z

    iput-object v0, v8, LX/0E3m;->A03:LX/0714;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto :goto_2

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_0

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
    .end packed-switch
.end method
