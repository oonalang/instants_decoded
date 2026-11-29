.class public final LX/0ufl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0W0O;

.field public final synthetic A03:LX/0SVz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0mln;LX/0W0O;LX/0SVz;JZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0ufl;->A04:Z

    iput-object p1, p0, LX/0ufl;->A01:LX/0mln;

    iput-object p2, p0, LX/0ufl;->A02:LX/0W0O;

    iput-wide p4, p0, LX/0ufl;->A00:J

    iput-boolean p7, p0, LX/0ufl;->A07:Z

    iput-boolean p8, p0, LX/0ufl;->A05:Z

    iput-boolean p9, p0, LX/0ufl;->A06:Z

    iput-object p3, p0, LX/0ufl;->A03:LX/0SVz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0ufl;->A02:LX/0W0O;

    iget-wide v7, p0, LX/0ufl;->A00:J

    iget-boolean v9, p0, LX/0ufl;->A07:Z

    iget-boolean v10, p0, LX/0ufl;->A05:Z

    iget-boolean v11, p0, LX/0ufl;->A06:Z

    iget-object v4, p0, LX/0ufl;->A01:LX/0mln;

    iget-object v6, p0, LX/0ufl;->A03:LX/0SVz;

    new-instance v3, LX/0obm;

    invoke-direct/range {v3 .. v11}, LX/0obm;-><init>(LX/0mln;LX/0W0O;LX/0SVz;JZZZ)V

    iget-boolean v2, p0, LX/0ufl;->A04:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_0
    const/16 v1, 0x2e

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0vgm;-><init>(LX/0ypm;LX/0mln;IZ)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
