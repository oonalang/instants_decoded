.class public final LX/08X4;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/0can;


# instance fields
.field public A00:LX/0xcj;

.field public A01:LX/12xN;

.field public A02:LX/0lc6;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A08()V
    .locals 4

    sget-object v0, LX/1A1l;->A00:LX/0EEE;

    iget-object v3, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v3, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/08X4;->A01:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/08X4;->A01:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->APA(LX/12xN;)V

    sget-object v1, LX/0can;->A00:LX/0ONt;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0nr0;->A07(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0caj;->A00:LX/0EEE;

    invoke-interface {v3, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08X4;->A00:LX/0xcj;

    if-nez v0, :cond_1

    new-instance v0, LX/0Ql3;

    invoke-direct {v0, p0}, LX/0Ql3;-><init>(LX/08X4;)V

    iput-object v0, p0, LX/08X4;->A00:LX/0xcj;

    :cond_1
    const-string v0, "addDeviceOrientationChangedListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A0D()V
    .locals 3

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/08X4;->A01:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/08X4;->A01:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->G8Z(LX/12xN;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0can;->A01:LX/0EEE;

    return-object v0
.end method
