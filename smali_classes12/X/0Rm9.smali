.class public final LX/0Rm9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-object v0, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDv;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0PDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0PDv;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_end_card_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v0, p1}, LX/0265;->A1B(LX/01A8;I)V

    invoke-static {v0, v3}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(IZ)V
    .locals 9

    iget-object v2, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDv;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0PDv;->A04(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A02(IZ)V
    .locals 9

    iget-object v2, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v7, v6

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PDv;

    const-string/jumbo v0, "see_more"

    invoke-virtual {v1, v0, p1, p2}, LX/0PDv;->A04(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/user/model/User;I)V
    .locals 6

    invoke-static {p1}, LX/09wT;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0RRk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-instance v2, LX/0Stm;

    invoke-direct {v2, v5, p1, p2, v0}, LX/0Stm;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v5, p1, p2, v1}, LX/0Stm;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;II)V

    iput-object v2, v3, LX/0RRk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0RRk;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xa61972b

    const-string/jumbo v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWg;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v4, v0}, LX/0RRk;->A00(Landroid/content/Context;LX/0DWg;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDv;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, LX/0PDv;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 14

    move-object v4, p1

    invoke-static {p1}, LX/09wT;->A00(LX/06cn;)Z

    move-result v0

    move/from16 v7, p3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    iget-object v3, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v1, LX/0aAX;

    move-object/from16 v5, p2

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0aAX;-><init>(LX/0MY0;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0265;->A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v1

    move-object v12, p1

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0aB6;->A0k(LX/0FYu;LX/0UVk;LX/0mgD;Lcom/instagram/user/model/User;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Rm9;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v3

    invoke-interface/range {v1 .. v7}, LX/0mjl;->AwU(Landroid/content/Context;LX/0FYu;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
