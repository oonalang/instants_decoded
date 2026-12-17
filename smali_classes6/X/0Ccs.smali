.class public final LX/0Ccs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jae;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Prb;

.field public A04:LX/03tY;

.field public A05:LX/14dz;


# virtual methods
.method public final ArC(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;LX/021P;I)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ccs;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A0A()LX/0Uet;

    move-result-object v3

    check-cast p2, LX/0Omb;

    iget-object v2, p2, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Ccs;->A02:LX/0Uiu;

    iget-object v0, p0, LX/0Ccs;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-interface {v3, v0, v1, v2, p3}, LX/0Uet;->Eyd(Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final Ec6(LX/0Jac;LX/02TX;I)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Omb;

    if-eqz v0, :cond_3

    const v0, -0x69126d47

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/4 v7, 0x0

    check-cast p1, LX/0Omb;

    iget-object v3, p1, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v3, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v8

    iget-object v10, p0, LX/0Ccs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10}, LX/0TXN;->A02(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v9, p0, LX/0Ccs;->A02:LX/0Uiu;

    iget-object v0, v8, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v7

    :cond_0
    sget-object v5, LX/07Xa;->A05:LX/07Xa;

    invoke-static {v1}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v6

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ccs;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ccs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v8}, LX/0Omb;->E1E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ec200015375L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08ch;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/02PP;

    move-result-object v2

    :cond_2
    invoke-virtual {v8}, LX/0Omb;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v10, v0}, LX/0UDJ;->A01(LX/02PP;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final Eic(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ccs;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p2, LX/0Omb;

    iget-object v0, p2, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    sget-object v0, LX/0AbD;->A00:LX/0AbD;

    iget-object v8, p0, LX/0Ccs;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05Qu;

    invoke-direct {v4, v9, p0}, LX/05Qu;-><init>(Lcom/instagram/feed/media/Media;LX/0Ccs;)V

    new-instance v6, LX/05Qu;

    invoke-direct {v6, v9, p0}, LX/05Qu;-><init>(Lcom/instagram/feed/media/Media;LX/0Ccs;)V

    const/4 v2, 0x0

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v9}, LX/0AbD;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/06ml;LX/06ml;LX/06ml;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void
.end method

.method public final EsB(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ccs;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    instance-of v0, v3, LX/0Omb;

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/0Ccs;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0Omb;

    iget-object v3, v3, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    move/from16 v4, p3

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v0

    invoke-static {v0, v9}, LX/0TXN;->A01(LX/0Jac;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ccs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uiw;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v10

    const-string v12, "early_access_overlay"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, p0, LX/0Ccs;->A02:LX/0Uiu;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const-string v11, "did_tap_follow"

    move-object v10, v6

    invoke-static/range {v8 .. v13}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v7

    sget-object v3, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v0, v7, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08dD;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/03t5;

    move-result-object v6

    :cond_4
    sget-object v4, LX/07Xa;->A06:LX/07Xa;

    const v0, -0x39ac47ca

    invoke-static {p1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03s9;

    invoke-direct {v0, v1}, LX/03s9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/08dC;->A00(LX/03s9;)LX/07Wa;

    move-result-object v5

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v10}, LX/0UDJ;->A03(LX/07Xa;LX/07Wa;LX/03t5;LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final F7Z(LX/0Jac;LX/02Tq;I)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Omb;

    if-eqz v0, :cond_5

    const v0, -0x70d34d61

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v4, "ig4a-instagram-schema"

    const/4 v8, 0x0

    const v3, 0x6e6667e6

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast p1, LX/0Omb;

    iget-object v1, p1, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x45e1f108

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    iget-object v10, p0, LX/0Ccs;->A04:LX/03tY;

    const/16 v4, 0x28e

    invoke-static {v7, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    move/from16 v9, p3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/038e;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    invoke-static {v11, v9}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_1
    const v6, 0x4c00a155    # 3.3719636E7f

    invoke-static {v0, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x393bb580

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03y0;

    invoke-direct {v1, v0}, LX/03y0;-><init>(LX/06cn;)V

    iget-object v11, p0, LX/0Ccs;->A02:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TXN;->A00(LX/03y0;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Ccs;->A03:LX/0Prb;

    invoke-virtual {v10, v8, v0, v5, v1}, LX/03tY;->A00(LX/07jw;LX/0Prb;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/038e;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v5, v9}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    :cond_3
    invoke-static {v7, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x24e957c2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    iget-object v12, p0, LX/0Ccs;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x5a360848

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03t5;->A00(LX/06cn;)LX/03t5;

    move-result-object v10

    :goto_3
    sget-object v8, LX/07Xa;->A08:LX/07Xa;

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07Xa;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/03s9;->A00(LX/06cn;)LX/07Wa;

    move-result-object v9

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0RoW;->A00(LX/06cn;LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final F7g(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V
    .locals 0

    return-void
.end method
