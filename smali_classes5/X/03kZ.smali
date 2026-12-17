.class public final LX/03kZ;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 2

    const v0, 0x155c0ba7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x446e094d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x489c69c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast v1, LX/06cr;

    const v0, -0x7a29ed4c

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    move-object/from16 v7, p0

    iget-object v14, v7, LX/03kZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v11

    const v3, 0x6eb1a93

    const-string v2, "itas-android"

    invoke-static {v1, v2, v3}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v9, 0x7c95fb30

    invoke-interface {v10, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02GE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v10, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02GE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1c450

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v9

    iget-object v0, v9, LX/0X2y;->A0D:LX/0Bay;

    sget-object v8, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x166

    invoke-static {v9, v0, v8, v2}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, LX/0X2y;->A0D:LX/0Bay;

    invoke-static {v9, v1, v0, v8, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v9, LX/0X2y;->A0C:LX/0Bay;

    const/16 v2, 0x16a

    invoke-static {v9, v0, v8, v2}, LX/00I2;->A0x(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, LX/0X2y;->A0C:LX/0Bay;

    invoke-static {v9, v1, v0, v8, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    const-string v0, "one_tap_login_nonce_callback"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v13

    sget-object v15, LX/0009;->A07:Ljava/lang/Integer;

    iget-object v12, v7, LX/03kZ;->A00:Landroid/content/Context;

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/07zw;->A0B(Landroid/content/Context;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const v0, 0x13f0e32d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x15e6c1af

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method
