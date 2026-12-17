.class public final LX/0GEk;
.super LX/0Lj0;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Uiu;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A01(LX/0DBT;)V
    .locals 9

    invoke-super {p0, p1}, LX/0Lj0;->A01(LX/0DBT;)V

    iget-object v6, p0, LX/0GEk;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0NbN;->A01(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7372247a

    invoke-static {v1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0K2X;

    invoke-direct {v7, v0}, LX/0K2X;-><init>(LX/06cn;)V

    :goto_0
    const v0, 0x20062

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v8

    iget-object v5, p0, LX/0GEk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x744c8d0

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81135900016ca6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v8}, LX/01I3;->A1U(LX/0Ylh;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/click_to_direct_watch_and_message_thread_landing_exposure/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_thread_landing_mode"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x43442443

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_0
    invoke-static {v7, v5}, LX/0NHf;->A00(LX/0K2X;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MhP;

    invoke-static {v6}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, LX/0DBT;->A05:LX/16zN;

    invoke-interface {v0}, LX/16zN;->BtM()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_2

    iget-object v1, p1, LX/0DBT;->A00:Landroid/content/Context;

    const v0, 0x2005c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0GEk;->A02:LX/0Uiu;

    invoke-static {v6, v1}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/021P;

    invoke-direct {v0, v2}, LX/021P;-><init>(Z)V

    new-instance v2, LX/0Olw;

    invoke-direct {v2, v1, v0, v5, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v1, v7, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v2, v5, v6, v4}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v1, v7, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v7, v1, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-static {v5}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_clicktodirect"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v1, LX/0kJk;->A00:LX/0kJk;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
