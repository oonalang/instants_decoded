.class public final LX/0T4O;
.super LX/0H63;
.source ""

# interfaces
.implements LX/0G7T;
.implements LX/14zu;


# instance fields
.field public A00:LX/10zt;

.field public A01:LX/10zt;

.field public A02:LX/0ybP;

.field public A03:LX/0J3G;

.field public A04:LX/0R9S;

.field public A05:LX/0RyE;

.field public A06:LX/0J2W;

.field public A07:LX/0R1R;

.field public A08:LX/0Rr8;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0yfA;


# direct methods
.method public static final A00(LX/0T4O;)V
    .locals 2

    iget-object v1, p0, LX/0T4O;->A0D:LX/0yfA;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0T4O;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/0T4O;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0T4O;->A00:LX/10zt;

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A07:LX/0yfA;

    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, p0, LX/0T4O;->A0D:LX/0yfA;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0T4O;->A01:LX/10zt;

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0T4O;->A0D:LX/0yfA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_0
    return-void
.end method

.method public final A0S(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZZ)V
    .locals 10

    move-object v6, p5

    iput-object p5, p0, LX/0T4O;->A07:LX/0R1R;

    move-object v5, p4

    iput-object p4, p0, LX/0T4O;->A05:LX/0RyE;

    iget-boolean v0, p0, LX/0T4O;->A0C:Z

    const/4 v2, 0x1

    move/from16 v3, p7

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/0T4O;->A0C:Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0T4O;->A01:LX/10zt;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/0T4O;->A01:LX/10zt;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    if-nez p7, :cond_2

    :cond_0
    iget-object v0, p0, LX/0T4O;->A0D:LX/0yfA;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4O;->A0D:LX/0yfA;

    invoke-static {p0}, LX/0T4O;->A00(LX/0T4O;)V

    :cond_2
    move/from16 v8, p8

    iput-boolean v8, p0, LX/0T4O;->A09:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0T4O;->A0A:Z

    move-object v4, p3

    iput-object p3, p0, LX/0T4O;->A04:LX/0R9S;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/0T4O;->A08:LX/0Rr8;

    move-object v3, p2

    iput-object p2, p0, LX/0T4O;->A03:LX/0J3G;

    invoke-virtual {p0}, LX/0T4O;->A0T()Z

    move-result v9

    iput-boolean v9, p0, LX/0T4O;->A0B:Z

    iget-object v1, p0, LX/0T4O;->A06:LX/0J2W;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0T4O;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0T4O;->A00:LX/10zt;

    :goto_2
    invoke-virtual/range {v1 .. v9}, LX/0J2W;->A0Y(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0T4O;->A01:LX/10zt;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0T()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0T4O;->A05:LX/0RyE;

    iget-boolean v2, p0, LX/0T4O;->A0A:Z

    xor-int/lit8 v1, v2, 0x1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final F7O()V
    .locals 10

    sget-object v0, LX/0kq2;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybP;

    iget-object v0, p0, LX/0T4O;->A02:LX/0ybP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0T4O;->A02:LX/0ybP;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0T4O;->A00:LX/10zt;

    iget-object v0, p0, LX/0T4O;->A0D:LX/0yfA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_0
    iput-object v1, p0, LX/0T4O;->A0D:LX/0yfA;

    invoke-static {p0}, LX/0T4O;->A00(LX/0T4O;)V

    iget-object v1, p0, LX/0T4O;->A06:LX/0J2W;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/0T4O;->A07:LX/0R1R;

    iget-object v5, p0, LX/0T4O;->A05:LX/0RyE;

    iget-boolean v0, p0, LX/0T4O;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0T4O;->A00:LX/10zt;

    :goto_0
    iget-boolean v8, p0, LX/0T4O;->A09:Z

    iget-boolean v9, p0, LX/0T4O;->A0B:Z

    iget-object v4, p0, LX/0T4O;->A04:LX/0R9S;

    iget-object v7, p0, LX/0T4O;->A08:LX/0Rr8;

    iget-object v3, p0, LX/0T4O;->A03:LX/0J3G;

    invoke-virtual/range {v1 .. v9}, LX/0J2W;->A0Y(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0T4O;->A01:LX/10zt;

    goto :goto_0
.end method
