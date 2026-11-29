.class public final LX/0D0X;
.super LX/0D0E;
.source ""


# instance fields
.field public final synthetic A00:LX/0D09;


# direct methods
.method public constructor <init>(LX/0D09;)V
    .locals 0

    iput-object p1, p0, LX/0D0X;->A00:LX/0D09;

    invoke-direct {p0, p1}, LX/0D0E;-><init>(LX/0D0F;)V

    return-void
.end method


# virtual methods
.method public final Ed2(J)LX/0C0H;
    .locals 4

    iget-object v3, p0, LX/0D0X;->A00:LX/0D09;

    iget-wide v1, p0, LX/0C0H;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0C0H;->A04:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_0
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v3, LX/0D09;->A03:Landroidx/compose/ui/unit/Constraints;

    iget-object v1, v3, LX/0D09;->A01:LX/0D2M;

    iget-object v0, v3, LX/0D0F;->A09:LX/0D0F;

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0, p0, p1, p2}, LX/0D2M;->Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D0E;->A01(LX/0ArI;LX/0D0E;)V

    return-object p0
.end method
