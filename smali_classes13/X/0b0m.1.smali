.class public abstract LX/0b0m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QE2;LX/0CUe;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq p3, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eq v0, v4, :cond_4

    sget-object v0, LX/0QE2;->A02:LX/0QE2;

    if-ne p0, v0, :cond_3

    const-wide v0, 0x8214d6000b2270L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3
    const-wide v0, 0x82129600081ff5L

    goto :goto_0

    :cond_4
    const-wide v0, 0x820cf600171988L

    goto :goto_0
.end method

.method public static final A01(LX/0CUe;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0b0m;->A0B(LX/0CUe;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0b0m;->A0A(LX/0CUe;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_2
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820cf600171988L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0QJ0;Ljava/lang/Integer;)LX/0QL7;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0QJ0;->A05:LX/0QJ0;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0QL7;->A07:LX/0QL7;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0QL7;->A06:LX/0QL7;

    return-object v0

    :cond_1
    sget-object v0, LX/0QJ0;->A07:LX/0QJ0;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0QL7;->A0A:LX/0QL7;

    return-object v0

    :cond_2
    sget-object v0, LX/0QL7;->A05:LX/0QL7;

    return-object v0
.end method

.method public static final A03(LX/0CUe;)LX/0EVc;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0EVc;

    invoke-direct {v0, p0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0G8A;)Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0G8A;->A0j:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->C6V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0QL7;->A05:LX/0QL7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QL7;->A07:LX/0QL7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QL7;->A06:LX/0QL7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/0QL7;->A0A:LX/0QL7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0IGa;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v0, LX/0IZg;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0JTw;

    iget-object v1, v2, LX/0JTw;->A07:LX/0QD0;

    sget-object v0, LX/0QD0;->A03:LX/0QD0;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0JTw;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0m;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0QE2;LX/0EVc;LX/0CUe;Ljava/lang/Integer;Ljava/util/List;IIZ)V
    .locals 8

    invoke-virtual {p1}, LX/0EVc;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1, p6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    :goto_0
    sget-object v1, LX/0VyB;->A00:Ljava/util/ArrayList;

    const-string v1, "seller_review_comment_"

    invoke-static {v1, p6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v5, 0x2d1a71c2

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v5, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0CU8;

    invoke-direct {v5, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0JXa;

    invoke-direct {v1, v4}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0JXa;->A05:Ljava/lang/String;

    iput p6, v1, LX/0JXa;->A00:I

    iput-object v5, v1, LX/0JXa;->A02:LX/0CU8;

    iput-object v3, v1, LX/0JXa;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0JXa;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0JXa;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0JXa;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0JXa;->A01:LX/0QE2;

    iput-boolean p7, v1, LX/0JXa;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, p5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0
.end method

.method public static final A07(LX/0G8A;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 9

    iget-object v5, p0, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0G8A;->A0U:Ljava/util/Map;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    sget-object v0, LX/0R4I;->A05:LX/0R4I;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0R4I;->A04:LX/0R4I;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8107ad00042a47L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8107ad00012a44L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8107ad00022a45L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez v8, :cond_6

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    if-nez v6, :cond_8

    move-object v2, v3

    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0G8A;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "more_info_row_model"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JUh;

    invoke-direct {v1, v0}, LX/0TeH;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0JUh;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0JUh;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0JUh;->A04:Z

    iput-object v3, v1, LX/0JUh;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0JUh;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A08(LX/0IGa;LX/0QD0;Ljava/util/List;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0IGa;->A01:LX/0JTw;

    iget-object v0, v5, LX/0JTw;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0m;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0JTw;->A07:LX/0QD0;

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_9

    iget-object v6, v2, LX/0IGa;->A00:LX/0IZg;

    iget-object v3, v6, LX/0IZg;->A00:LX/0GRA;

    iget-boolean v7, v3, LX/0GRA;->A08:Z

    const/4 v12, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/0GRA;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0GRA;->A06:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, v6, LX/0IZg;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v12, 0x0

    :goto_0
    iget-boolean v8, v3, LX/0GRA;->A07:Z

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    iget-boolean v1, v5, LX/0JTw;->A0f:Z

    if-nez v1, :cond_3

    if-eqz v7, :cond_3

    iget-object v9, v5, LX/0JTw;->A0O:Ljava/lang/String;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0GRA;->A04:Ljava/lang/String;

    iget v4, v3, LX/0GRA;->A01:I

    iget-object v1, v3, LX/0GRA;->A03:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0JXf;

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move/from16 p2, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/0JXf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0JTw;

    iget-object v1, v4, LX/0JTw;->A0K:Ljava/lang/Integer;

    invoke-static {v1}, LX/0b0m;->A0C(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v4, LX/0JTw;->A07:LX/0QD0;

    sget-object v1, LX/0QD0;->A03:LX/0QD0;

    if-eq v4, v1, :cond_4

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0IZg;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v12, :cond_c

    iget-object v8, v5, LX/0JTw;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0GRA;->A05:Ljava/lang/String;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0JXf;

    move-object v6, v5

    invoke-direct/range {v3 .. v10}, LX/0JXf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v2, v1, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    iget-object v8, v5, LX/0JTw;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0GRA;->A05:Ljava/lang/String;

    iget v10, v3, LX/0GRA;->A00:I

    move-object v6, v5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0JXf;

    invoke-direct/range {v3 .. v10}, LX/0JXf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_d
    if-eqz v8, :cond_9

    iget-object v8, v5, LX/0JTw;->A0O:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0GRA;->A05:Ljava/lang/String;

    iget v10, v3, LX/0GRA;->A00:I

    iget-object v6, v3, LX/0GRA;->A02:Ljava/lang/Integer;

    move-object v7, v5

    goto :goto_3
.end method

.method public static final A09(LX/0QE2;LX/0CUe;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVc;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0aiQ;->A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0A(LX/0CUe;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cf600224a79L    # 3.0351126499950496E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVc;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(LX/0CUe;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cf600004a63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0b0m;->A03(LX/0CUe;)LX/0EVc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVc;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0C(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
