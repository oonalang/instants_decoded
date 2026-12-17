.class public final LX/0jbN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jbN;->$t:I

    iput-object p1, p0, LX/0jbN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jbN;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    iget-object v5, p0, LX/0jbN;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v5, LX/0WuN;

    iget-object v6, v5, LX/0WuN;->A0K:LX/07mo;

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v4

    iget-object v3, v5, LX/0WuN;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v2, LX/0ipO;

    invoke-direct {v2, v5, v0}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0WuN;->A0L:LX/07qf;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-static {v6, v3, v1}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A08:LX/07qh;

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/06lu;

    new-instance v0, LX/0QKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A07:LX/07qf;

    const/16 v1, 0x19

    new-instance v0, LX/0gAz;

    invoke-direct {v0, v5, v2, v1}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0hrM;

    invoke-direct {v0, v5, v1}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    check-cast v5, LX/0HpG;

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-nez v3, :cond_4

    :cond_3
    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    :cond_4
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0HpG;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0JHf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JHf;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0JHf;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v2, v5, LX/0JHf;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v5, LX/0JHf;->A04:Z

    iput-object v0, v5, LX/0JHf;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v5, p0, LX/0jbN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HpG;

    invoke-static {v5}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MESSAGE_BUTTON"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, LX/0HpG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDY;

    iget-object v0, v0, LX/0IDY;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GQQ;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GQQ;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0GQQ;->A04:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "quick_place_sheet_message"

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v4}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, p0, LX/0jbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HpG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v3}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_FOLLOW_BUTTON"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/0HpG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IDY;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v3}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IDY;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GQQ;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GQQ;

    if-eqz v1, :cond_13

    iget-object v7, v1, LX/0GQQ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v1, v6, LX/0IDY;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Xop;

    if-eqz v0, :cond_b

    const-string v8, "destroy"

    sget-object v0, LX/0XpM;->A00:LX/0XpM;

    :goto_2
    invoke-static {v6, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0GaE;

    invoke-direct/range {v2 .. v11}, LX/0GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_b
    instance-of v0, v3, LX/0XpM;

    if-eqz v0, :cond_13

    const-string v8, "create"

    sget-object v0, LX/0Xop;->A00:LX/0Xop;

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    iget-object v8, p0, LX/0jbN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HpG;

    invoke-static {v8}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SEND_TAP"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v8, LX/0HpG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const/16 v7, 0x10

    new-instance v1, LX/0oqJ;

    invoke-direct/range {v1 .. v7}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :cond_f
    iget-object v3, p0, LX/0jbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HpG;

    invoke-static {v3}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_SAVE_TAP"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/0HpG;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0HpG;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/0gAT;

    invoke-direct/range {v3 .. v8}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_11
    iget-object v8, p0, LX/0jbN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HpG;

    invoke-static {v8}, LX/0HpG;->A0K(LX/0HpG;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v9, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v9, :cond_13

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    const-string v0, "PLACE_SHEET_TILE_TAP"

    invoke-static {v1, v2, v0}, LX/0ALL;->A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    const/16 v6, 0x8

    new-instance v1, LX/0opJ;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/0PSM;->A00(LX/06lg;Lkotlin/jvm/functions/Function0;Z)V

    :cond_13
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
