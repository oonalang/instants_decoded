.class public final LX/0kaw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04j4;I)V
    .locals 1

    iput p2, p0, LX/0kaw;->$t:I

    iput-object p1, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kaw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kaw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0E:LX/00hd;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/09fT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09fT;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03UY;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/03UY;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v3, v4, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/016P;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/03Tc;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0kzm;

    invoke-direct {v1, v3, v4, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/016P;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOI;

    iget-object v0, v0, LX/0UOI;->A00:LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0O:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A0X:LX/0cdt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0cdt;->A00()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SBR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/09BD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09BD;->A00:LX/05Sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0FB5;->A0G:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fpj;

    invoke-direct {v0, v1}, LX/0Fpj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v3, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82075b001e10ceL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v1, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v0, v0, LX/0qEe;->A0K:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A07:LX/0TQN;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v1, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fpj;

    invoke-direct {v0, v1}, LX/0Fpj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b004230c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/0jen;

    invoke-direct {v1, v3, v0}, LX/0jen;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TPL;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPL;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0Dlt;

    if-eqz v0, :cond_6

    check-cast v0, LX/0LF3;

    iget-object v0, v0, LX/0LF3;->A00:LX/0RXL;

    iget-object v0, v0, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZV;

    iget-object v0, v0, LX/0JZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04j4;

    iget-object v2, v0, LX/04j4;->A03:LX/016d;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "ig_self_profile_qp_delete_avatar_button"

    const/16 v0, 0x163

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/016d;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/04j4;

    iget-object v0, v0, LX/04j4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_NF_TOP_PERSISTENT_BANNER"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    sget-object v0, LX/0AKz;->A00:LX/0AKz;

    new-instance v1, LX/0RGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RGq;->A00:LX/0oaa;

    iput-object v0, v1, LX/0RGq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_NF_TOP_PERSISTENT_BANNER"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    sget-object v0, LX/0AKz;->A00:LX/0AKz;

    new-instance v1, LX/0RGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RGq;->A00:LX/0oaa;

    iput-object v0, v1, LX/0RGq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v0, v0, LX/04du;->A00:LX/04dw;

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v2, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v2, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v2, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v2, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v2, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0kaw;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v2, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00he;

    invoke-virtual {v0}, LX/00he;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDm;

    iget-object v1, v0, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0kaw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
