.class public abstract LX/0AKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07SI;

.field public A02:LX/14dz;


# direct methods
.method public static A00(I)LX/06Nq;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/06Nq;

    invoke-direct {v0, p0}, LX/06Nq;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01()Ljava/util/List;
    .locals 6

    sget-object v0, LX/07g2;->A0F:LX/07g2;

    new-instance v5, LX/06Np;

    invoke-direct {v5, v0}, LX/06Np;-><init>(LX/07g2;)V

    sget-object v0, LX/07g2;->A0E:LX/07g2;

    new-instance v4, LX/06Np;

    invoke-direct {v4, v0}, LX/06Np;-><init>(LX/07g2;)V

    sget-object v0, LX/07g2;->A0X:LX/07g2;

    new-instance v3, LX/06Np;

    invoke-direct {v3, v0}, LX/06Np;-><init>(LX/07g2;)V

    sget-object v0, LX/07g2;->A0O:LX/07g2;

    new-instance v2, LX/06Np;

    invoke-direct {v2, v0}, LX/06Np;-><init>(LX/07g2;)V

    sget-object v1, LX/07g2;->A0g:LX/07g2;

    new-instance v0, LX/06Np;

    invoke-direct {v0, v1}, LX/06Np;-><init>(LX/07g2;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0AKK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AKK;->A01:LX/07SI;

    iget-object v0, v0, LX/0AKK;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    const/4 v1, 0x0

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v0, v1, :cond_a

    const/4 v8, 0x6

    const/4 v7, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v6, :cond_7

    if-eq v6, v9, :cond_6

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_2

    if-eq v6, v5, :cond_1

    if-eq v6, v7, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0AKK;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v2, v8, [LX/07sR;

    sget-object v0, LX/07g2;->A0u:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/07g2;->A0k:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v9

    const v0, 0x7f134d7f

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/07g2;->A0R:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/06No;->A00:LX/06No;

    aput-object v0, v2, v5

    sget-object v0, LX/07g2;->A09:LX/07g2;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/07g2;->A02:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8110ea000360f9L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/07g2;->A0d:LX/07g2;

    invoke-static {v1, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_3
    sget-object v1, LX/07g2;->A0t:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v11

    sget-object v1, LX/07g2;->A0M:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v12

    sget-object v6, LX/06No;->A00:LX/06No;

    const v1, 0x7f13042f

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v14

    sget-object v1, LX/07g2;->A0C:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v15

    sget-object v1, LX/07g2;->A0D:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v16

    sget-object v1, LX/07g2;->A0B:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v17

    move-object v13, v6

    move-object/from16 v18, v6

    filled-new-array/range {v11 .. v18}, [LX/07sR;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-nez v10, :cond_4

    const v1, 0x7f135bf9

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v2

    sget-object v1, LX/07g2;->A0h:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    filled-new-array {v2, v1, v6}, [LX/07sR;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_4
    const v1, 0x7f133612

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v2

    sget-object v1, LX/07g2;->A0Z:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v1, LX/07g2;->A0J:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v1, LX/07g2;->A0H:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v5

    const v1, 0x7f13080e

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v7

    sget-object v1, LX/07g2;->A0A:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v8

    const v1, 0x7f130210

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v10

    sget-object v1, LX/07g2;->A05:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v11

    move-object v9, v6

    filled-new-array/range {v2 .. v11}, [LX/07sR;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v0, LX/07g2;->A0C:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v2

    sget-object v0, LX/07g2;->A0D:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    sget-object v0, LX/07g2;->A0B:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v2, v8, [LX/07sR;

    const v0, 0x7f136e7b

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/07g2;->A06:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, LX/07g2;->A0m:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/06No;->A00:LX/06No;

    aput-object v0, v2, v4

    const v0, 0x7f1343a7

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/07g2;->A0P:LX/07g2;

    :goto_0
    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/07g2;->A0F:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v6

    sget-object v0, LX/07g2;->A0E:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v5

    sget-object v0, LX/07g2;->A03:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v0, LX/07g2;->A0n:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0L:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110ea000360f9L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07g2;->A0d:LX/07g2;

    invoke-static {v0, v3}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v0, LX/07g2;->A0T:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    sget-object v0, LX/07g2;->A0V:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    sget-object v0, LX/07g2;->A0h:LX/07g2;

    invoke-static {v0, v3}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_9
    sget-object v0, LX/07g2;->A0N:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v0, LX/07g2;->A0O:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v5

    sget-object v6, LX/06No;->A00:LX/06No;

    sget-object v0, LX/07g2;->A0S:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v7

    sget-object v0, LX/07g2;->A0Y:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v8

    sget-object v0, LX/07g2;->A0l:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v9

    sget-object v0, LX/07g2;->A0a:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v10

    sget-object v0, LX/07g2;->A0b:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v11

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v12, LX/06Nn;

    invoke-direct {v12, v0}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v13, LX/06Nn;

    invoke-direct {v13, v0}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v15, LX/06Nn;

    invoke-direct {v15, v0}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    move-object v14, v6

    filled-new-array/range {v4 .. v15}, [LX/07sR;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v3

    :cond_a
    if-eqz v6, :cond_17

    if-eq v6, v9, :cond_16

    const/4 v0, 0x2

    if-eq v6, v0, :cond_15

    const/4 v0, 0x3

    if-eq v6, v0, :cond_d

    const/4 v0, 0x4

    if-eq v6, v0, :cond_c

    const/4 v0, 0x5

    if-eq v6, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0AKK;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/07g2;->A0j:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v0, LX/07g2;->A0i:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0k:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v2

    sget-object v1, LX/06No;->A00:LX/06No;

    sget-object v0, LX/07g2;->A09:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112560001674dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/07g2;->A0g:LX/07g2;

    invoke-static {v3, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_e
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810e9400075275L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/07g2;->A0d:LX/07g2;

    invoke-static {v3, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_f
    sget-object v3, LX/07g2;->A0t:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v3, LX/07g2;->A0M:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/06Np;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112560002674eL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/07g2;->A0O:LX/07g2;

    invoke-static {v3, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_10
    sget-object v11, LX/06No;->A00:LX/06No;

    move-object v6, v11

    const v3, 0x7f13042f

    invoke-static {v3}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v12

    sget-object v3, LX/07g2;->A0D:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v13

    sget-object v3, LX/07g2;->A0I:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v14

    sget-object v3, LX/07g2;->A0Q:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v15

    sget-object v3, LX/07g2;->A0B:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v16

    const v3, 0x7f135bf9

    invoke-static {v3}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v18

    move-object/from16 v17, v11

    filled-new-array/range {v11 .. v18}, [LX/07sR;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112560003674fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/06Ng;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v10, :cond_12

    sget-object v3, LX/07g2;->A0h:LX/07g2;

    invoke-static {v3, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_12
    sget-object v3, LX/07g2;->A0U:LX/07g2;

    invoke-static {v3, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81051c003417eaL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f1369ea

    invoke-static {v3}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v4

    sget-object v3, LX/07g2;->A0s:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [LX/07sR;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_13
    const v3, 0x7f136e40

    invoke-static {v3}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v5

    sget-object v3, LX/07g2;->A0o:LX/07g2;

    invoke-static {v3}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    const v3, 0x7f130211

    invoke-static {v3}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v3

    filled-new-array {v11, v5, v4, v11, v3}, [LX/07sR;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81047f000213beL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81047f001d13caL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_1
    sget-object v1, LX/07g2;->A0q:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v5

    const v1, 0x7f133613

    invoke-static {v1}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v7

    sget-object v1, LX/07g2;->A0W:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v8

    sget-object v1, LX/07g2;->A0H:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v9

    sget-object v1, LX/07g2;->A0J:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v10

    sget-object v1, LX/07g2;->A0p:LX/07g2;

    invoke-static {v1}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/07sR;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_14
    sget-object v1, LX/07g2;->A08:LX/07g2;

    invoke-static {v1, v0}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_15
    sget-object v0, LX/07g2;->A0D:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0I:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v2

    sget-object v0, LX/07g2;->A0Q:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    sget-object v0, LX/07g2;->A0B:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    const v0, 0x7f136e7c

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v1

    sget-object v0, LX/07g2;->A06:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v2

    sget-object v0, LX/07g2;->A0m:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v4, LX/06No;->A00:LX/06No;

    const v0, 0x7f136e76

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v5

    sget-object v0, LX/07g2;->A0c:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v6

    sget-object v0, LX/07g2;->A0e:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v7

    const v0, 0x7f1343a7

    invoke-static {v0}, LX/0AKK;->A00(I)LX/06Nq;

    move-result-object v9

    sget-object v0, LX/07g2;->A0P:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v10

    move-object v8, v4

    filled-new-array/range {v1 .. v10}, [LX/07sR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/07g2;->A0F:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v5

    sget-object v0, LX/07g2;->A0E:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v4

    sget-object v0, LX/07g2;->A0n:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0L:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x810e9400075275L

    invoke-static {v0, v3, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/07g2;->A0d:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_18
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81047f000213beL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x81047f001d13caL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/07g2;->A08:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_19
    sget-object v0, LX/07g2;->A0T:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/07g2;->A0V:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1a

    sget-object v0, LX/07g2;->A0h:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_1a
    sget-object v0, LX/07g2;->A0f:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A07:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8112560001674dL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/07g2;->A0g:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_1b
    sget-object v0, LX/07g2;->A0N:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8112560002674eL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/07g2;->A0O:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_1c
    sget-object v5, LX/06No;->A00:LX/06No;

    sget-object v0, LX/07g2;->A0S:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v6

    sget-object v0, LX/07g2;->A0Y:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0l:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v5, v6, v3, v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x8112560003674fL

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/06Nn;

    invoke-direct {v0, v3}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v0, LX/07g2;->A0G:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0K:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81051c003417eaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/07g2;->A0r:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    :cond_1e
    sget-object v0, LX/07g2;->A04:LX/07g2;

    invoke-static {v0, v4}, LX/0AKK;->A03(LX/07g2;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070500002653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/06Nn;

    invoke-direct {v0, v1}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/06Nn;

    invoke-direct {v0, v1}, LX/06Nn;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    filled-new-array {v5, v0}, [LX/07sR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v4

    :cond_1f
    sget-object v0, LX/07g2;->A0j:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v3

    sget-object v0, LX/07g2;->A0i:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v2

    sget-object v0, LX/07g2;->A0k:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v1

    sget-object v0, LX/07g2;->A09:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/06Np;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AKK;->A04(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static A03(LX/07g2;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/06Np;

    invoke-direct {v0, p0}, LX/06Np;-><init>(LX/07g2;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/Collection;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, p1}, LX/0AKK;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sR;

    instance-of v0, v1, LX/06Nn;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/06Nn;

    iget-object v0, v0, LX/06Nn;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_1
    invoke-virtual {p0, v0, p1, p2}, LX/0AKK;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/06Ng;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/06Ng;

    iget-object v0, v0, LX/06Ng;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/06Np;

    iget-object v0, v0, LX/06Np;->A00:LX/07g2;

    invoke-virtual {p0, p1, v0, p2}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/06Nq;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/06No;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06No;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, -0x1

    :goto_4
    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06No;

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Nq;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Nq;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public final A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Z
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p1}, LX/0AKK;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Np;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Np;

    iget-object v0, v0, LX/06Np;->A00:LX/07g2;

    invoke-virtual {p0, p2, v0, p3}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method public final A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z
    .locals 8

    instance-of v0, p0, LX/07KJ;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/07KJ;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_2

    const/16 v0, 0x9

    if-eq v5, v0, :cond_2

    const/16 v0, 0x10

    if-eq v5, v0, :cond_1

    const/16 v0, 0x12

    if-eq v5, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v6, v4, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81116b0000631eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_2
    invoke-static {p3}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_0

    :pswitch_0
    iget-boolean v0, v4, LX/07KJ;->A05:Z

    if-nez v0, :cond_1a

    if-eqz p3, :cond_1a

    iget-boolean v0, p3, LX/04SZ;->A11:Z

    if-eq v0, v2, :cond_1a

    iget-object v0, p3, LX/04SZ;->A0C:LX/04KQ;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/04KQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db800004e4bL

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81003b000000b1L

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81009a000001a2L

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_1a

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125200006742L

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/0AJF;->A01:LX/0AJF;

    iget-object v2, v4, LX/07KJ;->A00:Landroid/content/Context;

    sget-object v1, LX/07Xg;->A07:LX/07Xg;

    invoke-virtual {v0, v2, v6, v1}, LX/0AJF;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v2, v6, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, v4, LX/07KJ;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6001415beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_3
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000a15bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_8
    iget-boolean v0, v4, LX/07KJ;->A05:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/07KJ;->A01:LX/0ChU;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0AKZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v0, v4, LX/07KJ;->A06:Z

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_a
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000213beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_b
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c1000d0a38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v4, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1600063a79L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_d
    sget-object v5, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v5, :cond_4

    iget-object v0, v4, LX/07KJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112560001674dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-boolean v0, v4, LX/07KJ;->A07:Z

    if-ne p1, v5, :cond_16

    goto/16 :goto_6

    :pswitch_e
    invoke-static {v6}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_f
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03LO;->A00:LX/0Dbx;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v3, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0Y0R;->A08:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1a

    goto/16 :goto_a

    :pswitch_10
    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v4, LX/07KJ;->A01:LX/0ChU;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03OO;->A00:LX/0Ddz;

    invoke-static {v6, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x1804c404

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xJ;->A00(Ljava/lang/String;)LX/03Wb;

    move-result-object v2

    :goto_1
    const v0, 0xf1eccc1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GZI;

    invoke-direct {v0, v1}, LX/0GZI;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/02jg;->A08(LX/0GZI;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/03Wb;->A05:LX/03Wb;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/03Wb;->A04:LX/03Wb;

    if-ne v2, v0, :cond_1a

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0ChU;->A06:Ljava/lang/String;

    if-nez v0, :cond_1a

    :cond_6
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102ed00020b25L

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_11
    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81022a000207b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v6, v2}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    goto/16 :goto_a

    :pswitch_13
    iget-boolean v0, v4, LX/07KJ;->A07:Z

    goto/16 :goto_6

    :pswitch_14
    const v0, 0x14075

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    iget-object v0, v0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400001653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_15
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03NT;->A00:LX/0Ddq;

    invoke-virtual {v1, v6, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NT;

    invoke-static {v0}, LX/02jg;->A07(LX/03NT;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, v4, LX/07KJ;->A03:LX/06QI;

    iget-boolean v0, v1, LX/06QI;->A0D:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, LX/06QI;->A0E:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v6}, LX/05vp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_18
    if-eqz p3, :cond_8

    iget-boolean v0, p3, LX/04SZ;->A11:Z

    if-ne v0, v2, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810adb00003e0eL

    goto :goto_2

    :pswitch_19
    if-eqz p3, :cond_1a

    iget-boolean v0, p3, LX/04SZ;->A11:Z

    if-ne v0, v2, :cond_1a

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c04000f4521L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p3, LX/04SZ;->A04:LX/02RR;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0400114523L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1a
    iget-boolean v0, v4, LX/07KJ;->A06:Z

    goto/16 :goto_6

    :cond_9
    move-object v4, p0

    check-cast v4, LX/07KK;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p3, :cond_a

    iget-boolean v0, p3, LX/04SZ;->A1C:Z

    if-ne v0, v1, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    :pswitch_1b
    invoke-static {p3}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_1c
    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    const/16 v0, 0x9

    if-eq v1, v0, :cond_c

    const/16 v0, 0x36

    if-eq v1, v0, :cond_1a

    :cond_b
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    :pswitch_1d
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_3

    :cond_d
    sget-object v0, LX/07g2;->A0C:LX/07g2;

    if-ne p2, v0, :cond_b

    if-eqz p3, :cond_1a

    invoke-static {p3}, LX/0ALU;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p3, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/0YSo;->A04:LX/0YSo;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    if-eq v1, v0, :cond_e

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/0YSo;->A05:LX/0YSo;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :cond_10
    iget-object v1, p3, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_1a

    goto :goto_3

    :pswitch_1e
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/07KK;->A02:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v1, :cond_1a

    goto/16 :goto_a

    :pswitch_1f
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    goto/16 :goto_b

    :pswitch_20
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f800000b86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A0A:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/07KK;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_23
    invoke-virtual {v4, p3, v2}, LX/07KK;->A08(LX/04SZ;Z)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400001653L

    goto/16 :goto_4

    :pswitch_25
    iget-object v5, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e9400195281L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p3, :cond_1a

    iget-object v1, p3, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, LX/07KK;->A02:LX/0Mep;

    invoke-static {v0, v1}, LX/0AJP;->A04(LX/0Mep;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    goto/16 :goto_6

    :cond_11
    if-eqz p3, :cond_1a

    const v0, 0xc02d

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Nl;

    iget-object v3, p3, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p3, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-nez v2, :cond_13

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    iget-object v1, v4, LX/07KK;->A02:LX/0Mep;

    const-string v0, "FeedRowEligibilityUseCase"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/08Nl;->A00(LX/0Mep;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_26
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03NT;->A00:LX/0Ddq;

    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03NT;

    invoke-static {v0}, LX/02jg;->A07(LX/03NT;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    goto :goto_4

    :pswitch_28
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_29
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x4947d01f

    invoke-static {v1, v0, v2}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x51283075

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_2a
    if-eqz p3, :cond_1a

    invoke-static {p3}, LX/0ALU;->A06(LX/04SZ;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_2b
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_2c
    iget-object v1, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A0A:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_2d
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81003b000000b1L

    goto :goto_4

    :pswitch_2e
    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_2f
    sget-object v0, LX/0AJF;->A01:LX/0AJF;

    iget-object v3, v4, LX/07KK;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07Xg;->A05:LX/07Xg;

    invoke-virtual {v0, v3, v2, v1}, LX/0AJF;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    goto :goto_6

    :pswitch_30
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_1a

    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125200006742L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_6

    :pswitch_31
    if-eqz p3, :cond_14

    iget-object v1, p3, LX/04SZ;->A0U:Ljava/lang/String;

    :goto_5
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/07KK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f40000611cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_32
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108910000320aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_1a

    goto :goto_a

    :pswitch_33
    iget-object v0, v4, LX/07KK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x48021

    goto :goto_7

    :pswitch_34
    const v0, 0x4c02e

    :goto_7
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_b

    :pswitch_35
    if-eqz p3, :cond_15

    iget-object v1, p3, LX/04SZ;->A0U:Ljava/lang/String;

    :goto_8
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_36
    iget-boolean v0, v4, LX/07KJ;->A05:Z

    :cond_16
    :goto_9
    if-nez v0, :cond_1a

    :cond_17
    :goto_a
    :pswitch_37
    const/4 v0, 0x1

    return v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    const v0, 0x4c034

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    :cond_1a
    :goto_b
    :pswitch_39
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_39
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_11
        :pswitch_4
        :pswitch_17
        :pswitch_38
        :pswitch_38
        :pswitch_2
        :pswitch_37
        :pswitch_19
        :pswitch_18
        :pswitch_37
        :pswitch_39
        :pswitch_1a
        :pswitch_37
        :pswitch_37
        :pswitch_d
        :pswitch_12
        :pswitch_36
        :pswitch_6
        :pswitch_39
        :pswitch_37
        :pswitch_10
        :pswitch_37
        :pswitch_b
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_34
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_39
        :pswitch_39
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_7
        :pswitch_37
        :pswitch_f
        :pswitch_37
        :pswitch_32
        :pswitch_c
        :pswitch_39
        :pswitch_1
        :pswitch_e
        :pswitch_5
        :pswitch_39
        :pswitch_39
        :pswitch_39
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_1b
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_39
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_1c
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_2b
        :pswitch_37
        :pswitch_39
        :pswitch_2e
        :pswitch_27
        :pswitch_27
        :pswitch_2d
        :pswitch_35
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_2c
        :pswitch_39
        :pswitch_25
        :pswitch_39
        :pswitch_39
        :pswitch_1f
        :pswitch_39
        :pswitch_2f
        :pswitch_1e
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_28
        :pswitch_24
        :pswitch_39
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_26
        :pswitch_37
        :pswitch_33
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_37
        :pswitch_23
        :pswitch_29
        :pswitch_31
        :pswitch_39
        :pswitch_37
        :pswitch_39
        :pswitch_37
        :pswitch_37
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_30
        :pswitch_22
        :pswitch_39
        :pswitch_39
    .end packed-switch
.end method
