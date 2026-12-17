.class public final LX/0Qoq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udn;


# instance fields
.field public A00:LX/0pbx;

.field public A01:LX/0pbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dg7(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    invoke-static {v1, p1, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0Djh;->A00:LX/0R12;

    sget-object v0, LX/0BVn;->A00:LX/0Pkj;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/094a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v6

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v2, LX/04yQ;

    :goto_3
    const/16 v0, 0x1ff

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "0"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    const-string v0, "398"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    sget-object v6, LX/07r6;->A03:LX/07r6;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_4
    const/4 v12, 0x0

    const-string v11, "EDITS_AI_RESTYLE"

    invoke-static/range {v6 .. v13}, LX/0ANL;->A09(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, LX/0R7H;->A01()V

    return-void

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final Dg8(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V
    .locals 18

    const-string v14, "ig_reels_byline_restyle_attribution"

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    invoke-static {v0, v8, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Djh;->A00:LX/0R12;

    sget-object v0, LX/0BVo;->A00:LX/0Pkk;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v17, 0x0

    if-eqz v0, :cond_1

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/094b;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v1, v17

    :cond_2
    move-object/from16 v15, v17

    goto :goto_3

    :cond_3
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v4

    :goto_1
    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-ne v4, v0, :cond_4

    :goto_2
    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v15

    :goto_3
    const/16 v0, 0x200

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "0"

    invoke-static {v8, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/07r6;->A03:LX/07r6;

    const-string v12, "EDITS_AI_RESTYLE"

    invoke-static/range {v6 .. v13}, LX/0ANL;->A0A(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Qoq;->A00:LX/0pbx;

    if-eqz v12, :cond_8

    sget-object v0, LX/0BQi;->A00:LX/0Pjl;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_8

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object/from16 v16, v17

    goto :goto_4

    :cond_6
    move-object/from16 v4, v17

    goto :goto_1

    :cond_7
    move-object/from16 v1, v17

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final Dg9(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V
    .locals 10

    move-object v4, p4

    invoke-static {p5, p1, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p5, LX/0Dk6;->A01:LX/0R12;

    sget-object v0, LX/0BVz;->A00:LX/0Pkl;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p5, LX/0Dk6;->A00:LX/04E1;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x201

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "0"

    invoke-static {p4, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v2, LX/04E1;->A03:LX/04EY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04EY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    :cond_0
    iget-object v0, v2, LX/04E1;->A02:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v2, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v7, p5, LX/0Dk6;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0ANL;->A09(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, LX/0R7H;->A01()V

    :cond_1
    return-void
.end method

.method public final DgA(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V
    .locals 18

    const-string v14, "reels_byline_attribution_platformized"

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Dk6;->A01:LX/0R12;

    sget-object v0, LX/0BWL;->A00:LX/0Pkm;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x202

    invoke-static {v1, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "0"

    invoke-static {v7, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0Dk6;->A00:LX/04E1;

    iget-object v0, v13, LX/04E1;->A02:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v5, v0, LX/07Wh;->A01:LX/07r6;

    iget-object v11, v4, LX/0Dk6;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/0ANL;->A0A(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Qoq;->A01:LX/0pbx;

    if-eqz v12, :cond_2

    invoke-static {v11}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v0, -0x4d434933

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6f00cf

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    :cond_1
    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface/range {v12 .. v17}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final G4v(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qoq;->A00:LX/0pbx;

    return-void
.end method

.method public final G4w(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qoq;->A01:LX/0pbx;

    return-void
.end method
