.class public abstract LX/0lnM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810767000028d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f07001c

    if-eqz v1, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-static {p0, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/15xm;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840867003b020bL

    invoke-static {v2, v3, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840867003c020cL

    invoke-static {v2, v3, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/15xm;Lcom/instagram/common/session/UserSession;LX/0ULc;Z)I
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p2, LX/0ULc;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0ULc;->A0P:LX/0TFG;

    iget-object v0, v0, LX/0TFG;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p2, LX/0ULc;->A1m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v2

    iget-wide v0, p2, LX/0ULc;->A01:D

    invoke-static {p0, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-static {p0, p1}, LX/0lnM;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    return v2
.end method
