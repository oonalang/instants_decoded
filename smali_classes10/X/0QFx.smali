.class public final LX/0QFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xmk;


# instance fields
.field public A00:LX/0gkL;

.field public A01:LX/0oTK;


# virtual methods
.method public final BYw()J
    .locals 2

    iget-object v0, p0, LX/0QFx;->A01:LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->BYw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CAI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->CAI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CCh()LX/09D4;
    .locals 5

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->CCg()LX/0Yaf;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v1, "itas-android"

    const v0, -0x5236e35e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    invoke-interface {v4}, LX/0Yaf;->D2r()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "profile_image"

    invoke-interface {v2, v3, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Yaf;->DAq()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_count"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/09D4;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final CG0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->CG0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CJQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cih()Z
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->Cig()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Clc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A01:LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Clv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->Clv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic D3I()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method

.method public final DLy()Z
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->DLx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DLz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRw()LX/09U1;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->DRv()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JeH;->A00(Lcom/instagram/api/schemas/GraphGuardianContent;)LX/09U1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->DXm()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final Dn2()Z
    .locals 1

    iget-object v0, p0, LX/0QFx;->A00:LX/0gkL;

    invoke-interface {v0}, LX/0gkL;->Dn1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7Z()Z
    .locals 1

    iget-object v0, p0, LX/0QFx;->A01:LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->E7Z()Z

    move-result v0

    return v0
.end method
