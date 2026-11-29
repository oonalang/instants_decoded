.class public final LX/0Rhp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D7L;I)V
    .locals 1

    iput p2, p0, LX/0Rhp;->$t:I

    iput-object p1, p0, LX/0Rhp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Rhp;->$t:I

    iget-object v8, p0, LX/0Rhp;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v8, LX/0D7L;

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_TILE_TAP"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    new-instance v1, LX/0a2p;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/0egZ;->A00(LX/06lm;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v8, LX/0D7L;

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MESSAGE_BUTTON"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, LX/0D7L;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF1;

    iget-object v0, v0, LX/0DF1;->A0D:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CKX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CKX;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0CKX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "quick_place_sheet_message"

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto :goto_1

    :cond_4
    check-cast v8, LX/0D7L;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_FOLLOW_BUTTON"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v8, LX/0D7L;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DF1;

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DF1;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CKX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CKX;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0CKX;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v1, v5, LX/0DF1;->A07:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0PIk;

    if-eqz v0, :cond_6

    const-string v7, "destroy"

    sget-object v0, LX/0PIm;->A00:LX/0PIm;

    :goto_3
    invoke-static {v5, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0Pls;

    invoke-direct/range {v1 .. v10}, LX/0Pls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/0PIm;

    if-eqz v0, :cond_1

    const-string v7, "create"

    sget-object v0, LX/0PIk;->A00:LX/0PIk;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    check-cast v8, LX/0D7L;

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v8}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SEND_TAP"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v8, LX/0D7L;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    const/16 v7, 0xd

    new-instance v1, LX/0ipl;

    invoke-direct/range {v1 .. v7}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    check-cast v8, LX/0D7L;

    invoke-static {v8}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SAVE_TAP"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v8, LX/0D7L;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v8, LX/0D7L;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0RB6;

    invoke-direct/range {v1 .. v6}, LX/0RB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1
.end method
