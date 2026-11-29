.class public final LX/0Rji;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Hpy;

.field public final synthetic A01:LX/0Xmk;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hpy;LX/0Xmk;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0Rji;->A01:LX/0Xmk;

    iput-object p1, p0, LX/0Rji;->A00:LX/0Hpy;

    iput-object p3, p0, LX/0Rji;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Rji;->A01:LX/0Xmk;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->Clc()Ljava/util/List;

    move-result-object v17

    iget-object v0, v2, LX/0Rji;->A00:LX/0Hpy;

    const/4 v9, 0x0

    const/4 v1, 0x0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-boolean v3, v0, LX/0Hpy;->A0Y:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v3, LX/0GDD;->A05:LX/0GDD;

    if-eq v4, v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v3, LX/0GDD;->A0E:LX/0GDD;

    if-ne v4, v3, :cond_2

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0hhk;

    invoke-direct {v3, v5, v4}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v3, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v5, LX/0GDD;->A05:LX/0GDD;

    if-ne v3, v5, :cond_3

    iget-object v3, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0LeK;

    invoke-direct {v3, v5, v4}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0Hpy;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MCr;

    iget-object v3, v3, LX/0MCr;->A02:Ljava/lang/String;

    const-string v6, "non_recip_followers"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/0LeK;

    invoke-direct {v3, v5, v4}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v3, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    if-eq v4, v5, :cond_5

    sget-object v3, LX/0GDD;->A06:LX/0GDD;

    if-eq v4, v3, :cond_5

    sget-object v3, LX/0GDD;->A07:LX/0GDD;

    if-eq v4, v3, :cond_5

    iget-object v5, v0, LX/0Hpy;->A0X:LX/07xo;

    invoke-static/range {v17 .. v17}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v3, v0, LX/0Hpy;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v8, v5}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x6b69d38f

    invoke-static {v7, v3, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v9, v3

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    const v3, 0x2da6f291

    invoke-interface {v9, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v7}, LX/0IqV;->A00(LX/06cp;)LX/08Y6;

    move-result-object v3

    invoke-static {v3}, LX/0Ir2;->A00(LX/08Y6;)Z

    move-result v3

    if-nez v3, :cond_8

    const v3, 0x387a0bc

    invoke-interface {v9, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_8
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v5, v0, LX/0Hpy;->A0X:LX/07xo;

    invoke-static/range {v17 .. v17}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v3, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v5, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-object v3, v0, LX/0Hpy;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v8, v5}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    iget-object v4, v0, LX/0Hpy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0Hpy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    iget-object v5, v0, LX/0Hpy;->A0X:LX/07xo;

    invoke-static/range {v17 .. v17}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    invoke-static {v4, v5, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_7

    :cond_d
    iget-object v4, v0, LX/0Hpy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    iget-object v4, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v4, LX/0GDD;->A09:LX/0GDD;

    if-ne v5, v4, :cond_e

    iget-object v4, v0, LX/0Hpy;->A07:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    iget-object v4, v0, LX/0Hpy;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    :goto_6
    invoke-static/range {v7 .. v12}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_7
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->DLz()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_11

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CJQ()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v5, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v4, v5, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v3, LX/0GDD;->A06:LX/0GDD;

    if-ne v4, v3, :cond_11

    iget-object v3, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0Hpy;->A0Q:Lkotlin/jvm/functions/Function0;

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
    iget-object v4, v0, LX/0Hpy;->A04:LX/0Hpx;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    iget-object v3, v0, LX/0Hpy;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v3

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EzD;

    iget-object v9, v3, LX/0EzD;->A00:Ljava/lang/String;

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->DRw()LX/09U1;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v4, LX/0Hpx;->A02:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v3, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v5, LX/0GDD;->A05:LX/0GDD;

    if-eq v13, v5, :cond_13

    sget-object v3, LX/0GDD;->A06:LX/0GDD;

    if-eq v13, v3, :cond_13

    sget-object v3, LX/0GDD;->A07:LX/0GDD;

    if-ne v13, v3, :cond_15

    :cond_13
    if-nez v9, :cond_15

    if-nez v10, :cond_15

    if-nez v7, :cond_15

    if-nez v8, :cond_15

    const-string v9, "is_self"

    const-string v12, "list_type"

    const-string v11, ""

    const v10, 0x3bac37b5

    const/4 v7, 0x0

    if-ne v13, v5, :cond_14

    iget-object v5, v4, LX/0Hpx;->A03:LX/09TT;

    if-eqz v5, :cond_21

    iget-object v14, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7d9c3a52

    invoke-interface {v14, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_21

    :cond_14
    sget-object v3, LX/0GDD;->A06:LX/0GDD;

    if-ne v13, v3, :cond_15

    iget-object v13, v4, LX/0Hpx;->A03:LX/09TT;

    if-eqz v13, :cond_1d

    iget-object v5, v13, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1b54b5e1

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_1d

    :cond_15
    :goto_8
    iget-object v10, v0, LX/0Hpy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CAI()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0DGV;->A0h:LX/0DJA;

    iput-object v4, v3, LX/0DJA;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0Hpy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/0Hpy;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, LX/0Rji;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0Hpy;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3M;

    iget-object v3, v3, LX/0G3M;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0Rji;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_17
    iget-object v9, v0, LX/0Hpy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OYh;

    if-eqz v3, :cond_18

    const/16 v2, 0xfa

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/0Hpy;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->Dn2()Z

    move-result v2

    invoke-static {v2, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    iget-object v2, v0, LX/0Hpy;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v3, LX/0DGV;->A19:Z

    :cond_19
    iget-object v7, v0, LX/0Hpy;->A05:LX/0Mx8;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, LX/0Mx8;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_9
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v4, v3, v2}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mx8;->A00(LX/0Mx8;)V

    :cond_1a
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->DXm()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v26

    const/16 v19, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v24, ""

    sget-object v30, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0dbT;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v19

    move-object/from16 v31, v30

    invoke-direct/range {v18 .. v31}, LX/0dbT;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0dbT;->A00()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, LX/0Mx8;->A02(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0xa

    if-ge v3, v2, :cond_1c

    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    const-string v3, "follow_list"

    const-string v2, "fetch_suggested_users_optimized"

    invoke-virtual {v4, v3, v2}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mx8;->A00(LX/0Mx8;)V

    :cond_1c
    iget-object v2, v0, LX/0Hpy;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iget-object v2, v2, LX/0DGV;->A15:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1a

    goto/16 :goto_9

    :cond_1d
    iget-object v5, v4, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Hpx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNk;

    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    const v4, 0x1b54b5e1

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v13, :cond_20

    iget-object v3, v13, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_b
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x810ca1000048eeL

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v4, LX/0KUY;->A00:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v3, "-"

    invoke-static {v14, v3, v15}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v5}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Hha;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "FOLLOWING"

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v13, :cond_1f

    invoke-static {v13}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    :cond_1f
    invoke-static {v5, v7}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v5}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v3

    iput-boolean v6, v3, LX/0Hha;->A0b:Z

    goto/16 :goto_8

    :cond_20
    move-object/from16 v16, v7

    goto :goto_b

    :cond_21
    iget-object v13, v4, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Hpx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNk;

    iget-object v4, v3, LX/0bNk;->A01:LX/06cp;

    const v3, 0x1b54b5e1

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v5, :cond_24

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7d9c3a52

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_c
    invoke-static {v13}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v3, 0x810ca1000048eeL

    invoke-static {v15, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v15, LX/0KUY;->A00:Ljava/util/HashSet;

    invoke-static/range {v16 .. v16}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-"

    invoke-static {v14, v3, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v13}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Hha;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v3, "FOLLOWERS"

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    invoke-static {v13, v7}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v13}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v3

    iput-boolean v6, v3, LX/0Hha;->A0a:Z

    goto/16 :goto_8

    :cond_24
    move-object/from16 v16, v7

    goto :goto_c

    :cond_25
    const/4 v2, 0x0

    new-instance v4, LX/0cIm;

    invoke-direct {v4, v2}, LX/0cIm;-><init>(LX/0HN2;)V

    iput-object v3, v4, LX/0cIm;->A0M:Ljava/util/List;

    iget-object v2, v7, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0DGV;->A0H(LX/0cIm;)V

    invoke-static {v7, v3}, LX/0Mx8;->A01(LX/0Mx8;Ljava/util/List;)V

    :cond_26
    iget-object v2, v0, LX/0Hpy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0Hpy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->E7Z()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0Hpy;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->BYw()J

    move-result-wide v3

    sget-boolean v2, LX/0GhI;->A00:Z

    if-nez v2, :cond_3a

    const v13, 0x7f135b4f

    sget-object v12, LX/04vh;->A00:LX/04vh;

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v12, v11, v2, v3}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v13}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sput-boolean v6, LX/0GhI;->A00:Z

    :cond_27
    :goto_d
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->DLy()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-boolean v6, v2, LX/0DGV;->A1L:Z

    iget-object v3, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810a6200013c1eL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-boolean v1, v2, LX/0DGV;->A1P:Z

    :cond_28
    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CJQ()I

    move-result v2

    iput-boolean v8, v3, LX/0DGV;->A1M:Z

    iput v2, v3, LX/0DGV;->A03:I

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EzD;

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->Clv()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0EzD;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iget-boolean v2, v2, LX/0DGV;->A1K:Z

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    if-eqz v2, :cond_2b

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->D3I()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0DGV;->A0h:LX/0DJA;

    iget-object v0, v0, LX/0DJA;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0DGV;->A04(LX/0DGV;)V

    invoke-virtual {v1, v0}, LX/0DGV;->A0J(Ljava/util/List;)V

    :goto_e
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    if-eqz v1, :cond_29

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_29
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CCh()LX/09D4;

    move-result-object v2

    iput-object v2, v3, LX/0DGV;->A0r:LX/09D4;

    invoke-virtual {v3, v1, v1}, LX/0DGV;->A0L(ZZ)V

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CG0()Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->Cih()Z

    move-result v4

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v3, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v3, v0, LX/0Hpy;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2c

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2d

    :cond_2c
    iget-object v2, v0, LX/0Hpy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-object v5, v2, LX/0DGV;->A12:Ljava/util/List;

    iput-boolean v4, v2, LX/0DGV;->A1H:Z

    invoke-virtual {v2, v1, v1}, LX/0DGV;->A0L(ZZ)V

    :cond_2d
    iget-object v4, v0, LX/0Hpy;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v3, v0, LX/0Hpy;->A08:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v5

    :goto_f
    iput-object v3, v5, LX/0DGV;->A0x:Ljava/lang/String;

    invoke-virtual {v5, v1, v1}, LX/0DGV;->A0L(ZZ)V

    :cond_2e
    iget-object v3, v0, LX/0Hpy;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-object v3, v2, LX/0DGV;->A0w:Ljava/lang/String;

    invoke-virtual {v2, v1, v1}, LX/0DGV;->A0L(ZZ)V

    :cond_2f
    iget-object v3, v0, LX/0Hpy;->A07:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string v2, "potential_spam"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    const-string v2, "flagged_user_in_following"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_30
    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-boolean v6, v2, LX/0DGV;->A1A:Z

    invoke-virtual {v2, v1, v1}, LX/0DGV;->A0L(ZZ)V

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    iget-object v2, v0, LX/0Hpy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iput v2, v3, LX/0DGV;->A02:I

    invoke-virtual {v3, v1, v1}, LX/0DGV;->A0L(ZZ)V

    :cond_31
    iget-object v2, v7, LX/0Mx8;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v7, LX/0Mx8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_35

    iget-object v3, v7, LX/0Mx8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Mx8;->A01:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v2}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v3, v7, LX/0Mx8;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v3, v7, LX/0Mx8;->A03:Ljava/util/List;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->CG0()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v5

    iget-object v2, v0, LX/0Hpy;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1330df

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :cond_34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v7, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    iget-object v2, v3, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1, v1}, LX/0DGV;->A0L(ZZ)V

    :cond_35
    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v2, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81105d00005ce2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_36
    iget-object v2, v0, LX/0Hpy;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->D3I()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0DGV;->A0h:LX/0DJA;

    iget-object v2, v2, LX/0DJA;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0DGV;->A04(LX/0DGV;)V

    invoke-virtual {v3, v2}, LX/0DGV;->A0J(Ljava/util/List;)V

    :cond_37
    :goto_11
    invoke-interface/range {v33 .. v33}, LX/0Xmk;->DRw()LX/09U1;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    iput-object v3, v2, LX/0DGV;->A0q:LX/09U1;

    invoke-virtual {v2, v1, v1}, LX/0DGV;->A0L(ZZ)V

    iget-object v2, v0, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v2

    iput-boolean v6, v2, LX/0Hha;->A0X:Z

    :cond_38
    iget-object v2, v0, LX/0Hpy;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0Hpy;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    invoke-virtual {v0}, LX/0DGV;->A0M()Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, LX/0Xmk;->D3I()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, LX/0DGV;->A0h:LX/0DJA;

    iget-object v2, v2, LX/0DJA;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0DGV;->A0J(Ljava/util/List;)V

    iget-object v2, v0, LX/0Hpy;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hru;

    iget-boolean v2, v5, LX/0Hru;->A02:Z

    if-eqz v2, :cond_37

    iget v4, v5, LX/0Hru;->A00:I

    if-eqz v4, :cond_37

    iget-object v3, v5, LX/0Hru;->A01:LX/02su;

    const-string v2, "users_added_to_view"

    invoke-virtual {v3, v4, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, LX/0Hru;->A02(S)V

    goto :goto_11

    :cond_3a
    const v13, 0x7f133a6d

    sget-object v12, LX/04vh;->A00:LX/04vh;

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v12, v11, v2, v3}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v13}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_d
.end method
