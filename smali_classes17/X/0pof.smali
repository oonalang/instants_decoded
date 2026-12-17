.class public final LX/0pof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zP;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bHu;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final synthetic APj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic APk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic APo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AUc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AVw()Ljava/lang/String;
    .locals 1

    const-string v0, "cross"

    return-object v0
.end method

.method public final synthetic Akr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Am8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AmB()Z
    .locals 5

    iget-boolean v0, p0, LX/0pof;->A04:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pof;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae0019592dL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    iget-object v2, p0, LX/0pof;->A00:LX/0BAI;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x810e0b00084fc7L

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final ApL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ApU()Z
    .locals 1

    iget-object v0, p0, LX/0pof;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ApY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ape()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic BNU()Ljava/lang/Float;
    .locals 1

    invoke-static {}, LX/0C23;->A0m()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BNW()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bqr()F
    .locals 3

    iget-boolean v0, p0, LX/0pof;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pof;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0pof;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x840e0b0003037aL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public final Bqs()F
    .locals 1

    invoke-virtual {p0}, LX/0pof;->DxG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pof;->Bqr()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final CML()Ljava/lang/String;
    .locals 1

    const-string v0, "dismiss_only_browser"

    return-object v0
.end method

.method public final CMM()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pof;->A02:LX/0bHu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const-string v0, "expand_or_chain"

    return-object v0

    :cond_0
    const-string v0, "expand_browser"

    return-object v0
.end method

.method public final synthetic CPX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIS()D
    .locals 2

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    return-wide v0
.end method

.method public final DIT()F
    .locals 1

    const/high16 v0, 0x44e10000    # 1800.0f

    return v0
.end method

.method public final synthetic DnP()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DxG()Z
    .locals 3

    iget-boolean v0, p0, LX/0pof;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pof;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae001a592eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0pof;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e0b00094fc8L

    goto :goto_0
.end method

.method public final DxH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EJj()D
    .locals 2

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    return-wide v0
.end method

.method public final EOG()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final synthetic EOU()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public final synthetic FsJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G10()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GTg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GTy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GUJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GUX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GVG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GVV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GVk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GcJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Gk5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkI()D
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    return-wide v0
.end method

.method public final synthetic GkJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
