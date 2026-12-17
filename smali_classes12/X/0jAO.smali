.class public final LX/0jAO;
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

    iput p2, p0, LX/0jAO;->$t:I

    iput-object p1, p0, LX/0jAO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jAO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cH2;

    :goto_0
    iget-object v1, v0, LX/0cH2;->A00:LX/0ZQm;

    sget-object v0, LX/05ud;->A07:LX/05ud;

    invoke-static {v0, v1}, LX/0ZQm;->A03(LX/05ud;LX/0ZQm;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cH2;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v3

    iget-object v0, v3, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0D()V

    iget-object v0, v3, LX/0K4j;->A07:LX/0PVT;

    iget-object v0, v0, LX/0PVT;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0a(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0NIU;->A0N:LX/0NIU;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v0, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-static {v0}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v0

    iget-object v0, v0, LX/0K4j;->A07:LX/0PVT;

    iget-object v0, v0, LX/0PVT;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0NIU;->A0N:LX/0NIU;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQn;

    iget-object v2, v0, LX/0RQn;->A00:LX/0HxX;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v0

    iget-object v0, v0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A05:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_projects_view_journal_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "project_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v1, v3, LX/0JWX;->A0b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NIV;->A0k:LX/0NIV;

    invoke-virtual {v2, v0, v1}, LX/0YOz;->A0O(LX/0NIV;Ljava/lang/String;)V

    invoke-static {v3}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4L;->A0j()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v0, v0, LX/0K4j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v1, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/0TmY;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0PDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PDr;->A01:LX/0TmY;

    iput-object v0, v2, LX/0PDr;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WvO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0WvO;->A01:Ljava/util/HashSet;

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    iput-object v0, v2, LX/0WvO;->A00:LX/0YOz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0jAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
