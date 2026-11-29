.class public final LX/0GQu;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0DPF;
.implements LX/0YAI;


# instance fields
.field public A00:LX/0evm;

.field public A01:LX/0evm;

.field public A02:LX/0dA1;

.field public A03:LX/0991;

.field public A04:LX/0EuA;

.field public A05:LX/0313;

.field public A06:LX/093s;

.field public A07:LX/093U;

.field public A08:LX/0F13;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0dAg;


# direct methods
.method public static final A00(LX/0GQu;)V
    .locals 2

    iget-object v1, p0, LX/0GQu;->A0D:LX/0dAg;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0GQu;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/0GQu;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GQu;->A00:LX/0evm;

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A07:LX/0dAg;

    move-object v0, v1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, p0, LX/0GQu;->A0D:LX/0dAg;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GQu;->A01:LX/0evm;

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0GQu;->A0D:LX/0dAg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_0
    return-void
.end method

.method public final A0U(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZZ)V
    .locals 10

    move-object v6, p5

    iput-object p5, p0, LX/0GQu;->A07:LX/093U;

    move-object v5, p4

    iput-object p4, p0, LX/0GQu;->A05:LX/0313;

    iget-boolean v0, p0, LX/0GQu;->A0C:Z

    const/4 v2, 0x1

    move/from16 v3, p7

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/0GQu;->A0C:Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0GQu;->A01:LX/0evm;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/0GQu;->A01:LX/0evm;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    if-nez p7, :cond_2

    :cond_0
    iget-object v0, p0, LX/0GQu;->A0D:LX/0dAg;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GQu;->A0D:LX/0dAg;

    invoke-static {p0}, LX/0GQu;->A00(LX/0GQu;)V

    :cond_2
    move/from16 v8, p8

    iput-boolean v8, p0, LX/0GQu;->A09:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0GQu;->A0A:Z

    move-object v4, p3

    iput-object p3, p0, LX/0GQu;->A04:LX/0EuA;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/0GQu;->A08:LX/0F13;

    move-object v3, p2

    iput-object p2, p0, LX/0GQu;->A03:LX/0991;

    invoke-virtual {p0}, LX/0GQu;->A0V()Z

    move-result v9

    iput-boolean v9, p0, LX/0GQu;->A0B:Z

    iget-object v1, p0, LX/0GQu;->A06:LX/093s;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0GQu;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0GQu;->A00:LX/0evm;

    :goto_2
    invoke-virtual/range {v1 .. v9}, LX/093s;->A0Y(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0GQu;->A01:LX/0evm;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0V()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A0A(LX/0dAg;)LX/0Cqc;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0GQu;->A05:LX/0313;

    iget-boolean v2, p0, LX/0GQu;->A0A:Z

    xor-int/lit8 v1, v2, 0x1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final FMI()V
    .locals 10

    sget-object v0, LX/0RRm;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dA1;

    iget-object v0, p0, LX/0GQu;->A02:LX/0dA1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0GQu;->A02:LX/0dA1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GQu;->A00:LX/0evm;

    iget-object v0, p0, LX/0GQu;->A0D:LX/0dAg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_0
    iput-object v1, p0, LX/0GQu;->A0D:LX/0dAg;

    invoke-static {p0}, LX/0GQu;->A00(LX/0GQu;)V

    iget-object v1, p0, LX/0GQu;->A06:LX/093s;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/0GQu;->A07:LX/093U;

    iget-object v5, p0, LX/0GQu;->A05:LX/0313;

    iget-boolean v0, p0, LX/0GQu;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GQu;->A00:LX/0evm;

    :goto_0
    iget-boolean v8, p0, LX/0GQu;->A09:Z

    iget-boolean v9, p0, LX/0GQu;->A0B:Z

    iget-object v4, p0, LX/0GQu;->A04:LX/0EuA;

    iget-object v7, p0, LX/0GQu;->A08:LX/0F13;

    iget-object v3, p0, LX/0GQu;->A03:LX/0991;

    invoke-virtual/range {v1 .. v9}, LX/093s;->A0Y(LX/0evm;LX/0991;LX/0EuA;LX/0313;LX/093U;LX/0F13;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0GQu;->A01:LX/0evm;

    goto :goto_0
.end method
