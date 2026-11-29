.class public final LX/0Sb8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:LX/0398;

.field public final synthetic A06:LX/0398;

.field public final synthetic A07:LX/0398;


# direct methods
.method public constructor <init>(LX/0398;LX/0398;LX/0398;FFFFJ)V
    .locals 1

    iput-object p1, p0, LX/0Sb8;->A05:LX/0398;

    iput-object p2, p0, LX/0Sb8;->A07:LX/0398;

    iput-object p3, p0, LX/0Sb8;->A06:LX/0398;

    iput p4, p0, LX/0Sb8;->A02:F

    iput p5, p0, LX/0Sb8;->A03:F

    iput-wide p8, p0, LX/0Sb8;->A04:J

    iput p6, p0, LX/0Sb8;->A00:F

    iput p7, p0, LX/0Sb8;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/0Evc;

    invoke-static {v5}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, p0, LX/0Sb8;->A05:LX/0398;

    const/4 v1, 0x0

    invoke-static {v0, v5}, LX/0320;->A03(LX/0398;LX/0325;)V

    iget-object v0, p0, LX/0Sb8;->A07:LX/0398;

    invoke-static {v0, v5}, LX/0320;->A03(LX/0398;LX/0325;)V

    iget-object v4, p0, LX/0Sb8;->A06:LX/0398;

    iget v0, p0, LX/0Sb8;->A02:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    iget v3, p0, LX/0Sb8;->A03:F

    invoke-static {v5}, LX/0222;->A04(LX/0325;)F

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    iget-wide v2, p0, LX/0Sb8;->A04:J

    invoke-static {v2, v3}, LX/0DSA;->A07(J)J

    move-result-wide v6

    iget v2, p0, LX/0Sb8;->A00:F

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v8

    iget v1, p0, LX/0Sb8;->A01:F

    invoke-static {v5}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/0320;->A0F(LX/0325;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
