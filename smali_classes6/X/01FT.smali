.class public final LX/01FT;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/09tJ;

.field public A07:LX/0ABC;

.field public A08:LX/05i5;

.field public A09:LX/08Fb;

.field public A0A:LX/06Ns;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;


# direct methods
.method public static final A00(LX/01FT;)V
    .locals 15

    iget-object v3, p0, LX/01FT;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04Rr;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, p0, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/16 v9, 0x3bf

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v14, v10

    invoke-static/range {v4 .. v14}, LX/04Rr;->A00(LX/04Ru;LX/07rY;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArP;

    iget-object v0, p0, LX/01FT;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Any;

    iget-object v0, p0, LX/01FT;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ArL;

    iget-object v0, p0, LX/01FT;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnS;

    iget-object v0, p0, LX/01FT;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0j()V
    .locals 7

    iget-object v0, p0, LX/01FT;->A0A:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0S:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v6, p0, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v6}, LX/07rY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v5, p0, LX/01FT;->A0B:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Rr;

    const/16 v0, 0x3ef

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Rr;

    const/16 v1, 0x37f

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final A0k()V
    .locals 17

    sget-object v0, LX/07rY;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/08oZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07rY;->A05:LX/07rY;

    if-ne v2, v1, :cond_1

    iget-object v4, v0, LX/01FT;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/04Rr;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rY;

    iget-object v1, v0, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07rY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07rY;

    const/16 v11, 0x3dd

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/04Rr;->A00(LX/04Ru;LX/07rY;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/04Rr;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v3, v0, LX/01FT;->A0B:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04Rr;

    const/16 v9, 0x3fe

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v4 .. v14}, LX/04Rr;->A00(LX/04Ru;LX/07rY;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/04Rr;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/01FT;->A06:LX/09tJ;

    iget-object v1, v0, LX/01FT;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v5

    iget-object v3, v0, LX/01FT;->A0B:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/04Rr;

    iget-object v9, v5, LX/04Ru;->A05:Ljava/lang/String;

    const/16 v10, 0x3f3

    move-object v6, v4

    move v15, v11

    invoke-static/range {v5 .. v15}, LX/04Rr;->A00(LX/04Ru;LX/07rY;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/04Rr;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/01FT;->A00(LX/01FT;)V

    iget-object v0, v0, LX/01FT;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    return-void
.end method
