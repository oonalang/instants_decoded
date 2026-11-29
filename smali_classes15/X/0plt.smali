.class public final LX/0plt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0leC;

.field public A03:LX/11xq;

.field public A04:LX/0cHy;

.field public A05:LX/01tQ;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07xp;

.field public A0C:LX/07xp;

.field public A0D:LX/0lva;

.field public A0E:LX/19yl;

.field public A0F:LX/19yl;

.field public A0G:LX/19ym;


# virtual methods
.method public final A00(LX/0QvC;LX/0R5I;LX/0Tox;LX/0Tj3;IJ)V
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    invoke-static {v5, v3, v4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0plt;->A05:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0951;->A0l(LX/0Tj3;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object v3, p1

    invoke-static/range {v3 .. v13}, LX/0b0k;->A03(LX/0QvC;LX/0R5I;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final A01(LX/0Tox;LX/0Tj3;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v12, v13}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0plt;->A02:LX/0leC;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const-string/jumbo v8, "testimonial_tap"

    new-instance v3, LX/0TL1;

    move-object v5, v4

    move-object v7, v6

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v12, v3, v4}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    iget-object v11, v2, LX/0plt;->A0D:LX/0lva;

    if-eqz v11, :cond_0

    sget-object v16, LX/0R9F;->A0L:LX/0R9F;

    move-object v14, v4

    move-object v15, v4

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0plt;->A04:LX/0cHy;

    invoke-virtual {v0, v12, v13}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final A02(LX/0Tox;LX/0Tj3;IJ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0plt;->A0C:LX/07xp;

    if-eqz v1, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2, v0, v1, p3}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0plt;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0plt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0b0k;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void
.end method

.method public final Dxr(LX/0Tox;Ljava/util/List;I)V
    .locals 1

    iget-object v0, p0, LX/0plt;->A03:LX/11xq;

    invoke-interface {v0, p1, p2, p3}, LX/11xq;->Dxr(LX/0Tox;Ljava/util/List;I)V

    return-void
.end method

.method public final GX4(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0plt;->A03:LX/11xq;

    invoke-interface {v0, p1}, LX/11xq;->GX4(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GX5(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0plt;->A03:LX/11xq;

    invoke-interface {v0, p1}, LX/11xq;->GX5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
