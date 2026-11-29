.class public abstract LX/0QEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fti;

.field public A02:LX/14ze;


# direct methods
.method public static A00(I)LX/0HEb;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0HEb;

    invoke-direct {v0, p0}, LX/0HEb;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01()Ljava/util/List;
    .locals 6

    sget-object v0, LX/0IHr;->A0F:LX/0IHr;

    new-instance v5, LX/0HEa;

    invoke-direct {v5, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    sget-object v0, LX/0IHr;->A0E:LX/0IHr;

    new-instance v4, LX/0HEa;

    invoke-direct {v4, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    sget-object v0, LX/0IHr;->A0X:LX/0IHr;

    new-instance v3, LX/0HEa;

    invoke-direct {v3, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    sget-object v0, LX/0IHr;->A0O:LX/0IHr;

    new-instance v2, LX/0HEa;

    invoke-direct {v2, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    sget-object v1, LX/0IHr;->A0h:LX/0IHr;

    new-instance v0, LX/0HEa;

    invoke-direct {v0, v1}, LX/0HEa;-><init>(LX/0IHr;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0QEK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QEK;->A01:LX/0Fti;

    iget-object v0, v0, LX/0QEK;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0QEK;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v2, v8, [LX/0IeV;

    sget-object v0, LX/0IHr;->A0v:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0IHr;->A0l:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v9

    const v0, 0x7f134bf0

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/0IHr;->A0R:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0HEV;->A00:LX/0HEV;

    aput-object v0, v2, v5

    sget-object v0, LX/0IHr;->A09:LX/0IHr;

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0IHr;->A02:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v0}, [LX/0IeV;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x81110f00036196L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0IHr;->A0d:LX/0IHr;

    invoke-static {v1, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_3
    sget-object v1, LX/0IHr;->A0u:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v11

    sget-object v1, LX/0IHr;->A0M:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v12

    sget-object v6, LX/0HEV;->A00:LX/0HEV;

    const v1, 0x7f130440

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v14

    sget-object v1, LX/0IHr;->A0C:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v15

    sget-object v1, LX/0IHr;->A0D:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v16

    sget-object v1, LX/0IHr;->A0B:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v17

    move-object v13, v6

    move-object/from16 v18, v6

    filled-new-array/range {v11 .. v18}, [LX/0IeV;

    move-result-object v1

    invoke-static {v0, v1}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-nez v10, :cond_4

    const v1, 0x7f135a53

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v2

    sget-object v1, LX/0IHr;->A0i:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    filled-new-array {v2, v1, v6}, [LX/0IeV;

    move-result-object v1

    invoke-static {v0, v1}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_4
    const v1, 0x7f13351a

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v2

    sget-object v1, LX/0IHr;->A0Z:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v1, LX/0IHr;->A0J:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v1, LX/0IHr;->A0H:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v5

    const v1, 0x7f130826

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v7

    sget-object v1, LX/0IHr;->A0A:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v8

    const v1, 0x7f130223

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v10

    sget-object v1, LX/0IHr;->A05:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v11

    move-object v9, v6

    filled-new-array/range {v2 .. v11}, [LX/0IeV;

    move-result-object v1

    invoke-static {v0, v1}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0IHr;->A0C:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v2

    sget-object v0, LX/0IHr;->A0D:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    sget-object v0, LX/0IHr;->A0B:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v2, v8, [LX/0IeV;

    const v0, 0x7f136c5e

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0IHr;->A06:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, LX/0IHr;->A0n:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v3

    sget-object v0, LX/0HEV;->A00:LX/0HEV;

    aput-object v0, v2, v4

    const v0, 0x7f134265

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v0, LX/0IHr;->A0P:LX/0IHr;

    :goto_0
    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0IHr;->A0F:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v6

    sget-object v0, LX/0IHr;->A0E:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v5

    sget-object v0, LX/0IHr;->A03:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v0, LX/0IHr;->A0o:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0L:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0IeV;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110f00036196L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IHr;->A0d:LX/0IHr;

    invoke-static {v0, v3}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v0, LX/0IHr;->A0T:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    sget-object v0, LX/0IHr;->A0V:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v3, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    sget-object v0, LX/0IHr;->A0i:LX/0IHr;

    invoke-static {v0, v3}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_9
    sget-object v0, LX/0IHr;->A0N:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v0, LX/0IHr;->A0O:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v5

    sget-object v6, LX/0HEV;->A00:LX/0HEV;

    sget-object v0, LX/0IHr;->A0S:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v7

    sget-object v0, LX/0IHr;->A0Y:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v8

    sget-object v0, LX/0IHr;->A0m:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v9

    sget-object v0, LX/0IHr;->A0a:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v10

    sget-object v0, LX/0IHr;->A0b:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v11

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v12, LX/0HEU;

    invoke-direct {v12, v0}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v13, LX/0HEU;

    invoke-direct {v13, v0}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v15, LX/0HEU;

    invoke-direct {v15, v0}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    move-object v14, v6

    filled-new-array/range {v4 .. v15}, [LX/0IeV;

    move-result-object v0

    invoke-static {v3, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0QEK;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0IHr;->A0k:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    sget-object v0, LX/0IHr;->A0j:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v2

    sget-object v0, LX/0IHr;->A0l:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0f:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v5, LX/0HEV;->A00:LX/0HEV;

    sget-object v0, LX/0IHr;->A09:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [LX/0IeV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81127b000167d1L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0IHr;->A0h:LX/0IHr;

    invoke-static {v3, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_e
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810eb30007532eL

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/0IHr;->A0d:LX/0IHr;

    invoke-static {v3, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_f
    sget-object v3, LX/0IHr;->A0u:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v3, LX/0IHr;->A0M:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/0HEa;

    move-result-object v3

    invoke-static {v0, v3}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81127b000267d2L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, LX/0IHr;->A0O:LX/0IHr;

    invoke-static {v3, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_10
    sget-object v11, LX/0HEV;->A00:LX/0HEV;

    move-object v6, v11

    const v3, 0x7f130440

    invoke-static {v3}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v12

    sget-object v3, LX/0IHr;->A0D:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v13

    sget-object v3, LX/0IHr;->A0I:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v14

    sget-object v3, LX/0IHr;->A0Q:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v15

    sget-object v3, LX/0IHr;->A0B:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v16

    const v3, 0x7f135a53

    invoke-static {v3}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v18

    move-object/from16 v17, v11

    filled-new-array/range {v11 .. v18}, [LX/0IeV;

    move-result-object v3

    invoke-static {v0, v3}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81127b000367d3L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/0HET;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HET;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v10, :cond_12

    sget-object v3, LX/0IHr;->A0i:LX/0IHr;

    invoke-static {v3, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_12
    sget-object v3, LX/0IHr;->A0U:LX/0IHr;

    invoke-static {v3, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81052300341830L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x7f1367da

    invoke-static {v3}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v4

    sget-object v3, LX/0IHr;->A0t:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [LX/0IeV;

    move-result-object v3

    invoke-static {v0, v3}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_13
    const v3, 0x7f136c26

    invoke-static {v3}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v5

    sget-object v3, LX/0IHr;->A0p:LX/0IHr;

    invoke-static {v3}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    const v3, 0x7f130224

    invoke-static {v3}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v3

    filled-new-array {v11, v5, v4, v11, v3}, [LX/0IeV;

    move-result-object v3

    invoke-static {v0, v3}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81048600021402L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810486001d140eL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_1
    sget-object v1, LX/0IHr;->A0r:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v5

    const v1, 0x7f13351b

    invoke-static {v1}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v7

    sget-object v1, LX/0IHr;->A0W:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v8

    sget-object v1, LX/0IHr;->A0H:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v9

    sget-object v1, LX/0IHr;->A0J:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v10

    sget-object v1, LX/0IHr;->A0q:LX/0IHr;

    invoke-static {v1}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0IeV;

    move-result-object v1

    invoke-static {v0, v1}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_14
    sget-object v1, LX/0IHr;->A08:LX/0IHr;

    invoke-static {v1, v0}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_15
    sget-object v0, LX/0IHr;->A0D:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0I:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v2

    sget-object v0, LX/0IHr;->A0Q:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    sget-object v0, LX/0IHr;->A0B:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    const v0, 0x7f136c5f

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v1

    sget-object v0, LX/0IHr;->A06:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v2

    sget-object v0, LX/0IHr;->A0n:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v4, LX/0HEV;->A00:LX/0HEV;

    const v0, 0x7f136c59

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v5

    sget-object v0, LX/0IHr;->A0c:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v6

    sget-object v0, LX/0IHr;->A0e:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v7

    const v0, 0x7f134265

    invoke-static {v0}, LX/0QEK;->A00(I)LX/0HEb;

    move-result-object v9

    sget-object v0, LX/0IHr;->A0P:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v10

    move-object v8, v4

    filled-new-array/range {v1 .. v10}, [LX/0IeV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/0IHr;->A0F:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v5

    sget-object v0, LX/0IHr;->A0E:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v0, LX/0IHr;->A0o:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0L:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0IeV;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810eb30007532eL

    invoke-static {v0, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0IHr;->A0d:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_18
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81048600021402L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810486001d140eL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0IHr;->A08:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_19
    sget-object v0, LX/0IHr;->A0T:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0IHr;->A0V:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1a

    sget-object v0, LX/0IHr;->A0i:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_1a
    sget-object v0, LX/0IHr;->A0g:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A07:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v5, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81127b000167d1L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0IHr;->A0h:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_1b
    sget-object v0, LX/0IHr;->A0N:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81127b000267d2L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0IHr;->A0O:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_1c
    sget-object v6, LX/0HEV;->A00:LX/0HEV;

    sget-object v0, LX/0IHr;->A0S:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v0, LX/0IHr;->A0Y:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0m:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v6, v4, v3, v0}, [LX/0IeV;

    move-result-object v0

    invoke-static {v5, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81127b000367d3L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HEU;

    invoke-direct {v0, v3}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v0, LX/0IHr;->A0G:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0K:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v5, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81052300341830L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0IHr;->A0s:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    :cond_1e
    sget-object v0, LX/0IHr;->A04:LX/0IHr;

    invoke-static {v0, v5}, LX/0QEK;->A03(LX/0IHr;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070f000026a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HEU;

    invoke-direct {v0, v1}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v1, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v0, LX/0HEU;

    invoke-direct {v0, v1}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    filled-new-array {v6, v0}, [LX/0IeV;

    move-result-object v0

    invoke-static {v5, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v5

    :cond_1f
    sget-object v0, LX/0IHr;->A0k:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v4

    sget-object v0, LX/0IHr;->A0j:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v3

    sget-object v0, LX/0IHr;->A0l:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v2

    sget-object v0, LX/0IHr;->A0f:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v1

    sget-object v0, LX/0IHr;->A09:LX/0IHr;

    invoke-static {v0}, LX/0HEa;->A00(LX/0IHr;)LX/0HEa;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0HEa;

    move-result-object v0

    invoke-static {v5, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static A03(LX/0IHr;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0HEa;

    invoke-direct {v0, p0}, LX/0HEa;-><init>(LX/0IHr;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, p1}, LX/0QEK;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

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

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEU;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0HEU;

    iget-object v0, v0, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_1
    invoke-virtual {p0, v0, p1, p2}, LX/0QEK;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0HET;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0HET;

    iget-object v0, v0, LX/0HET;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0HEa;

    iget-object v0, v0, LX/0HEa;->A00:LX/0IHr;

    invoke-virtual {p0, p1, v0, p2}, LX/0QEK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0HEb;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HEV;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HEV;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, -0x1

    :goto_4
    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HEV;

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HEb;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v4, v0, :cond_6

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HEb;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    instance-of v0, p0, LX/0Hed;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81089a00003265L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Z
    .locals 5

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p1}, LX/0QEK;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0HEa;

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

    check-cast v0, LX/0HEa;

    iget-object v0, v0, LX/0HEa;->A00:LX/0IHr;

    invoke-virtual {p0, p2, v0, p3}, LX/0QEK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    return v4
.end method

.method public final A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z
    .locals 8

    instance-of v0, p0, LX/0Hed;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0Hed;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v6, v0, :cond_7

    if-eq v6, v1, :cond_7

    const/16 v0, 0x9

    if-eq v6, v0, :cond_7

    const/16 v0, 0x10

    if-eq v6, v0, :cond_17

    const/16 v0, 0x12

    if-eq v6, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811191000063b8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3c0a9

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    const v0, 0x3c09f

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v0, v5, LX/0Hed;->A06:Z

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v0, v5, LX/0Hed;->A05:Z

    goto/16 :goto_9

    :pswitch_4
    if-eqz p3, :cond_18

    iget-boolean v0, p3, LX/0Cvh;->A11:Z

    if-ne v0, v2, :cond_18

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c14000f45dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p3, LX/0Cvh;->A04:LX/09Y7;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c14001145deL

    goto/16 :goto_7

    :pswitch_5
    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/0Cvh;->A11:Z

    if-ne v0, v2, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae700003eacL

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v4}, LX/05vq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, v5, LX/0Hed;->A03:LX/0EPq;

    iget-boolean v0, v1, LX/0EPq;->A0D:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/0EPq;->A0E:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0EPq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_8
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BFE;->A00:LX/0Ucd;

    invoke-virtual {v1, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFE;

    invoke-static {v0}, LX/02jg;->A07(LX/0BFE;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_9
    const v0, 0x38001

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZWN;

    iget-object v0, v0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb00001697L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_a
    iget-boolean v0, v5, LX/0Hed;->A07:Z

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v4, v2}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    goto/16 :goto_a

    :pswitch_c
    const v0, 0x24040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81022f000207faL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_d
    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v5, LX/0Hed;->A01:LX/0CPl;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BG4;->A00:LX/0Ud5;

    invoke-static {v4, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x1804c404

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LU3;->A00(Ljava/lang/String;)LX/0IGL;

    move-result-object v2

    :goto_1
    const v0, 0xf1eccc1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BK3;

    invoke-direct {v0, v1}, LX/0BK3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/02jg;->A08(LX/0BK3;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0IGL;->A05:LX/0IGL;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0IGL;->A04:LX/0IGL;

    if-ne v2, v0, :cond_18

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0CPl;->A06:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_3
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200020b6cL

    goto/16 :goto_7

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_e
    invoke-virtual {v5, v4}, LX/0QEK;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_f
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BDE;->A00:LX/0Uc8;

    invoke-static {v4, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v1, LX/0dfZ;->A0I:LX/0dfZ;

    const v0, 0x13f753f2

    invoke-interface {v3, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0dfZ;->A08:LX/0dfZ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_18

    goto/16 :goto_a

    :pswitch_10
    invoke-static {v4}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_11
    sget-object v4, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A05:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v4, :cond_5

    iget-object v0, v5, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81127b000167d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-boolean v0, v5, LX/0Hed;->A07:Z

    if-ne p1, v4, :cond_15

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, v5, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a2100063afdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102c6000d0a7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81048600021402L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_15
    iget-boolean v0, v5, LX/0Hed;->A06:Z

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0KKz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_16
    iget-boolean v0, v5, LX/0Hed;->A05:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0Hed;->A01:LX/0CPl;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/0QIr;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_17
    iget-boolean v0, v5, LX/0Hed;->A04:Z

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104cd001415ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_6
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104cd000a15fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_18
    sget-object v0, LX/0LXf;->A01:LX/0LXf;

    iget-object v2, v5, LX/0Hed;->A00:Landroid/content/Context;

    sget-object v1, LX/0DUm;->A07:LX/0DUm;

    invoke-virtual {v0, v2, v4, v1}, LX/0LXf;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v2, v4, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_19
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_18

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811277000067c6L

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81009d000001e3L

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81003b000000b0L

    goto/16 :goto_7

    :cond_7
    invoke-static {p3}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_8
    move-object v4, p0

    check-cast v4, LX/0Hee;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p3, :cond_9

    iget-boolean v0, p3, LX/0Cvh;->A1C:Z

    if-ne v0, v1, :cond_9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    :pswitch_1d
    invoke-static {p3}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_1e
    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const/16 v0, 0x11

    if-eq v1, v0, :cond_b

    const/16 v0, 0x37

    if-eq v1, v0, :cond_18

    :cond_a
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    :pswitch_1f
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2

    :cond_c
    sget-object v0, LX/0IHr;->A0C:LX/0IHr;

    if-ne p2, v0, :cond_a

    if-eqz p3, :cond_18

    invoke-static {p3}, LX/0QKo;->A02(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p3, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/0R4C;->A04:LX/0R4C;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v0

    if-eq v1, v0, :cond_d

    invoke-static {v5}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    sget-object v1, LX/0R4C;->A05:LX/0R4C;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v0

    if-ne v1, v0, :cond_e

    :cond_f
    iget-object v1, p3, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_18

    goto :goto_2

    :pswitch_20
    iget-object v0, v4, LX/0Hee;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x30074

    :goto_3
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_21
    if-eqz p3, :cond_10

    iget-object v1, p3, LX/0Cvh;->A0U:Ljava/lang/String;

    :goto_4
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_22
    if-eqz p3, :cond_11

    iget-object v1, p3, LX/0Cvh;->A0U:Ljava/lang/String;

    :goto_5
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811119000061b8L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_23
    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne p1, v0, :cond_18

    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811277000067c6L

    goto/16 :goto_6

    :pswitch_24
    sget-object v0, LX/0LXf;->A01:LX/0LXf;

    iget-object v3, v4, LX/0Hee;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0DUm;->A05:LX/0DUm;

    invoke-virtual {v0, v3, v2, v1}, LX/0LXf;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_26
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81003b000000b0L

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A0A:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_29
    if-eqz p3, :cond_18

    invoke-static {p3}, LX/0QKo;->A07(LX/0Cvh;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_2a
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, -0x4947d01f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v2}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x51283075

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03d2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    goto :goto_6

    :pswitch_2d
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BFE;->A00:LX/0Ucd;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFE;

    invoke-static {v0}, LX/02jg;->A07(LX/0BFE;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_2e
    iget-object v5, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb30019533aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz p3, :cond_18

    iget-object v1, p3, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v4, LX/0Hee;->A02:LX/0MAM;

    invoke-static {v0, v1}, LX/0QBX;->A03(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    goto :goto_8

    :cond_12
    if-eqz p3, :cond_18

    const/16 v0, 0x4028

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KHI;

    iget-object v3, p3, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p3, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-nez v2, :cond_14

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_14
    iget-object v1, v4, LX/0Hee;->A02:LX/0MAM;

    const-string v0, "FeedRowEligibilityUseCase"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0KHI;->A00(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    goto :goto_8

    :pswitch_2f
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb00001697L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :pswitch_30
    invoke-virtual {v4, p3, v2}, LX/0Hee;->A08(LX/0Cvh;Z)Z

    move-result v0

    goto :goto_8

    :pswitch_31
    iget-object v1, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A0A:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0Hee;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_8

    :pswitch_32
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_8

    :pswitch_33
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fd00000bcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :pswitch_34
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd100004f04L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_18

    goto :goto_a

    :pswitch_35
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0QML;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    goto :goto_b

    :pswitch_36
    iget-object v0, v4, LX/0Hee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0Hee;->A02:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-ne v0, v1, :cond_18

    goto :goto_a

    :pswitch_37
    iget-boolean v0, v5, LX/0Hed;->A05:Z

    if-nez v0, :cond_18

    if-eqz p3, :cond_18

    iget-boolean v0, p3, LX/0Cvh;->A11:Z

    if-eq v0, v2, :cond_18

    iget-object v0, p3, LX/0Cvh;->A0C:LX/0CKq;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0CKq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_15
    :goto_9
    if-nez v0, :cond_18

    :cond_16
    :goto_a
    :pswitch_38
    const/4 v0, 0x1

    return v0

    :cond_17
    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Hed;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_18
    :goto_b
    :pswitch_39
    const/4 v0, 0x0

    return v0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_c
        :pswitch_1a
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_38
        :pswitch_4
        :pswitch_5
        :pswitch_38
        :pswitch_39
        :pswitch_2
        :pswitch_38
        :pswitch_38
        :pswitch_3
        :pswitch_11
        :pswitch_b
        :pswitch_3
        :pswitch_18
        :pswitch_39
        :pswitch_38
        :pswitch_d
        :pswitch_38
        :pswitch_13
        :pswitch_9
        :pswitch_37
        :pswitch_a
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_39
        :pswitch_39
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_17
        :pswitch_38
        :pswitch_f
        :pswitch_38
        :pswitch_e
        :pswitch_12
        :pswitch_39
        :pswitch_34
        :pswitch_10
        :pswitch_19
        :pswitch_39
        :pswitch_39
        :pswitch_39
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_1d
        :pswitch_39
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_1d
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_39
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x18
        :pswitch_39
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_1e
        :pswitch_39
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_29
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_28
        :pswitch_38
        :pswitch_39
        :pswitch_25
        :pswitch_2c
        :pswitch_2c
        :pswitch_26
        :pswitch_21
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_27
        :pswitch_39
        :pswitch_2e
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_35
        :pswitch_39
        :pswitch_24
        :pswitch_36
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_2b
        :pswitch_2f
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_2d
        :pswitch_38
        :pswitch_20
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_38
        :pswitch_30
        :pswitch_2a
        :pswitch_22
        :pswitch_39
        :pswitch_38
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_23
        :pswitch_31
        :pswitch_39
        :pswitch_39
    .end packed-switch
.end method
