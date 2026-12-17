.class public final LX/05QY;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0EWW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    const v0, -0x683df408

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v1, Lcom/instagram/api/schemas/HighProfileSearchResponse;

    const v0, 0x4ab0a154    # 5787818.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAo;

    invoke-direct {v0}, LX/0QAo;-><init>()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/HighProfileSearchResponse;->C16()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/05QY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/HighProfileSearchItem;

    invoke-interface {v4}, Lcom/instagram/api/schemas/HighProfileSearchItem;->DXP()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v5

    new-instance v14, LX/0Cjv;

    invoke-direct {v14, v5}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-static {v6}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v4

    invoke-static {v9, v4}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    move/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v7, v1, LX/05QY;->A03:Ljava/util/List;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0pjp;->A00(Ljava/lang/Iterable;)LX/0pjp;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v6, LX/0EuQ;

    invoke-direct {v6, v7, v4}, LX/0EuQ;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0pjp;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Q1t;

    invoke-direct {v4, v11, v5, v6}, LX/0Q1t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0pjp;->A00(Ljava/lang/Iterable;)LX/0pjp;

    move-result-object v5

    iget-object v4, v5, LX/0pjp;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v1, LX/05QY;->A00:Landroid/content/Context;

    const v4, 0x7f134bdf

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/06Et;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput-object v4, v5, LX/06Et;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, LX/0QAo;->A00(LX/0mCc;)V

    :goto_1
    iget-object v1, v1, LX/05QY;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    const v0, -0x4fe54033

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x40970a9d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v6}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v9, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0L()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/16 v22, 0x0

    const/16 v20, 0x0

    if-nez v4, :cond_7

    const/16 v10, 0xc

    const/4 v12, -0x1

    const/4 v7, 0x0

    move-object v8, v7

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v7 .. v17}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/16 v22, 0x1

    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v8, LX/0009;->A0G:Ljava/lang/Integer;

    sget-object v7, LX/07Sa;->A04:LX/07Sa;

    const/4 v6, 0x0

    new-instance v4, LX/0Azy;

    invoke-direct {v4, v7, v6, v8, v6}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0xd

    const/16 v21, -0x1

    move-object/from16 v17, v6

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v0, v5}, LX/0QAo;->A01(Ljava/util/List;)V

    goto/16 :goto_1
.end method
