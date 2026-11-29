.class public LX/0YcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eu6()V
    .locals 3

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0KQ6;

    iget-object v0, v2, LX/0KQ6;->A03:LX/0NHV;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0NHV;->A07:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "playback_complete"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EwR(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0NVR;->A03:LX/0hyP;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0jdN;->A01(LX/0hyP;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public F0f()V
    .locals 0

    return-void
.end method

.method public FC6(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public FG9(I)V
    .locals 0

    return-void
.end method

.method public FQt(LX/0iBe;)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "attempt_to_play"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FSG(Z)V
    .locals 0

    return-void
.end method

.method public FSJ(IIZ)V
    .locals 6

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0KQ6;

    iget-object v3, v5, LX/0KQ6;->A08:LX/15yl;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0KQ6;->A03:LX/0NHV;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0KQ6;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0NHV;->A07:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, LX/15yl;->BqJ()I

    move-result v1

    invoke-interface {v3}, LX/15yl;->Byd()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v5}, LX/0YcE;->Eu6()V

    iput-boolean v2, v5, LX/0KQ6;->A09:Z

    :cond_0
    iget-object v4, v5, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v4, :cond_1

    iget-boolean v0, v5, LX/0KQ6;->A09:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0NVR;->A02:LX/0WCv;

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v1

    iget-object v0, v4, LX/0NVR;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_1
    return-void
.end method

.method public Fam(J)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    iget-object v1, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "seeking"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ffz(Ljava/lang/String;Z)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0KQ6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KQ6;->A03:LX/0NHV;

    iput-object v0, v1, LX/0KQ6;->A02:LX/0NVR;

    :cond_0
    return-void
.end method

.method public Fg7(LX/0iBe;I)V
    .locals 0

    return-void
.end method

.method public Fr0(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public FrC(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FrY()V
    .locals 0

    return-void
.end method

.method public synthetic Fra(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0YcE;->FrY()V

    return-void
.end method

.method public Frr(LX/0iBe;Z)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "prepared"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FsM(IIF)V
    .locals 0

    return-void
.end method

.method public FsY(LX/0iBe;)V
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KQ6;->A02:LX/0NVR;

    if-eqz v1, :cond_0

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0NVR;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public synthetic Ftx(F)V
    .locals 0

    return-void
.end method
