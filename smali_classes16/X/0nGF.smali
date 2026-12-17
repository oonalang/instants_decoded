.class public final LX/0nGF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0kmA;)LX/0WuK;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v7, LX/0mnS;->A0L:LX/0H6t;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v3, v5, LX/0kmA;->A05:LX/0Y6k;

    invoke-virtual {v5}, LX/0kmA;->A07()J

    move-result-wide v11

    invoke-virtual {v7}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v4}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual {v7}, LX/0mnS;->A0s()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v5, v2, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v1, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0WuK;

    invoke-direct/range {v6 .. v12}, LX/0WuK;-><init>(LX/0mnS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v16, v10

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-eqz v16, :cond_7

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x0

    :goto_3
    new-instance v13, LX/0WuK;

    move-object v14, v7

    move-object/from16 v17, v4

    move-wide/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0WuK;-><init>(LX/0mnS;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    iput-object v3, v13, LX/0nGL;->A00:LX/0Y6k;

    return-object v13

    :cond_8
    iget-object v4, v7, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v7, LX/0mnS;->A0T:LX/0Y0T;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    const-string v3, ""

    :cond_a
    const-string v1, ", "

    invoke-virtual {v7}, LX/0mnS;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unsupported reel for injection, id = ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], reelType = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], mediaIds = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final bridge synthetic ARc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0kmA;

    check-cast p2, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v0, LX/0mnS;->A0J:LX/0H6g;

    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0mnS;->A0J:LX/0H6g;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x28bd70f1

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ARg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0kmA;

    check-cast p2, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0J:LX/0H6g;

    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x28bd70f1

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AiI(Ljava/lang/Object;)LX/0ptO;
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-virtual {p0, p1}, LX/0nGF;->A00(LX/0kmA;)LX/0WuK;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic B0m(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B1g(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0kmA;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0s()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge synthetic BDa(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BLN(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BgP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nFg;->A00:LX/0nFg;

    invoke-virtual {v0, p1}, LX/0nFg;->A00(LX/0kmA;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic C3K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic C8I(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic CAZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic CAb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CLr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CRT(Ljava/lang/Object;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0kmA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0s()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    iget-object v3, v1, LX/0mnS;->A0f:LX/0pnZ;

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.model.reels.owner.MultiAuthorReelOwner"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/05xN;

    iget-object v3, v3, LX/05xN;->A00:LX/0K0C;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05xN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05xN;->A00:LX/0K0C;

    sget-object v6, LX/0YMv;->A03:LX/0YMv;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2676a964

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xdfb

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v3, 0x359cbec1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;-><init>(LX/0YMv;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x4829436c

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0K0C;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v3, v2, LX/05xN;->A00:LX/0K0C;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v5}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0mnS;

    invoke-direct {v10, v2, v3, v0}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v5}, LX/0mnS;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iget-object v3, v1, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v3, :cond_0

    iput-object v3, v10, LX/0mnS;->A0k:LX/0aQ4;

    :cond_0
    iget-object v3, v1, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_1

    iput-object v3, v10, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_1
    const/4 v15, -0x1

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, LX/0kmA;

    move-object v12, v7

    move-object v13, v7

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic CRY(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    check-cast p1, LX/0kmA;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_0

    const v1, 0x14d871b1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0awW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic CWt(Ljava/lang/Object;)LX/0XrJ;
    .locals 4

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YC6;->A01:LX/0jDp;

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v2, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0YC6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, LX/0jDp;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0XrJ;->A02:LX/0XrJ;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0mnS;->E6w()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, LX/0mnS;->A0v()Z

    move-result v0

    if-eq v0, v1, :cond_3

    sget-object v0, LX/0XrJ;->A03:LX/0XrJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0XrJ;->A04:LX/0XrJ;

    return-object v0
.end method

.method public final bridge synthetic Cv3(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DrS(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DrT(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dt9(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Dzo(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dzp(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Dzq(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dzr(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic E1s(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0kmA;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E2F(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0kmA;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6x(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0kmA;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6y(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0kmA;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0kmA;->A0b:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic EK7(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0kmA;->A0K:Z

    return-void
.end method

.method public final bridge synthetic Ft8(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 9

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/0mnS;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_1
    iget-object v1, v7, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_3

    new-instance v0, LX/0dKQ;

    invoke-direct {v0, v1}, LX/0dKQ;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iput-object v2, v0, LX/0dKQ;->A21:Ljava/util/List;

    invoke-virtual {v0}, LX/0dKQ;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    iput-object v0, v7, LX/0mnS;->A0Q:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, v7, LX/0mnS;->A1A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/0mnS;->A1I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Recent response item captured for this Reel is null."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v7, v5}, LX/0mnS;->A0Y(Ljava/util/List;)V

    invoke-virtual {v7, v6}, LX/0mnS;->A0Z(Ljava/util/List;)V

    iput-object v4, v7, LX/0mnS;->A1B:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic FyF(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A00(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FyG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A01(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GN2(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0kmA;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge synthetic GUY(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e400041c92L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208105e400051c93L    # 4.062829144103176E-152

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
