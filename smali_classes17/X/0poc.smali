.class public final LX/0poc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zP;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0bHu;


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

.method public final Akr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Am8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AmB()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e0b00084fc7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic ApL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ApU()Z
    .locals 4

    iget-object v3, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81089c0003322bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic ApY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ape()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e0b00024fc2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BNU()Ljava/lang/Float;
    .locals 1

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BNW()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bf4()D
    .locals 2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0
.end method

.method public final Bqr()F
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x840e0b0003037aL

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Bqs()F
    .locals 1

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

    iget-object v0, p0, LX/0poc;->A01:LX/0bHu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "expand_browser"

    return-object v0

    :cond_0
    const-string v0, "expand_or_chain"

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

.method public final DnP()D
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x840ff5000203ecL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DxG()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e0b00094fc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic DxH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJj()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final EOG()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final EOU()J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public final synthetic FsJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G10()Ljava/lang/String;
    .locals 1

    const-string v0, "WATCH_AND_BROWSE"

    return-object v0
.end method

.method public final GTg()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e0b00024fc2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final GTm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GTy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUJ()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x810ff500005ac1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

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

.method public final GVV()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x810ff500075ac6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final GVk()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x810ff500035ac3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic GcJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gk5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GkH()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x810ff500045ac4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final GkI()D
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x840ff5000503edL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final GkJ()Z
    .locals 3

    iget-object v2, p0, LX/0poc;->A00:LX/0BAI;

    const-wide v0, 0x810ff500065ac5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
