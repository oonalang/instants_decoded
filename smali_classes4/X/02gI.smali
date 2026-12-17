.class public final LX/02gI;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveGiftGoalDetailsBottomSheetFragment"


# instance fields
.field public A00:LX/03v3;

.field public A01:LX/0WeW;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x8d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02gI;->A03:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v4, LX/0Him;

    invoke-direct {v4, p0, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00f0;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf5

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02gI;->A02:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/02gI;)LX/03Rl;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "iglive_gift_goal_details_view_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {}, LX/03Rl;->values()[LX/03Rl;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x6530d0c3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/16 v0, 0x4c

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x8545f87

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1f47138d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7615fb8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v0

    iput-object v0, p0, LX/02gI;->A00:LX/03v3;

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iput-object v0, p0, LX/02gI;->A01:LX/0WeW;

    const v0, 0x573389ab

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eim()V
    .locals 11

    const v0, -0x65ed4c83

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v1

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/02gI;->A01:LX/0WeW;

    const-string v1, "repositoryStore"

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/04sT;->A00:LX/04sT;

    iget-object v0, p0, LX/02gI;->A01:LX/0WeW;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    iget-object v0, v3, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v3, LX/02Tm;->A0F:Ljava/lang/String;

    iget-wide v0, v2, LX/02Um;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget v4, v2, LX/02Um;->A01:I

    iget v3, v2, LX/02Um;->A00:I

    iget-object v0, p0, LX/02gI;->A00:LX/03v3;

    if-nez v0, :cond_4

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_progress_sheet_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ed

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v10}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_feed_timeline"

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v5, v8, v4}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "viewer"

    invoke-static {v2, v0}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v0, "gift_goal_progress_sheet"

    invoke-static {v2, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_5
    const v0, 0x660df637

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/06zv;

    invoke-direct {v0, p0, v4, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06zv;

    invoke-direct {v0, p0, v4, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02gI;->A03:Ljava/lang/String;

    return-object v0
.end method
