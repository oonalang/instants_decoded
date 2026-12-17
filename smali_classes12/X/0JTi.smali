.class public final LX/0JTi;
.super LX/0XoM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0JTi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0JTi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, LX/0XoM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HYJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0JTi;->$t:I

    iput-object p3, p0, LX/0JTi;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p3, p2}, LX/0XoM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZA;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0JTi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0JTi;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p1, p3, p2}, LX/0XoM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final Ejx(LX/0mnj;Ljava/lang/String;I)V
    .locals 13

    iget v1, p0, LX/0JTi;->$t:I

    move/from16 v12, p3

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0XoM;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZA;

    iget-object v2, v0, LX/0HZA;->A02:LX/0IIX;

    if-nez v2, :cond_0

    const-string/jumbo v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0IIX;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0IIX;->A0F()V

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, v12}, LX/0XoM;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v5, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v5, :cond_2

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0EQT;->A00:LX/0aDl;

    invoke-interface {p1, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0IIq;->A0F:LX/0XcT;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v1, 0x1b

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    :goto_0
    iget-object v1, v5, LX/0IIq;->A15:Ljava/util/Set;

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v4}, LX/0IIq;->A0K(ZZ)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0XcT;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXw;

    iget-object v0, v2, LX/0HXw;->A03:Ljava/lang/String;

    const-string/jumbo v3, "targetId"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, LX/0HXw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0HXw;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0, v4}, LX/0SFn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_9
    invoke-virtual {v2}, LX/0HXw;->A31()LX/0IIg;

    move-result-object v1

    iget-object v0, v1, LX/0IIg;->A00:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0IIg;->A00(LX/0IIg;)V

    iget-object v4, v2, LX/0HXw;->A01:LX/0UEL;

    if-nez v4, :cond_a

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0HXw;->A03:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/0HXw;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0QGq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v2}, LX/0HXw;->A03(LX/0mnj;LX/0HXw;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v5

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, LX/0UEL;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0XoM;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYw;

    iget-object v4, v0, LX/0HYw;->A02:LX/0IIj;

    if-nez v4, :cond_f

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v4, LX/0IIj;->A03:LX/0XcT;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0IIj;->A03:LX/0XcT;

    if-eqz v1, :cond_11

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v2, :cond_11

    const/16 v1, 0x1b

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_11
    :goto_1
    invoke-static {v4}, LX/0IIj;->A01(LX/0IIj;)V

    return-void

    :cond_12
    iget-object v0, v4, LX/0IIj;->A03:LX/0XcT;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0XcT;->A07()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0IIj;->A03:LX/0XcT;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0XoM;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A06:LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Os3;

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0Os3;->A01:LX/0I9L;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method

.method public final Es4(LX/0mnj;Ljava/lang/String;I)V
    .locals 12

    iget v1, p0, LX/0JTi;->$t:I

    const/4 v0, 0x2

    move v11, p3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0XoM;->Es4(LX/0mnj;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXw;

    iget-object v3, v2, LX/0HXw;->A01:LX/0UEL;

    if-nez v3, :cond_1

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0HXw;->A03:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string/jumbo v0, "targetId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0HXw;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0QGq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v2}, LX/0HXw;->A03(LX/0mnj;LX/0HXw;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v4

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0UEL;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 11

    iget v1, p0, LX/0JTi;->$t:I

    const/4 v0, 0x2

    move v10, p4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0XoM;->FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HXw;

    iget-object v2, v3, LX/0HXw;->A0A:Ljava/util/Set;

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0HXw;->A01:LX/0UEL;

    if-nez v2, :cond_2

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LX/0HXw;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string/jumbo v0, "targetId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0HXw;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0QGq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v3}, LX/0HXw;->A03(LX/0mnj;LX/0HXw;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v10}, LX/0UEL;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fax(LX/0mnj;Ljava/lang/String;I)V
    .locals 5

    iget v1, p0, LX/0JTi;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYJ;

    iget-boolean v0, v4, LX/0HYJ;->A0b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2, p3}, LX/0XoM;->A01(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v4}, LX/0871;->A2v()Landroid/app/Activity;

    goto :goto_2

    :cond_2
    const-string v3, "follower_list_user_row"

    goto :goto_1

    :cond_3
    const-string v3, "following_list_user_row"

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HZA;

    iget-boolean v0, v4, LX/0HZA;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LX/0XoM;->A01(LX/0mnj;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HZA;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p1}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0HZA;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "social_context_follow_list"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    :goto_2
    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXw;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0HXw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0
.end method
