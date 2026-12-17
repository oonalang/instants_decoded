.class public final LX/022D;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A0j(LX/0AL3;Z)V
    .locals 15

    const/4 v5, 0x1

    move-object v10, p0

    iget-object v4, p0, LX/022D;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06K5;

    iget-boolean v0, v9, LX/06K5;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, v9, LX/06K5;->A00:LX/06J3;

    move-object v7, v6

    if-nez v6, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0AL3;->A03:LX/0AL3;

    new-instance v6, LX/06J3;

    invoke-direct {v6, v0, v0, v1, v1}, LX/06J3;-><init>(LX/0AL3;LX/0AL3;LX/0ApI;LX/0ApI;)V

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v8, p1

    move/from16 v14, p2

    if-eqz p2, :cond_2

    iget-object v2, v6, LX/06J3;->A01:LX/0AL3;

    iget-object v1, v6, LX/06J3;->A02:LX/0ApI;

    iget-object v0, v6, LX/06J3;->A03:LX/0ApI;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06J3;

    invoke-direct {v3, v8, v2, v1, v0}, LX/06J3;-><init>(LX/0AL3;LX/0AL3;LX/0ApI;LX/0ApI;)V

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v2, v6, LX/06J3;->A00:LX/0AL3;

    iget-object v1, v6, LX/06J3;->A02:LX/0ApI;

    iget-object v0, v6, LX/06J3;->A03:LX/0ApI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06J3;

    invoke-direct {v3, v2, v8, v1, v0}, LX/06J3;-><init>(LX/0AL3;LX/0AL3;LX/0ApI;LX/0ApI;)V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/022D;->A00:I

    add-int/lit8 v12, v0, 0x1

    iput v12, p0, LX/022D;->A00:I

    const/4 v13, 0x0

    iget-boolean v0, v9, LX/06K5;->A01:Z

    invoke-static {v3, v13, v5, v0, v13}, LX/06K5;->A00(LX/06J3;ZZZZ)LX/06K5;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    new-instance v7, LX/0Lfe;

    invoke-direct/range {v7 .. v14}, LX/0Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
