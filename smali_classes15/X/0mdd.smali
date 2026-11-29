.class public final LX/0mdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xk;


# instance fields
.field public A00:LX/14zx;


# virtual methods
.method public final Chy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdd;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305880006026eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ci7()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdd;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305880000026cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ci8()J
    .locals 3

    iget-object v2, p0, LX/0mdd;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x82058800010d18L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final synthetic Czb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic D5Y()I
    .locals 1

    const v0, 0x7542408

    return v0
.end method

.method public final synthetic DJd()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DJe()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DNG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dmx()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdd;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305880002026dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final synthetic Dmz()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final Dn0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0mdd;->A00:LX/14zx;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305880007026fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final synthetic DnG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EJE()Z
    .locals 4

    iget-object v3, p0, LX/0mdd;->A00:LX/14zx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81058800091a1bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EK1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ENd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
