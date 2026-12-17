.class public final LX/04PG;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/06lf;

.field public final synthetic A03:LX/06es;

.field public final synthetic A04:LX/0Bar;

.field public final synthetic A05:LX/07cS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/06lf;LX/06es;LX/0Bar;LX/07cS;)V
    .locals 0

    iput-object p1, p0, LX/04PG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04PG;->A02:LX/06lf;

    iput-object p2, p0, LX/04PG;->A01:LX/06ey;

    iput-object p5, p0, LX/04PG;->A04:LX/0Bar;

    iput-object p6, p0, LX/04PG;->A05:LX/07cS;

    iput-object p4, p0, LX/04PG;->A03:LX/06es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/04PG;->A05:LX/07cS;

    iget-object v5, p0, LX/04PG;->A02:LX/06lf;

    iget-object v4, p0, LX/04PG;->A03:LX/06es;

    iget-object v3, p0, LX/04PG;->A04:LX/0Bar;

    invoke-static {v5, p1}, LX/08A0;->A05(LX/06by;Ljava/util/List;)LX/04of;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/03r7;

    invoke-direct {v0, v5, v3, v6, v1}, LX/03r7;-><init>(LX/06lf;LX/0Bar;LX/07cS;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v4, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x105

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/07zd;->A00:LX/07zd;

    iget-object v1, p0, LX/04PG;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/04PG;->A02:LX/06lf;

    iget-object v2, p0, LX/04PG;->A01:LX/06ey;

    iget-object v4, p0, LX/04PG;->A04:LX/0Bar;

    const-string v5, "login"

    invoke-virtual/range {v0 .. v5}, LX/07zd;->A05(Landroid/content/Context;LX/06ey;LX/08fd;LX/0Akk;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
