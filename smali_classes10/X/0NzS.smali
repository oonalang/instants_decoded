.class public final LX/0NzS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:LX/026S;

.field public final synthetic A06:LX/026S;

.field public final synthetic A07:LX/026S;


# direct methods
.method public constructor <init>(LX/026S;LX/026S;LX/026S;FFFFJ)V
    .locals 1

    iput-object p1, p0, LX/0NzS;->A05:LX/026S;

    iput-object p2, p0, LX/0NzS;->A07:LX/026S;

    iput-object p3, p0, LX/0NzS;->A06:LX/026S;

    iput p4, p0, LX/0NzS;->A02:F

    iput p5, p0, LX/0NzS;->A03:F

    iput-wide p8, p0, LX/0NzS;->A04:J

    iput p6, p0, LX/0NzS;->A00:F

    iput p7, p0, LX/0NzS;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/031P;

    invoke-static {v5}, LX/031P;->A01(LX/031P;)V

    iget-object v0, p0, LX/0NzS;->A05:LX/026S;

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/0252;->A04(LX/026S;LX/0367;)V

    iget-object v0, p0, LX/0NzS;->A07:LX/026S;

    invoke-static {v0, v5}, LX/0252;->A04(LX/026S;LX/0367;)V

    iget-object v4, p0, LX/0NzS;->A06:LX/026S;

    iget v0, p0, LX/0NzS;->A02:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    iget v3, p0, LX/0NzS;->A03:F

    invoke-static {v5}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    iget-wide v2, p0, LX/0NzS;->A04:J

    invoke-static {v2, v3}, LX/0575;->A07(J)J

    move-result-wide v6

    iget v2, p0, LX/0NzS;->A00:F

    invoke-static {v2, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v8

    iget v1, p0, LX/0NzS;->A01:F

    invoke-static {v5}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0252;->A0I(LX/0367;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
