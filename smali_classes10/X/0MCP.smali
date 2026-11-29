.class public final LX/0MCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 0

    iput-object p1, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsr;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_end_card_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v3}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v4}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(IZ)V
    .locals 9

    iget-object v2, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v3

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0N0f;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsr;

    const-string v0, "end_card"

    invoke-virtual {v1, v0, p1, p2}, LX/0Hsr;->A03(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A02(IZ)V
    .locals 9

    iget-object v2, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v3

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0N0f;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsr;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0Hsr;->A03(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/user/model/User;I)V
    .locals 6

    invoke-static {p1}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0LYw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v2, LX/0ikk;

    invoke-direct {v2, v5, p1, p2, v0}, LX/0ikk;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v5, p1, p2, v1}, LX/0ikk;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V

    iput-object v2, v3, LX/0LYw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0LYw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0xa61972b

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09SQ;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v4, v0}, LX/0LYw;->A00(Landroid/content/Context;LX/09SQ;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsr;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_delete_bottomsheet_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v0, v4, p2}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v0

    move/from16 v7, p3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    iget-object v3, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v1, LX/0Py7;

    move-object/from16 v5, p2

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0Py7;-><init>(LX/0Rnt;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v1

    move-object v12, p1

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0Pz1;->A0e(LX/0BQK;LX/0Ni0;LX/0XdN;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v3

    invoke-interface/range {v1 .. v7}, LX/0Xlo;->BFv(Landroid/content/Context;LX/0BQK;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;IZZZ)V
    .locals 4

    iget-object v3, p0, LX/0MCP;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hsr;

    iget-object v1, v0, LX/0Hsr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hsr;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "newsfeed_collapse_follow_request_entrypoint"

    :goto_0
    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badge_displayed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "follow_request_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_auto_expanded"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "scroll_type"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_0
    const-string v0, "newsfeed_expand_follow_request_entrypoint"

    goto :goto_0
.end method
