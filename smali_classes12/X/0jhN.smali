.class public final LX/0jhN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0PB4;

.field public final synthetic A01:LX/0mkf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PB4;LX/0mkf;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0jhN;->A01:LX/0mkf;

    iput-object p1, p0, LX/0jhN;->A00:LX/0PB4;

    iput-object p3, p0, LX/0jhN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jhN;->A01:LX/0mkf;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0mkf;->CU5()Ljava/util/List;

    move-result-object v17

    iget-object v0, v2, LX/0jhN;->A00:LX/0PB4;

    const/4 v9, 0x0

    const/4 v1, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-boolean v3, v0, LX/0PB4;->A0Y:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v3, LX/0MI0;->A05:LX/0MI0;

    if-eq v4, v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v3, LX/0MI0;->A0E:LX/0MI0;

    if-ne v4, v3, :cond_2

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v4, v3}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v3, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v5, LX/0MI0;->A05:LX/0MI0;

    if-ne v3, v5, :cond_3

    iget-object v3, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/16 v3, 0x15

    invoke-static {v4, v3}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0PB4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rn4;

    iget-object v3, v3, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v6, "non_recip_followers"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    const/16 v3, 0x16

    invoke-static {v4, v3}, LX/0265;->A1U(Lcom/instagram/user/model/User;I)V

    goto :goto_2

    :cond_4
    iget-object v3, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    if-eq v4, v5, :cond_5

    sget-object v3, LX/0MI0;->A06:LX/0MI0;

    if-eq v4, v3, :cond_5

    sget-object v3, LX/0MI0;->A07:LX/0MI0;

    if-eq v4, v3, :cond_5

    iget-object v5, v0, LX/0PB4;->A0X:LX/10AB;

    invoke-static/range {v17 .. v17}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v3, v0, LX/0PB4;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8, v5}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x6b69d38f

    invoke-static {v7, v3}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v9, v3

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    const v3, 0x2da6f291

    invoke-interface {v9, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v7}, LX/0PUB;->A00(LX/06cn;)LX/0CUg;

    move-result-object v3

    invoke-static {v3}, LX/0PUo;->A00(LX/0CUg;)Z

    move-result v3

    if-nez v3, :cond_8

    const v3, 0x387a0bc

    invoke-interface {v9, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v5, v0, LX/0PB4;->A0X:LX/10AB;

    invoke-static/range {v17 .. v17}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v3, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v3, v0, LX/0PB4;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v8, v5}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    iget-object v4, v0, LX/0PB4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0PB4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    iget-object v5, v0, LX/0PB4;->A0X:LX/10AB;

    invoke-static/range {v17 .. v17}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-static {v4, v5, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_7

    :cond_d
    iget-object v4, v0, LX/0PB4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v4, LX/0MI0;->A09:LX/0MI0;

    if-ne v5, v4, :cond_e

    iget-object v4, v0, LX/0PB4;->A07:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    iget-object v4, v0, LX/0PB4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    :goto_6
    invoke-static/range {v7 .. v12}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    invoke-interface/range {v33 .. v33}, LX/0mkf;->D5O()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_11

    invoke-interface/range {v33 .. v33}, LX/0mkf;->C0j()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v5, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v5, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v3, LX/0MI0;->A06:LX/0MI0;

    if-ne v4, v3, :cond_11

    iget-object v3, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0PB4;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v4, v0, LX/0PB4;->A04:LX/0P5z;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    iget-object v3, v0, LX/0PB4;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v3

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KD9;

    iget-object v9, v3, LX/0KD9;->A00:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/0mkf;->DBM()LX/0DXe;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v4, LX/0P5z;->A02:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v5, LX/0MI0;->A05:LX/0MI0;

    if-eq v13, v5, :cond_13

    sget-object v3, LX/0MI0;->A06:LX/0MI0;

    if-eq v13, v3, :cond_13

    sget-object v3, LX/0MI0;->A07:LX/0MI0;

    if-ne v13, v3, :cond_15

    :cond_13
    if-nez v9, :cond_15

    if-nez v10, :cond_15

    if-nez v7, :cond_15

    if-nez v8, :cond_15

    const-string/jumbo v9, "is_self"

    const-string/jumbo v12, "list_type"

    const-string v11, ""

    const v10, 0x3bac37b5

    const/4 v7, 0x0

    if-ne v13, v5, :cond_14

    iget-object v5, v4, LX/0P5z;->A03:LX/0DXa;

    if-eqz v5, :cond_21

    iget-object v14, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7d9c3a52

    invoke-interface {v14, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_21

    :cond_14
    sget-object v3, LX/0MI0;->A06:LX/0MI0;

    if-ne v13, v3, :cond_15

    iget-object v13, v4, LX/0P5z;->A03:LX/0DXa;

    if-eqz v13, :cond_1d

    iget-object v5, v13, LX/04yQ;->A01:LX/06cn;

    const v3, 0x1b54b5e1

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_1d

    :cond_15
    :goto_8
    iget-object v10, v0, LX/0PB4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, LX/0mkf;->BrX()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0IIq;->A0h:LX/0IMH;

    iput-object v4, v3, LX/0IMH;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0PB4;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/0PB4;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, LX/0jhN;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0PB4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Re;

    iget-object v3, v3, LX/03Re;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0jhN;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_17
    iget-object v9, v0, LX/0PB4;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TQl;

    if-eqz v3, :cond_18

    const/16 v2, 0xbd

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/0PB4;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v33 .. v33}, LX/0mkf;->DX5()Z

    move-result v2

    invoke-static {v2, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    iget-object v2, v0, LX/0PB4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v3, LX/0IIq;->A19:Z

    :cond_19
    iget-object v7, v0, LX/0PB4;->A05:LX/0TGM;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, LX/0TGM;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_9
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v4, v3, v2}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0TGM;->A00(LX/0TGM;)V

    :cond_1a
    invoke-interface/range {v33 .. v33}, LX/0mkf;->DHM()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/user/model/User;

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v26

    const/16 v19, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v24, ""

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0aOQ;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v19

    move-object/from16 v31, v30

    invoke-direct/range {v18 .. v31}, LX/0aOQ;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0aOQ;->A01()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, LX/0TGM;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0xa

    if-ge v3, v2, :cond_1c

    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v4, v3, v2}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0TGM;->A00(LX/0TGM;)V

    :cond_1c
    iget-object v2, v0, LX/0PB4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iget-object v2, v2, LX/0IIq;->A15:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1a

    goto/16 :goto_9

    :cond_1d
    iget-object v5, v4, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0P5z;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yO;

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    const v4, 0x1b54b5e1

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v13, :cond_20

    iget-object v3, v13, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x810c8f00004828L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v4, LX/0QXb;->A00:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v3, "-"

    invoke-static {v14, v3, v15}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v5}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0OUv;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "FOLLOWING"

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :cond_1f
    invoke-static {v5, v7}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v5}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v3

    iput-boolean v6, v3, LX/0OUv;->A0b:Z

    goto/16 :goto_8

    :cond_20
    move-object/from16 v16, v7

    goto :goto_b

    :cond_21
    iget-object v13, v4, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0P5z;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yO;

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, 0x1b54b5e1

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7d9c3a52

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_c
    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x810c8f00004828L

    invoke-static {v15, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v15, LX/0QXb;->A00:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-"

    invoke-static {v14, v3, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v13}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0OUv;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "FOLLOWERS"

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    invoke-static {v13, v7}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v13}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v3

    iput-boolean v6, v3, LX/0OUv;->A0a:Z

    goto/16 :goto_8

    :cond_24
    move-object/from16 v16, v7

    goto :goto_c

    :cond_25
    const/4 v2, 0x0

    new-instance v4, LX/0XcT;

    invoke-direct {v4, v2}, LX/0XcT;-><init>(LX/0HKW;)V

    iput-object v3, v4, LX/0XcT;->A0L:Ljava/util/List;

    iget-object v2, v7, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0IIq;->A0G(LX/0XcT;)V

    invoke-static {v7, v3}, LX/0TGM;->A01(LX/0TGM;Ljava/util/List;)V

    :cond_26
    iget-object v2, v0, LX/0PB4;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0PB4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v33 .. v33}, LX/0mkf;->DsA()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0PB4;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-interface/range {v33 .. v33}, LX/0mkf;->BFa()J

    move-result-wide v3

    sget-boolean v2, LX/0NUV;->A00:Z

    if-nez v2, :cond_3a

    const v13, 0x7f135cf7

    sget-object v12, LX/04vg;->A00:LX/04vg;

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v12, v11, v2, v3}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v13}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sput-boolean v6, LX/0NUV;->A00:Z

    :cond_27
    :goto_d
    invoke-interface/range {v33 .. v33}, LX/0mkf;->D5N()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-boolean v6, v2, LX/0IIq;->A1L:Z

    iget-object v3, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810a5700013b89L    # 3.0332901088799945E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-boolean v1, v2, LX/0IIq;->A1P:Z

    :cond_28
    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, LX/0mkf;->C0j()I

    move-result v2

    iput-boolean v8, v3, LX/0IIq;->A1M:Z

    iput v2, v3, LX/0IIq;->A03:I

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KD9;

    invoke-interface/range {v33 .. v33}, LX/0mkf;->CUO()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0KD9;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iget-boolean v2, v2, LX/0IIq;->A1K:Z

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    if-eqz v2, :cond_2b

    invoke-interface/range {v33 .. v33}, LX/0mkf;->Cm3()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0IIq;->A0h:LX/0IMH;

    iget-object v0, v0, LX/0IMH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0IIq;->A04(LX/0IIq;)V

    invoke-virtual {v1, v0}, LX/0IIq;->A0I(Ljava/util/List;)V

    :goto_e
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TQl;

    if-eqz v1, :cond_29

    const-string/jumbo v0, "ui_render_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface/range {v33 .. v33}, LX/0mkf;->Btz()LX/0D7p;

    move-result-object v2

    iput-object v2, v3, LX/0IIq;->A0r:LX/0D7p;

    invoke-virtual {v3, v1, v1}, LX/0IIq;->A0K(ZZ)V

    invoke-interface/range {v33 .. v33}, LX/0mkf;->BxK()Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v33 .. v33}, LX/0mkf;->CR7()Z

    move-result v4

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v3, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v3, v0, LX/0PB4;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2d

    :cond_2c
    iget-object v2, v0, LX/0PB4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-object v5, v2, LX/0IIq;->A12:Ljava/util/List;

    iput-boolean v4, v2, LX/0IIq;->A1H:Z

    invoke-virtual {v2, v1, v1}, LX/0IIq;->A0K(ZZ)V

    :cond_2d
    iget-object v4, v0, LX/0PB4;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/0PB4;->A08:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v5

    :goto_f
    iput-object v3, v5, LX/0IIq;->A0x:Ljava/lang/String;

    invoke-virtual {v5, v1, v1}, LX/0IIq;->A0K(ZZ)V

    :cond_2e
    iget-object v3, v0, LX/0PB4;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-object v3, v2, LX/0IIq;->A0w:Ljava/lang/String;

    invoke-virtual {v2, v1, v1}, LX/0IIq;->A0K(ZZ)V

    :cond_2f
    iget-object v3, v0, LX/0PB4;->A07:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string/jumbo v2, "potential_spam"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "flagged_user_in_following"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-boolean v6, v2, LX/0IIq;->A1A:Z

    invoke-virtual {v2, v1, v1}, LX/0IIq;->A0K(ZZ)V

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    iget-object v2, v0, LX/0PB4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iput v2, v3, LX/0IIq;->A02:I

    invoke-virtual {v3, v1, v1}, LX/0IIq;->A0K(ZZ)V

    :cond_31
    iget-object v2, v7, LX/0TGM;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v7, LX/0TGM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_35

    iget-object v3, v7, LX/0TGM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0TGM;->A01:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v3, v7, LX/0TGM;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v3, v7, LX/0TGM;->A03:Ljava/util/List;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-interface/range {v33 .. v33}, LX/0mkf;->BxK()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v5

    iget-object v2, v0, LX/0PB4;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13312c

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :cond_34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v7, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    iget-object v2, v3, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1, v1}, LX/0IIq;->A0K(ZZ)V

    :cond_35
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81103900005c25L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_36
    iget-object v2, v0, LX/0PB4;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, LX/0mkf;->Cm3()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0IIq;->A0h:LX/0IMH;

    iget-object v2, v2, LX/0IMH;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0IIq;->A04(LX/0IIq;)V

    invoke-virtual {v3, v2}, LX/0IIq;->A0I(Ljava/util/List;)V

    :cond_37
    :goto_11
    invoke-interface/range {v33 .. v33}, LX/0mkf;->DBM()LX/0DXe;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    iput-object v3, v2, LX/0IIq;->A0q:LX/0DXe;

    invoke-virtual {v2, v1, v1}, LX/0IIq;->A0K(ZZ)V

    iget-object v2, v0, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v2

    iput-boolean v6, v2, LX/0OUv;->A0X:Z

    :cond_38
    iget-object v2, v0, LX/0PB4;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0PB4;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    invoke-virtual {v0}, LX/0IIq;->A0L()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, LX/0mkf;->Cm3()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0IIq;->A0h:LX/0IMH;

    iget-object v2, v2, LX/0IMH;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0IIq;->A0I(Ljava/util/List;)V

    iget-object v2, v0, LX/0PB4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PCj;

    iget-boolean v2, v5, LX/0PCj;->A02:Z

    if-eqz v2, :cond_37

    iget v4, v5, LX/0PCj;->A00:I

    if-eqz v4, :cond_37

    iget-object v3, v5, LX/0PCj;->A01:LX/02st;

    const-string/jumbo v2, "users_added_to_view"

    invoke-virtual {v3, v4, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, LX/0PCj;->A02(S)V

    goto :goto_11

    :cond_3a
    const v13, 0x7f133b84

    sget-object v12, LX/04vg;->A00:LX/04vg;

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v12, v11, v2, v3}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v13}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_d
.end method
