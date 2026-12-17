.class public final LX/0EJx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/1La0;

.field public A04:LX/0Ugf;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EJx;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    const v1, 0x7f070036

    invoke-static {v0, v5, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v5}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    iget-object v2, v3, LX/0EJx;->A04:LX/0Ugf;

    invoke-interface {v2}, LX/0Ugf;->DUu()I

    move-result v0

    invoke-static {v5, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    sget-object v8, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v0, LX/0FCv;->A05:J

    invoke-interface {v2}, LX/0Ugf;->DBl()LX/0CgG;

    move-result-object v16

    iget-object v0, v3, LX/0EJx;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tth;->BMs()LX/0HnV;

    move-result-object v15

    iget-object v13, v3, LX/0EJx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0EJx;->A02:LX/0Uiu;

    const/16 v17, 0x1

    new-instance v12, LX/0FCv;

    invoke-direct/range {v12 .. v17}, LX/0FCv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HnV;LX/0CgG;Z)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3
.end method
