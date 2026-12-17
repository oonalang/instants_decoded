.class public final LX/0Xj7;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/0YXk;

.field public A03:LX/0nBF;

.field public A04:LX/0khj;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "PromptStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0pdX;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0nh0;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xj7;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Xj7;->A04:LX/0khj;

    invoke-virtual {v0}, LX/0khj;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0RqG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RqG;

    iget-object v8, v1, LX/0RqG;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Xj7;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eq v8, v0, :cond_0

    iput-object v8, v2, LX/0Xj7;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0Xj7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Xj7;->A04:LX/0khj;

    iget-object v0, v1, LX/0RqG;->A01:LX/04jV;

    iget-object v11, v2, LX/0Xj7;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Xj7;->A02:LX/0YXk;

    iget-boolean v15, v1, LX/0RqG;->A02:Z

    iget-object v9, v2, LX/0Xj7;->A03:LX/0nBF;

    invoke-static {v6, v10, v8, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/04jV;->A1S:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    sget-object v5, LX/0iiQ;->A00:LX/0iiQ;

    sget-object v0, LX/0SZ2;->A00:LX/09cA;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0J92;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73a76b5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual/range {v5 .. v15}, LX/0iiQ;->A00(Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0qeo;LX/0pnC;LX/0khj;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
