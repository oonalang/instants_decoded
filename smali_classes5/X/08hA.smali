.class public final LX/08hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/08hA;->$t:I

    iput-object p2, p0, LX/08hA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08hA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08hA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 31

    move-object/from16 v3, p0

    iget v1, v3, LX/08hA;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaC;

    if-eqz v0, :cond_3

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3615570e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1525d59f    # 3.3490002E-26f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/023d;

    invoke-direct {v0, v1}, LX/023d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/08hA;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jj;

    iget-object v1, v3, LX/08hA;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f988596

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, -0x184df3ac

    invoke-interface {v6, v0}, LX/06cn;->Cua(I)I

    move-result v7

    const v5, -0x23e8220c

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v19

    const v5, 0x62343bc

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v18

    const v5, -0x4254ee24

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v17

    const v5, 0x1c2a513b

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v16

    const v5, -0xfd3bd9c

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v15

    const v5, -0xf412f8c

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v14

    const v5, 0x2d4b110b

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v13

    const v5, 0x2d106c0e

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v12

    const v5, -0x1f14759e

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v11

    const v5, 0x5004b6fc

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v10

    const v5, 0x24b72bba

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v5}, LX/0029;->A1O(I)Z

    move-result v9

    const v5, 0x1078dcc4

    invoke-interface {v6, v5}, LX/06cn;->BNL(I)I

    move-result v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "comments"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "likes"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "comment_likes"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "relationships"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "usertags"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "new_posts"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "fundraiser"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "promotional"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "shopping_notification"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "activity_feed_dot_badge"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "campaign_notification"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "media_to_approve"

    invoke-static {v5, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    filled-new-array/range {v19 .. v30}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/06My;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-direct {v5, v6, v8, v9, v7}, Lcom/instagram/api/schemas/AccountBadgeCountImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v8, v2, LX/07Jj;->A01:LX/03kQ;

    const v6, 0x47383e27

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v5, v2, v6, v4}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, v8, LX/03kQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    invoke-interface {v2, v1}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v4

    invoke-interface {v7, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/07xo;->A03(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/02Rn;

    invoke-direct {v0, v2}, LX/02Rn;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/07rw;->A02(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/07xo;->A04(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/06Ul;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/08pq;->A00()V

    :cond_1
    iget-object v2, v3, LX/08hA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaB;

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/08hA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MzQ;

    iget-object v5, v3, LX/08hA;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/08hA;->A01:Ljava/lang/Object;

    check-cast v4, [B

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37b237e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "registered"

    :goto_1
    if-eqz v4, :cond_4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_2
    const/16 v0, 0xaa

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v3, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v0, v1}, LX/0MzQ;->A02(LX/0MzQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v3, "failed"

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x109ebdf2

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/08hA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-interface {v0}, LX/0nge;->onSuccess()V

    return-void

    :cond_7
    iget-object v0, v3, LX/08hA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    new-instance v1, LX/0PoX;

    invoke-direct {v1, v0}, LX/0PoX;-><init>(LX/0TCi;)V

    iget-object v0, v3, LX/08hA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PoX;->A00(Ljava/lang/String;)LX/0RPm;

    iget-object v0, v3, LX/08hA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-interface {v0}, LX/0nge;->onFailure()V

    return-void
.end method
