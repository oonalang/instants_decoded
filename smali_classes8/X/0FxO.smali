.class public final LX/0FxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngz;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final CQN()Ljava/lang/String;
    .locals 1

    const-string v0, "odin_sim_model"

    return-object v0
.end method

.method public final CQW()Ljava/lang/String;
    .locals 1

    const-string v0, "bwe_mobile_congestion_characterization"

    return-object v0
.end method

.method public final CQX()J
    .locals 3

    iget-object v2, p0, LX/0FxO;->A00:LX/0BAI;

    const-wide v0, 0x82105300011d6cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CiF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FxO;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CoO()I
    .locals 1

    const v0, 0x3c4a2a59

    return v0
.end method

.method public final D2y()J
    .locals 2

    const-wide/16 v0, 0x2d0

    return-wide v0
.end method

.method public final D2z()J
    .locals 2

    const-wide/32 v0, 0x6ddd00

    return-wide v0
.end method

.method public final synthetic D6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DX0()Ljava/lang/String;
    .locals 1

    const-string v0, "IG_RTC_ANDROID_PREDICTOR"

    return-object v0
.end method

.method public final DX2()Ljava/lang/String;
    .locals 1

    const-string v0, "product::call_quality"

    return-object v0
.end method

.method public final DX3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0FxO;->A00:LX/0BAI;

    const-wide v0, 0x8310530003063fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3u()Z
    .locals 3

    iget-object v2, p0, LX/0FxO;->A00:LX/0BAI;

    const-wide v0, 0x81105300005cd9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic E4g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8O()Z
    .locals 3

    iget-object v2, p0, LX/0FxO;->A00:LX/0BAI;

    const-wide v0, 0x81105300025cdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
