.class public final LX/0EcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0EcQ;->$t:I

    iput-object p2, p0, LX/0EcQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0EcQ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0EcQ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0EcQ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x73900062

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ALQ;

    iget-object v0, v5, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A02:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    iget-object v7, v5, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0EcQ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v10, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "suggested_fundraiser_pill"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object v0, v1, LX/0BkL;->A0A:LX/04vv;

    iget-wide v2, v1, LX/0BkL;->A08:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "FUNDRAISER_SUGGESTION_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v3, v5, LX/0ALQ;->A09:LX/06Ps;

    iget-object v2, p0, LX/0EcQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0EcQ;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v0, v10, v2, v1}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/06Ps;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/06Ps;)V

    invoke-virtual {v5}, LX/0ALQ;->A06()V

    const v0, -0x48cf868f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1184d2e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v8

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v11

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v12

    iget-object v7, p0, LX/0EcQ;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0EcQ;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0EcQ;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v12, v7, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v9

    instance-of v0, v9, LX/0JZ3;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/0JZ3;

    iget v3, v0, LX/0JZ3;->A00:I

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v3}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06nA;->A0p:LX/0FW4;

    if-eqz v0, :cond_2

    sget-object v0, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v0, v10, v5, v6, v5}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :cond_1
    :goto_1
    const v0, -0x3dd708b2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v0, v2, v5, v6, v5}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/0JS5;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0VMH;->A00(LX/0WzZ;)LX/0NI1;

    move-result-object v2

    check-cast v9, LX/0JS5;

    iget v1, v9, LX/0JS5;->A00:I

    iget v0, v9, LX/0JS5;->A01:I

    new-instance v5, LX/0JTG;

    invoke-direct {v5, v2, v1, v0, v6}, LX/0JTG;-><init>(LX/0NI1;IIZ)V

    goto :goto_2

    :cond_4
    instance-of v0, v9, LX/0JS3;

    if-eqz v0, :cond_1

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v10

    move-object v0, v9

    check-cast v0, LX/0JS3;

    iget v3, v0, LX/0JS3;->A01:I

    iget v2, v0, LX/0JS3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v3, v2}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_5
    iget-object v0, v10, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v5, :cond_7

    invoke-static {v9}, LX/0VMH;->A00(LX/0WzZ;)LX/0NI1;

    move-result-object v0

    new-instance v5, LX/0JTG;

    invoke-direct {v5, v0, v2, v3, v6}, LX/0JTG;-><init>(LX/0NI1;IIZ)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0VMH;->A00(LX/0WzZ;)LX/0NI1;

    move-result-object v0

    new-instance v5, LX/0JTG;

    invoke-direct {v5, v0, v3, v6, v6}, LX/0JTG;-><init>(LX/0NI1;IIZ)V

    :goto_2
    invoke-virtual {v8, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v0, v7, v5, v6, v5}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto :goto_1

    :cond_8
    const v0, -0x772b0248

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0EcQ;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    iget-object v0, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    iget-object v5, v0, LX/0USm;->A03:Landroid/app/Activity;

    iget-object v2, v0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EcQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v1, v0}, LX/0UJj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    const v0, 0x546a97e9

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "family_center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0USm;

    iget-object v0, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81098d000037cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0USm;->A03(LX/0USm;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "from_accounts_you_follow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    iget-object v0, p0, LX/0EcQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0USm;->A06(LX/0USm;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const-string v0, "quiet_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    iget-object v1, v0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0USm;->A07:LX/06lg;

    invoke-static {v0, v1}, LX/0UJj;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "primary_email"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    iget-object v6, v0, LX/0USm;->A03:Landroid/app/Activity;

    iget-object v5, v0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0EcQ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0EcQ;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    const-string v0, "title"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "current_email"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.settings.primary_email_selection_screen"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_3

    :sswitch_4
    const-string v0, "profile_notifications"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0EcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    invoke-static {v0}, LX/0USm;->A05(LX/0USm;)V

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7f8c6a70 -> :sswitch_0
        -0x7d7e324b -> :sswitch_1
        -0x22bd7332 -> :sswitch_2
        -0xb9a4ce1 -> :sswitch_3
        -0x817ab2e -> :sswitch_4
    .end sparse-switch
.end method
