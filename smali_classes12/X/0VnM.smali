.class public final LX/0VnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:LX/0HYJ;

.field public final synthetic A01:LX/0GHY;


# direct methods
.method public constructor <init>(LX/0HYJ;LX/0GHY;)V
    .locals 0

    iput-object p1, p0, LX/0VnM;->A00:LX/0HYJ;

    iput-object p2, p0, LX/0VnM;->A01:LX/0GHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0VnM;->A00:LX/0HYJ;

    iget-object v1, v2, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OUv;->A09:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0HYJ;->A0B(LX/0HYJ;)V

    return-void

    :cond_2
    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OUv;->A0A:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p1

    check-cast v10, LX/06ik;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0VnM;->A00:LX/0HYJ;

    iget-boolean v0, v2, LX/0HYJ;->A0Z:Z

    if-nez v0, :cond_9

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0HYJ;->A0Z:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v10, :cond_1

    invoke-static {v2}, LX/0HYJ;->A0B(LX/0HYJ;)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0HYJ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRX;

    iget-object v2, v3, LX/0VnM;->A01:LX/0GHY;

    iget-object v1, v0, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "early_fetch_success"

    invoke-virtual {v4, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HYJ;->A0M:LX/0HK9;

    const/4 v12, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    instance-of v0, v10, LX/0D7i;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v11, v0, LX/0OUv;->A0A:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    iput-boolean v6, v0, LX/0OUv;->A0W:Z

    check-cast v10, LX/06ij;

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x57cdf256

    invoke-static {v0, v8}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v7, 0xdaf0927

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG3;

    invoke-direct {v1, v0}, LX/0DG3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG3;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v4, LX/0LCX;

    invoke-direct {v4, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object v1, v4, LX/0LCX;->A00:LX/0DG3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v8}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0DG3;

    invoke-direct {v9, v0}, LX/0DG3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0DG3;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v1, LX/0LCX;

    invoke-direct {v1, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object v9, v1, LX/0LCX;->A00:LX/0DG3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gf5;->getItems()Ljava/util/List;

    move-result-object v17

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v8}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG3;

    invoke-direct {v1, v0}, LX/0DG3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/062Y;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_2
    iget-object v0, v2, LX/0HYJ;->A0J:LX/0PB4;

    const-string/jumbo v5, "responseHandler"

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v10, LX/02Hw;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v11, v0, LX/0OUv;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v0

    iput-boolean v6, v0, LX/0OUv;->A0W:Z

    check-cast v10, LX/06ij;

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x57cde3da

    invoke-static {v0, v9}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v8, 0x7e7736ab

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG1;

    invoke-direct {v1, v0}, LX/0DG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DG1;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v4, LX/0LC4;

    invoke-direct {v4, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object v1, v4, LX/0LC4;->A00:LX/0DG1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v9}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0DG1;

    invoke-direct {v7, v0}, LX/0DG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DG1;->A00(LX/02fk;)LX/0qAw;

    move-result-object v0

    new-instance v1, LX/0LC4;

    invoke-direct {v1, v0}, LX/0gf5;-><init>(LX/0qAw;)V

    iput-object v7, v1, LX/0LC4;->A00:LX/0DG1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gf5;->getItems()Ljava/util/List;

    move-result-object v17

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v9}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0DG1;

    invoke-direct {v1, v0}, LX/0DG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto/16 :goto_1

    :cond_4
    move-object v4, v12

    move-object v10, v12

    goto/16 :goto_2

    :cond_5
    const-string v1, ""

    invoke-virtual {v0, v1}, LX/0PB4;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4, v1}, LX/0PB4;->A00(LX/0gf5;Ljava/lang/String;)V

    :cond_7
    if-eqz v10, :cond_0

    iget-object v0, v2, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v0, :cond_8

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0OQH;->A02:LX/0IBN;

    invoke-virtual {v0, v10, v1}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
