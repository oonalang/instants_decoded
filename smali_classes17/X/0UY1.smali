.class public LX/0UY1;
.super LX/0EDb;
.source ""

# interfaces
.implements LX/0MLA;


# virtual methods
.method public A0A()V
    .locals 4

    sget-object v3, LX/19zb;->A00:LX/0EEE;

    iget-object v2, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v2, v3}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/19zb;

    :goto_0
    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x165

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/1A1n;

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/19zb;

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/1A1n;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1A1n;->DYb()LX/15zp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mKL;->A0V:LX/0lIL;

    iget-boolean v1, v0, LX/0mKL;->A0W:Z

    new-instance v0, LX/0oBh;

    invoke-direct {v0, v3, v2, v1}, LX/0oBh;-><init>(LX/15zp;LX/0lIL;Z)V

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/0lIL;->A00:LX/15zp;

    return-void

    :cond_2
    iput-object v0, v2, LX/0lIL;->A01:LX/15zp;

    return-void
.end method

.method public final CTf()LX/0EE7;
    .locals 1

    sget-object v0, LX/0MLA;->A03:LX/0EE7;

    return-object v0
.end method
