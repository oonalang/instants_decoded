.class public final LX/0po6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final APj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final APk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final APo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AUc()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final synthetic AmB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ApL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ApU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ApY()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 4

    iget-object v0, p0, LX/0po6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8408f70003024fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final synthetic Bqs()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final CML()Ljava/lang/String;
    .locals 1

    const-string v0, "dismiss"

    return-object v0
.end method

.method public final synthetic CMM()Ljava/lang/String;
    .locals 1

    const-string v0, "expand_browser"

    return-object v0
.end method

.method public final synthetic CPX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DnP()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DxG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DxH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EJj()D
    .locals 2

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    return-wide v0
.end method

.method public final synthetic EOG()F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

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

.method public final G10()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0po6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108f7001034b7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x279

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GTg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GTm()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final GcJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0po6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8308f70005042fL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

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
