.class public LX/0IPr;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:J

.field public final A03:LX/0ND9;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0UEn;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0ND9;Lcom/instagram/common/session/UserSession;LX/0UEn;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IPr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IPr;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0IPr;->A05:LX/0UEn;

    iput-boolean p8, p0, LX/0IPr;->A08:Z

    iput-object p1, p0, LX/0IPr;->A03:LX/0ND9;

    iput-wide p6, p0, LX/0IPr;->A02:J

    iput-object p5, p0, LX/0IPr;->A07:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0IPr;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 10

    const v0, 0x5f48c01c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IPr;->A00:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0IPr;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0IPr;->A05:LX/0UEn;

    iget-wide v8, p0, LX/0IPr;->A02:J

    iget-object v4, p0, LX/0IPr;->A03:LX/0ND9;

    iget-object v7, p0, LX/0IPr;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0UEn;->A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x429c0f48

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A05(LX/0aKc;)V
    .locals 13

    const v0, -0x77caef3b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0IPr;->A00:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0IPr;->A05:LX/0UEn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, LX/0IPr;->A02:J

    iget-object v6, p0, LX/0IPr;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0IPr;->A03:LX/0ND9;

    iget-object v7, p0, LX/0IPr;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0UEn;->A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x458a88bb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x37ade771

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0mpO;

    invoke-virtual {p0, p1}, LX/0IPr;->A09(LX/0mpO;)V

    const v0, -0x578612c1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public A09(LX/0mpO;)V
    .locals 30

    const v0, 0x74db286d

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    const v0, -0x2372db67

    invoke-static {v12, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v8, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0IPr;->A00:J

    sub-long v27, v27, v1

    invoke-interface {v12}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v11

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsm;

    invoke-interface {v1}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v11

    :cond_2
    invoke-static {v1, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lsm;

    invoke-interface {v4}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v11

    :cond_5
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "UNKNOWN"

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mK9;

    invoke-virtual {v14}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v11

    instance-of v2, v11, LX/0biz;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    check-cast v11, LX/0biz;

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/0biz;->A00:LX/13mz;

    :cond_9
    instance-of v1, v1, LX/0Pxc;

    if-eqz v1, :cond_b

    invoke-static {v14}, LX/0Vcw;->A00(LX/0mK9;)LX/0H4Q;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0H4Q;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0H4Q;->A01:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "0"

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v14}, LX/0Vcw;->A01(LX/0mK9;)LX/0HZa;

    move-result-object v2

    new-instance v1, LX/0C1i;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, v2}, LX/0HZa;->A00(LX/01AD;LX/0HZa;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lsm;

    invoke-interface {v1}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const v1, 0x49292787

    invoke-interface {v10, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    new-instance v1, LX/0DTc;

    invoke-direct {v1, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const v1, 0x38718b4

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_10

    const v1, 0xc3cacb8

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v1, LX/0DTb;

    invoke-direct {v1, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    :cond_12
    sget-object v1, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v1, v0, LX/0IPr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v1

    iget-boolean v10, v0, LX/0IPr;->A08:Z

    if-eqz v10, :cond_13

    if-eqz v13, :cond_13

    iget-object v11, v0, LX/0IPr;->A06:Ljava/lang/String;

    iget-object v13, v13, LX/04yQ;->A01:LX/06cn;

    const v10, 0x3763780b

    invoke-interface {v13, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v11, v10}, LX/0nFC;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v14, v0, LX/0IPr;->A05:LX/0UEn;

    iget-wide v10, v0, LX/0IPr;->A02:J

    iget-object v13, v0, LX/0IPr;->A01:Ljava/lang/String;

    invoke-interface {v12}, LX/04nn;->DsA()Z

    move-result v29

    iget-object v15, v0, LX/0IPr;->A03:LX/0ND9;

    iget-object v0, v0, LX/0IPr;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-wide/from16 v25, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v29}, LX/0UEn;->A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x13612c04

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void
.end method
