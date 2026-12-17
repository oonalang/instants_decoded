.class public final LX/0PhQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Rr8;

.field public final synthetic A03:LX/0R99;

.field public final synthetic A04:LX/0Q31;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0R3s;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/17zO;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0R99;LX/0Q31;LX/06kA;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;JJZ)V
    .locals 1

    iput-object p5, p0, LX/0PhQ;->A07:LX/0R3s;

    iput-object p4, p0, LX/0PhQ;->A05:LX/06kA;

    iput-object p6, p0, LX/0PhQ;->A09:LX/0R3s;

    iput-wide p11, p0, LX/0PhQ;->A00:J

    iput-object p3, p0, LX/0PhQ;->A04:LX/0Q31;

    iput-object p7, p0, LX/0PhQ;->A08:LX/0R3s;

    iput-object p1, p0, LX/0PhQ;->A02:LX/0Rr8;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PhQ;->A0C:Z

    iput-object p9, p0, LX/0PhQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PhQ;->A06:LX/0R3s;

    iput-object p2, p0, LX/0PhQ;->A03:LX/0R99;

    iput-object p10, p0, LX/0PhQ;->A0B:LX/17zO;

    iput-wide p13, p0, LX/0PhQ;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35156598    # -7687476.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0PhQ;->A07:LX/0R3s;

    iget-object v2, p0, LX/0PhQ;->A05:LX/06kA;

    invoke-interface {p1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {p1, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0PhQ;->A09:LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-wide v0, p0, LX/0PhQ;->A00:J

    iget-object v2, p0, LX/0PhQ;->A04:LX/0Q31;

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0PhQ;->A08:LX/0R3s;

    invoke-static {v1, v0, v2}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    iget-object v1, p0, LX/0PhQ;->A02:LX/0Rr8;

    iget-boolean v6, p0, LX/0PhQ;->A0C:Z

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v5, p0, LX/0PhQ;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0PhQ;->A06:LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v1, p0, LX/0PhQ;->A03:LX/0R99;

    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v9, p0, LX/0PhQ;->A0B:LX/17zO;

    iget-wide v3, p0, LX/0PhQ;->A01:J

    invoke-static {v1, p1, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, p1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, p1, v9, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62883bbd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
