.class public final LX/0b1Z;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/06Rc;

.field public A03:LX/0szM;

.field public A04:LX/0DWm;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "PromptStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1OAI;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0ubn;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0b1Z;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0b1Z;->A04:LX/0DWm;

    invoke-virtual {v0}, LX/0DWm;->A04()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0K9K;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K9K;

    iget-object v8, v1, LX/0K9K;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0b1Z;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eq v8, v0, :cond_0

    iput-object v8, v2, LX/0b1Z;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v2, LX/0b1Z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0b1Z;->A04:LX/0DWm;

    iget-object v0, v1, LX/0K9K;->A01:LX/09eg;

    iget-object v11, v2, LX/0b1Z;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0b1Z;->A02:LX/06Rc;

    iget-boolean v15, v1, LX/0K9K;->A02:Z

    iget-object v9, v2, LX/0b1Z;->A03:LX/0szM;

    invoke-static {v6, v10, v8, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/09eg;->A1N:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v13

    sget-object v5, LX/0Ce2;->A00:LX/0Ce2;

    sget-object v0, LX/0HZ3;->A00:LX/0oRo;

    invoke-static {v0, v8}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v14}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HRF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a76b5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual/range {v5 .. v15}, LX/0Ce2;->A00(Lcom/instagram/common/session/UserSession;LX/06Rc;LX/17zx;LX/0Lzk;LX/0DWm;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
