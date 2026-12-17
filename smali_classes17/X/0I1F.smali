.class public final LX/0I1F;
.super LX/0H9X;
.source ""


# instance fields
.field public final synthetic A00:LX/0H9I;


# direct methods
.method public constructor <init>(LX/0H9I;)V
    .locals 0

    iput-object p1, p0, LX/0I1F;->A00:LX/0H9I;

    invoke-direct {p0, p1}, LX/0H9X;-><init>(LX/0H98;)V

    return-void
.end method


# virtual methods
.method public final ENj(J)LX/0F5R;
    .locals 4

    iget-object v3, p0, LX/0I1F;->A00:LX/0H9I;

    iget-wide v1, p0, LX/0F5R;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0F5R;->A04:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_0
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v3, LX/0H9I;->A03:Landroidx/compose/ui/unit/Constraints;

    iget-object v1, v3, LX/0H9I;->A01:LX/0I3W;

    iget-object v0, v3, LX/0H98;->A0B:LX/0H98;

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0, p0, p1, p2}, LX/0I3W;->ENi(LX/031w;LX/0ESD;J)LX/0I49;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H9X;->A01(LX/0I49;LX/0H9X;)V

    return-object p0
.end method
