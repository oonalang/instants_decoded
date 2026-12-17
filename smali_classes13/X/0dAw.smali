.class public LX/0dAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eet()V
    .locals 3

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0OYV;

    iget-object v0, v2, LX/0OYV;->A03:LX/0QSW;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QSW;->A07:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "playback_complete"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EhH(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R1k;->A03:LX/0LIi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0LvY;->A01(LX/0LIi;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public ElX()V
    .locals 0

    return-void
.end method

.method public Ex7(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public F1C(I)V
    .locals 0

    return-void
.end method

.method public FC4(LX/0ihy;)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "attempt_to_play"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FDT(Z)V
    .locals 0

    return-void
.end method

.method public FDW(IIZ)V
    .locals 6

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0OYV;

    iget-object v3, v5, LX/0OYV;->A08:LX/15zu;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0OYV;->A03:LX/0QSW;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0OYV;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0QSW;->A07:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, LX/15zu;->BXI()I

    move-result v1

    invoke-interface {v3}, LX/15zu;->Bfm()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v5}, LX/0dAw;->Eet()V

    iput-boolean v2, v5, LX/0OYV;->A09:Z

    :cond_0
    iget-object v4, v5, LX/0OYV;->A02:LX/0R1k;

    if-eqz v4, :cond_1

    iget-boolean v0, v5, LX/0OYV;->A09:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0R1k;->A02:LX/0aH1;

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Xy0;->A00(I)LX/0Xy0;

    move-result-object v1

    iget-object v0, v4, LX/0R1k;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_1
    return-void
.end method

.method public FM3(J)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    iget-object v1, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "seeking"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FRG(Ljava/lang/String;Z)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0OYV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OYV;->A03:LX/0QSW;

    iput-object v0, v1, LX/0OYV;->A02:LX/0R1k;

    :cond_0
    return-void
.end method

.method public FRO(LX/0ihy;I)V
    .locals 0

    return-void
.end method

.method public FcN(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public Fca(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fcw()V
    .locals 0

    return-void
.end method

.method public synthetic Fcy(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0dAw;->Fcw()V

    return-void
.end method

.method public FdG(LX/0ihy;Z)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "prepared"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public Fdu(LX/0ihy;)V
    .locals 2

    instance-of v0, p0, LX/0OYV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OYV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OYV;->A02:LX/0R1k;

    if-eqz v1, :cond_0

    const-string v0, "playing"

    invoke-virtual {v1, v0}, LX/0R1k;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public synthetic FfG(F)V
    .locals 0

    return-void
.end method
