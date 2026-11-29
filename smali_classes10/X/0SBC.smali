.class public final LX/0SBC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SBC;->$t:I

    iput-object p1, p0, LX/0SBC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    iget v1, p0, LX/0SBC;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    check-cast v8, Lcom/instagram/model/venue/Venue;

    if-eq v1, v0, :cond_3

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SBC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v1

    iget-object v0, v1, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "MULTI_LOCATION_REEL_SHEET_SEND"

    const-string v5, "TAP"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0NcS;->A02(LX/0NcS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0SBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v0, v0, LX/0DDc;->A01:LX/0LHP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0LHP;->A00:LX/0a6u;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_shareLocation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v1, v7

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v4, LX/0Pw4;

    invoke-direct {v4, v0, v7, v8, v2}, LX/0Pw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v4, v1, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v7}, LX/0jdG;->A0I()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8, v2}, LX/0a6u;->A02(Lcom/instagram/model/venue/Venue;LX/0a6u;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SBC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DDc;

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_toggleSaveLocation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/0DDc;->A05:LX/0E4j;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0Rl6;->A03:LX/0Rl6;

    :goto_2
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "MultiLocationListFragment"

    invoke-static {v5, v1, v2, v8, v0}, LX/0ayz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_SAVE"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_2

    :cond_5
    check-cast v8, Lcom/instagram/model/venue/Venue;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDc;

    iget-object v3, v0, LX/0DDc;->A01:LX/0LHP;

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0LHP;->A00:LX/0a6u;

    iget-object v0, v9, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "MULTI_LOCATION_REEL_SHEET_LOCATION"

    invoke-static {v2, v1, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v6, v3, LX/0LHP;->A01:Ljava/util/ArrayList;

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchVenueLocation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v9, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v7

    if-eqz v7, :cond_6

    move-object v1, v7

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x3

    new-instance v4, LX/0dLm;

    invoke-direct/range {v4 .. v9}, LX/0dLm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v9, v6}, LX/0a6u;->A03(Lcom/instagram/model/venue/Venue;LX/0a6u;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_7
    check-cast v8, LX/0UKy;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0UKy;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0UKy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget-object v1, v8, LX/0UKy;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0UKy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget v1, v8, LX/0UKy;->A01:I

    iget v0, v8, LX/0UKy;->A02:I

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v8, LX/0UKy;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_a

    goto :goto_3

    :cond_9
    check-cast v8, LX/0UKy;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0UKy;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0UKy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    iget v1, v8, LX/0UKy;->A02:I

    iget v0, v8, LX/0UKy;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_a

    iget v0, v8, LX/0UKy;->A00:I

    if-nez v0, :cond_a

    :goto_3
    iget-wide v0, v8, LX/0UKy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0SBC;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SBC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D7L;

    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_USERNAME"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SBC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D7L;

    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_PROFILE_PICTURE"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v0, v3, LX/0D7L;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
