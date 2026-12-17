.class public final LX/0afz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0afz;->$t:I

    iput-object p1, p0, LX/0afz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 5

    iget v1, p0, LX/0afz;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GYX;->A00:LX/0bl0;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    iget-object v0, v1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v0, p1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "top_serp"

    invoke-virtual {v2, v1, v0, v3}, LX/0ER4;->A1y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GXe;->A00:LX/0bku;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3O;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0K3O;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17d

    invoke-static {v2, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3O;

    iget-object v0, v1, LX/0K3O;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0K3O;->A0D:LX/10AB;

    iget-object v0, p1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dDk;

    iget-object v2, v3, LX/0dDk;->A00:LX/0Up1;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0dDk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0Up1;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Up1;->A00:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Up1;->A01:I

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 10

    move-object v7, p3

    iget v1, p0, LX/0afz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v3, v1, LX/0P0e;->A0G:Ljava/util/Set;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3O;

    iget-object v3, v0, LX/0K3O;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDk;

    iget-object v4, v0, LX/0dDk;->A00:LX/0Up1;

    if-eqz v4, :cond_a

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-virtual {v4, p3}, LX/0Up1;->A02(Ljava/util/List;)V

    if-eqz p1, :cond_a

    const v0, -0x4751b925

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/0Up1;->A03:Lcom/instagram/api/schemas/PagingInfo;

    return-void

    :cond_5
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {p3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsAdded"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    const v0, -0x73c42d4e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x1

    :goto_2
    if-nez p4, :cond_7

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edo;

    iget-object v0, v0, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    iget-object v0, v0, LX/04RZ;->A03:Ljava/util/List;

    invoke-static {p3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_7
    iget-object v2, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Edo;

    if-eqz v3, :cond_8

    const v0, 0x2d395870

    invoke-static {v4, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v5, 0x1

    :cond_8
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v5, :cond_9

    iget-object v1, v2, LX/0Edo;->A02:LX/08uA;

    iget-object v0, v2, LX/0Edo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A02:LX/0G7y;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    :cond_9
    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v8

    :goto_3
    iget-object v2, v2, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RZ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v1, LX/04RZ;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/04RZ;->A01:Ljava/lang/String;

    new-instance v3, LX/04RZ;

    invoke-direct/range {v3 .. v9}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 10

    iget v1, p0, LX/0afz;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsUpdated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const v0, 0x7db2be6d

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Edo;

    if-eqz v0, :cond_0

    const v0, 0x2d395870

    invoke-static {v3, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v4, 0x1

    :cond_0
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_1

    iget-object v1, v2, LX/0Edo;->A02:LX/08uA;

    iget-object v0, v2, LX/0Edo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A02:LX/0G7y;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    :cond_1
    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v8

    :goto_1
    iget-object v2, v2, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RZ;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v1, LX/04RZ;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/04RZ;->A01:Ljava/lang/String;

    new-instance v3, LX/04RZ;

    invoke-direct/range {v3 .. v9}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDk;

    iget-object v6, v0, LX/0dDk;->A00:LX/0Up1;

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0Up1;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v2

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    if-gtz v5, :cond_a

    if-eqz p4, :cond_2

    :cond_a
    iget-object v0, v6, LX/0Up1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6, p2}, LX/0Up1;->A02(Ljava/util/List;)V

    return-void

    :cond_b
    const-string v0, "clips"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic F8t(LX/02IK;Z)V
    .locals 0

    return-void
.end method
