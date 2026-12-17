.class public final LX/0GNP;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0GNP;->$t:I

    iput-object p2, p0, LX/0GNP;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0GNP;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/0GNP;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x39fce5c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJB;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KJB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, p0, LX/0GNP;->A01:Z

    invoke-static {v2, v0}, LX/0KJB;->A06(LX/0KJB;Z)V

    const v0, 0x5e33c00b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/0GNP;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x6f9a5181

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KJB;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0KJB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x4d4d248d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v1, p0, LX/0GNP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x30d9673b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iput-boolean v1, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    iget-object v0, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_3

    const-string v5, "invite_followers"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    iget-object v6, v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v4, LX/0f8O;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_4
    const v0, -0x771b56

    goto :goto_0

    :cond_5
    const v0, 0x72abe10f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6cc31ab7

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0GNP;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    invoke-super {v1, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5b0a8a60

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v3, LX/04eZ;

    const v2, 0x618fd24f

    invoke-static {v3, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {v3}, LX/04eZ;->DMR()LX/0pac;

    move-result-object v5

    if-nez v5, :cond_1

    const v1, 0x4df73534    # 5.184324E8f

    :goto_0
    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x6708fd54

    goto/16 :goto_2

    :cond_1
    const v3, 0x12108414

    const-string v2, "itas-android"

    invoke-static {v5, v2, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0RSj;->A00(LX/06cn;)Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v5

    iget-boolean v3, v1, LX/0GNP;->A01:Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v9, v2, LX/0DIg;->A03:Ljava/lang/Integer;

    iget-object v13, v2, LX/0DIg;->A07:LX/06af;

    iget-object v10, v2, LX/0DIg;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0DIg;->A00:LX/0575;

    iget-object v7, v2, LX/0DIg;->A01:LX/0575;

    iget-object v11, v2, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0DIg;->A09:LX/06af;

    iget-object v15, v2, LX/0DIg;->A08:LX/06af;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0DIg;

    move-object v12, v8

    invoke-direct/range {v5 .. v15}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v1, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mkk;

    new-instance v1, LX/0czn;

    invoke-direct {v1, v2, v5}, LX/0czn;-><init>(LX/0mkk;LX/0DIg;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x70876ce6

    goto :goto_0

    :cond_2
    const v0, 0x651364a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x59c8904d

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v2, v1, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v5, v1, LX/0GNP;->A01:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cTi;->A07:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_3
    const v1, 0x7abdd8c3

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x45b634a0

    goto/16 :goto_2

    :cond_4
    const v0, -0x23c1526

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, -0x146875b7

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, v1, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    iget-object v2, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/0UcU;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LX/0UcU;->A1k(Z)V

    :cond_5
    iput-boolean v3, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A09:Z

    iget-object v2, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_6

    const-string v8, "invite_followers"

    const/4 v10, 0x0

    iget-object v9, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v7, LX/0f8O;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_6
    iget-boolean v2, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    if-nez v2, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    iget-object v2, v6, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/08rc;

    invoke-direct {v2, v3}, LX/08rc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_8
    iget-boolean v1, v1, LX/0GNP;->A01:Z

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    :cond_9
    const v1, 0x255e8aeb

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x32f75d7d

    goto :goto_2

    :cond_a
    const v0, 0x2e88164d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, -0x79d472bc

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    iget-boolean v2, v1, LX/0GNP;->A01:Z

    if-eqz v2, :cond_b

    iget-object v1, v1, LX/0GNP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mle;

    invoke-interface {v1}, LX/0mle;->F6w()V

    :cond_b
    const v1, 0x100f430b

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x496d8dc3

    :goto_2
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method
