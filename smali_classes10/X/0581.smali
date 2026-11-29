.class public final LX/0581;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:LX/094Q;

.field public A01:LX/097Q;

.field public A02:LX/0FFH;


# virtual methods
.method public final A0L()V
    .locals 4

    invoke-virtual {p0}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0029;

    invoke-direct {v0, p0, v2, v1}, LX/0029;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 4

    invoke-static {p1}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, p0, LX/0581;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    sget-object v0, LX/07x2;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WS;

    iget-wide v1, v0, LX/03WS;->A0n:J

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0320;->A0D(LX/0325;JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
