.class public final LX/0qHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ude;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;

.field public A02:LX/0mrx;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final DhV(LX/0bHV;LX/0BfA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/4 v1, 0x1

    move-object/from16 v12, p4

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0qHy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0qHy;->A02:LX/0mrx;

    iget-object v11, v3, LX/0qHy;->A01:LX/07ot;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x207

    invoke-static {v5, v4}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v7, 0x0

    new-instance v6, LX/0UEn;

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    move-object v14, v7

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p8

    int-to-long v1, v0

    iget-object v3, v3, LX/0qHy;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0osL;

    invoke-direct {v0, v4}, LX/0osL;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    if-nez v16, :cond_0

    move-object/from16 v16, p3

    :cond_0
    move-object/from16 v19, p7

    move-object v15, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-wide/from16 v21, v1

    invoke-virtual/range {v15 .. v22}, LX/0UEn;->A0B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final DhW(LX/0bHV;LX/0Wyh;LX/0BfC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 21

    const/4 v1, 0x1

    move-object/from16 v5, p2

    move-object/from16 v15, p5

    move-object/from16 v6, p6

    invoke-static {v1, v15, v6, v5}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0qHy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0qHy;->A02:LX/0mrx;

    iget-object v14, v4, LX/0qHy;->A01:LX/07ot;

    move-object/from16 v0, p3

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x208

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v18

    const/4 v10, 0x0

    new-instance v9, LX/0UEn;

    move-object/from16 v13, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v0, p7

    int-to-long v0, v0

    invoke-static {v11}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v8

    iget-object v7, v8, LX/0kMk;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8, v7}, LX/0C36;->A00(LX/0kMk;Ljava/util/concurrent/atomic/AtomicInteger;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5}, LX/0TjP;->A00(LX/0Wyh;)LX/0GKT;

    move-result-object v10

    sget-object v5, LX/0bHV;->A03:LX/0bHV;

    if-ne v13, v5, :cond_0

    iget-object v5, v4, LX/0qHy;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0osL;

    invoke-direct {v4, v2}, LX/0osL;-><init>(I)V

    invoke-static {v3, v4}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    :goto_0
    move-object/from16 v12, p4

    move-object v14, v6

    move-wide v15, v0

    invoke-virtual/range {v9 .. v16}, LX/0UEn;->A0A(LX/0GKT;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final Di3(LX/0GIG;)V
    .locals 1

    iget-object v0, p0, LX/0qHy;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GMV(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qHy;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GUj(Z)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0qHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155000557633L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
