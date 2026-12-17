.class public final LX/06BK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07dD;

.field public A01:Lcom/instagram/projects/data/ProjectsRepository;

.field public A02:LX/07eW;

.field public A03:LX/07ys;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07mo;LX/06lu;LX/07qf;)V
    .locals 10

    move-object v6, p1

    move-object v8, p3

    move-object v9, p4

    invoke-static {p1, p4, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/06BK;->A03:LX/07ys;

    const/4 v3, 0x0

    invoke-static {v4}, LX/00I2;->A0F(LX/07ys;)LX/06fb;

    move-result-object v0

    const v2, 0x3dbc2a48

    invoke-virtual {v0, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "project_id"

    iget-object v0, v4, LX/07ys;->A00:LX/14dz;

    invoke-static {v1, p1, v0, v2, v3}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    const/4 v7, 0x0

    new-instance v4, LX/0AIf;

    invoke-direct/range {v4 .. v9}, LX/0AIf;-><init>(LX/06BK;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)V

    invoke-static {v4, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
