.class public final LX/0QUr;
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

    iput p5, p0, LX/0QUr;->$t:I

    iput-object p2, p0, LX/0QUr;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QUr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QUr;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0QUr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0QUr;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x73900062

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nd6;

    iget-object v0, v5, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A02:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v7, v5, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0QUr;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const-string v9, "FEED_COMPOSER"

    invoke-static {v7, v10, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "suggested_fundraiser_pill"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "FUNDRAISER_SUGGESTION_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v3, v5, LX/0Nd6;->A09:LX/0EPP;

    iget-object v2, p0, LX/0QUr;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0QUr;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v0, v10, v2, v1}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0EPP;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0EPP;)V

    invoke-virtual {v5}, LX/0Nd6;->A06()V

    const v0, -0x48cf868f

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1184d2e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3K()LX/0575;

    move-result-object v8

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v11

    invoke-static {v0}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v10

    iget-object v7, p0, LX/0QUr;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0QUr;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0QUr;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7, v1, v12}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v9, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v9, LX/0GGA;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    move-object v0, v9

    check-cast v0, LX/0GGA;

    iget v3, v0, LX/0GGA;->A00:I

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v3}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_2

    sget-object v0, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v0, v12, v5, v6, v5}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    :cond_1
    :goto_1
    const v0, -0x3dd708b2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v0, v1, v5, v6, v5}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto :goto_1

    :cond_3
    instance-of v1, v9, LX/0G1i;

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/0OSN;->A00(LX/0PRL;)LX/0Hrx;

    move-result-object v2

    check-cast v9, LX/0G1i;

    iget v1, v9, LX/0G1i;->A00:I

    iget v0, v9, LX/0G1i;->A01:I

    new-instance v5, LX/0G9o;

    invoke-direct {v5, v2, v1, v0, v6}, LX/0G9o;-><init>(LX/0Hrx;IIZ)V

    goto :goto_2

    :cond_4
    instance-of v1, v9, LX/0G1K;

    if-eqz v1, :cond_1

    move-object v1, v9

    check-cast v1, LX/0G1K;

    iget v3, v1, LX/0G1K;->A01:I

    iget v2, v1, LX/0G1K;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v1, v3, v2}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0DP6;->A0F:Ljava/lang/String;

    :cond_5
    invoke-virtual {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v5, :cond_7

    invoke-static {v9}, LX/0OSN;->A00(LX/0PRL;)LX/0Hrx;

    move-result-object v0

    new-instance v5, LX/0G9o;

    invoke-direct {v5, v0, v2, v3, v6}, LX/0G9o;-><init>(LX/0Hrx;IIZ)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/0OSN;->A00(LX/0PRL;)LX/0Hrx;

    move-result-object v0

    new-instance v5, LX/0G9o;

    invoke-direct {v5, v0, v3, v6, v6}, LX/0G9o;-><init>(LX/0Hrx;IIZ)V

    :goto_2
    invoke-virtual {v8, v5}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v0, v7, v5, v6, v5}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto :goto_1

    :cond_8
    const v0, -0x772b0248

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0QUr;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    iget-object v0, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    iget-object v5, v0, LX/0Nj2;->A03:Landroid/app/Activity;

    iget-object v3, v0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QUr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0NRz;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    const v0, 0x546a97e9

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "family_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nj2;

    iget-object v0, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81099800003846L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0Nj2;->A04(LX/0Nj2;)V

    goto :goto_3

    :sswitch_1
    const-string v0, "from_accounts_you_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    iget-object v0, p0, LX/0QUr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nj2;->A07(LX/0Nj2;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_2
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    iget-object v1, v0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Nj2;->A07:LX/06lm;

    invoke-static {v0, v1}, LX/0NRz;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x475

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    iget-object v6, v0, LX/0Nj2;->A03:Landroid/app/Activity;

    iget-object v5, v0, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QUr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QUr;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    const-string v0, "title"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "current_email"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.settings.primary_email_selection_screen"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "profile_notifications"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0QUr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nj2;

    invoke-static {v0}, LX/0Nj2;->A06(LX/0Nj2;)V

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
