.class public final LX/0NuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0NuI;->$t:I

    iput-object p1, p0, LX/0NuI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuI;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0NuI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p0

    iget v1, v4, LX/0NuI;->$t:I

    move-object/from16 v9, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x1c11da6d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0NuI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D0j;

    iget-object v8, v7, LX/0D0j;->A05:LX/14ze;

    invoke-static {v8}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    iget-object v1, v7, LX/0D0j;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0NuI;->A02:Z

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ji3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v1, v2}, LX/0MQQ;->A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x1c072

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0D6z;

    invoke-direct {v6}, LX/0D6z;-><init>()V

    iput-object v7, v6, LX/0D6z;->A02:LX/0D0j;

    invoke-static {v8}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v5

    const v1, 0x7f133be4

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v8, LX/0AmI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f132976

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0AmI;->A05:Ljava/lang/CharSequence;

    iput-boolean v2, v8, LX/0AmI;->A08:Z

    const/16 v1, 0x22

    invoke-static {v7, v1}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    iput-object v1, v8, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0lh1;->A05(LX/0GNQ;)V

    iget-object v3, v4, LX/0NuI;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0Pw0;

    invoke-direct {v1, v2, v3, v7}, LX/0Pw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v7, v6, v5}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    const v1, 0x3840e328

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x5f4e38e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0NuI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YbH;

    iget-object v2, v4, LX/0NuI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-boolean v1, v4, LX/0NuI;->A02:Z

    invoke-interface {v3, v9, v2, v1}, LX/0YbH;->FJC(Landroid/view/View;Lcom/instagram/user/model/User;Z)V

    const v1, -0x32390f80

    goto :goto_0

    :cond_1
    const v0, -0x561356a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0NuI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/venue/Venue;

    iget-boolean v1, v4, LX/0NuI;->A02:Z

    if-eqz v1, :cond_2

    sget-object v5, LX/0Rl6;->A03:LX/0Rl6;

    :goto_1
    iget-object v1, v4, LX/0NuI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x8ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v5, v6, v1}, LX/0ayz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;Ljava/lang/String;)V

    const v1, -0x1a9960f9

    goto :goto_0

    :cond_2
    sget-object v5, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_1

    :cond_3
    const v0, -0xc37ec16

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-boolean v1, v4, LX/0NuI;->A02:Z

    const/4 v8, 0x0

    iget-object v7, v4, LX/0NuI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CwJ;

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/0CwJ;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v6

    sget-object v5, LX/0GLu;->A02:LX/0GLu;

    const/4 v3, 0x0

    const-string v2, "LOCATION_TAGGED_MAP_PREVIEW"

    const-string v1, "TAP"

    invoke-static {v5, v6, v2, v1, v3}, LX/0NcS;->A01(LX/0GLu;LX/0NcS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v4, LX/0NuI;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0a8N;

    invoke-direct {v1, v2, v3, v7}, LX/0a8N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v7, v1, v8}, LX/0egZ;->A00(LX/06lm;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7fad51d

    goto :goto_0

    :cond_4
    const/16 v1, 0x117

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_2

    :cond_5
    const v0, -0x49d60c65

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0NuI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RpQ;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0NuI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PD1;

    iget-boolean v1, v4, LX/0NuI;->A02:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v8, v2, LX/0RpQ;->A03:LX/0ROF;

    iget-object v12, v2, LX/0RpQ;->A04:LX/15zg;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v7

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v7, v9, v3, v4}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v7, v8, LX/0ROF;->A01:LX/0PD1;

    iget-object v3, v7, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v18

    iget-object v8, v8, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0cNm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0cNm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0cNm;->A01:LX/0PD1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0QD2;->A02:LX/0QD2;

    const/4 v13, 0x0

    const/16 v3, 0xf5

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v18}, LX/0lxl;->A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_6
    iget-object v6, v6, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v8, v3, v5, v5}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v5, v2, LX/0RpQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const/4 v7, 0x0

    const v3, 0x80c3

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ce;

    invoke-static {v6}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0iEm;

    move-object v9, v7

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0RpQ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v1, 0x30001

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldT;

    invoke-virtual {v1, v6}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_7
    const v1, -0x15105092

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
