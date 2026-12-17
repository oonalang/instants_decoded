.class public final LX/0mJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;
.implements LX/0pho;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qfi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0plp;

.field public A04:LX/0jC2;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)LX/06mj;
    .locals 17

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0mJQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v11, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0mJQ;->A00:Landroid/content/Context;

    if-nez v7, :cond_0

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v7

    :cond_0
    iget-object v6, v2, LX/0mJQ;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0mJQ;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0mJQ;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0mJQ;->A03:LX/0plp;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v5

    :goto_0
    iget-object v13, v2, LX/0mJQ;->A01:LX/0qfi;

    iget-object v0, v2, LX/0mJQ;->A04:LX/0jC2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0kqk;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const-string v3, "ads/async_ads/ads_only_lane/"

    invoke-static {v13, v0, v3}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v14

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xl;->A00:LX/05Xl;

    invoke-virtual {v2, v0, v0, v12}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v2, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v2, v0, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v10, p1

    invoke-virtual {v2, v0, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_media_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "ad_list_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    move-object v5, v10

    goto :goto_0

    :cond_5
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/06mc;->A0U:Z

    invoke-static {v7, v2, v12}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    if-eqz v5, :cond_6

    invoke-static {v12, v8, v6, v5, v4}, LX/0kqk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v13, v14, v3}, LX/0kqk;->A03(LX/06mc;LX/0qfi;LX/0dhh;Ljava/lang/String;)V

    invoke-static {v12}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v11

    const/16 v1, 0x12

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v12, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    if-nez v14, :cond_8

    return-object v11

    :cond_8
    iget-object v15, v14, LX/0dhh;->A02:Ljava/lang/String;

    new-instance v10, LX/02m3;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/02m3;-><init>(LX/06mj;Lcom/instagram/common/session/UserSession;LX/14Zz;LX/0dhh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v10
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mJQ;->A00(Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-direct {p0, p2}, LX/0mJQ;->A00(Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G6n(LX/0jC2;)V
    .locals 0

    iput-object p1, p0, LX/0mJQ;->A04:LX/0jC2;

    return-void
.end method

.method public final G7V(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mJQ;->A00:Landroid/content/Context;

    return-void
.end method

.method public final GMr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final GPC(LX/0plp;)V
    .locals 0

    iput-object p1, p0, LX/0mJQ;->A03:LX/0plp;

    return-void
.end method
