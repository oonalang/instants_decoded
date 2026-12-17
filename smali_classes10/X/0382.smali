.class public abstract LX/0382;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 6

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 6

    const/high16 v2, 0x40800000    # 4.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 6

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0R3s;LX/0CS5;F)LX/0R3s;
    .locals 6

    const/16 v3, 0x1c

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide p0, v4

    invoke-static/range {v0 .. v7}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;
    .locals 8

    move-object v1, p1

    move-wide v3, p4

    move-wide v5, p6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/0411;->A00:LX/0CS5;

    :cond_0
    const/4 v7, 0x0

    const/4 v0, 0x0

    move v2, p2

    invoke-static {p2, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    sget-wide v3, LX/098R;->A00:J

    :cond_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    sget-wide v5, LX/098R;->A00:J

    :cond_3
    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;
    .locals 8

    const/4 v1, 0x0

    move v2, p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move v7, p7

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-nez p7, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LX/0E5Q;

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, LX/0E5Q;-><init>(LX/0CS5;FJJZ)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0TeN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0TeN;->GLg(F)V

    invoke-interface {p0, v0}, LX/0TeN;->GPG(F)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0TeN;->GID(J)V

    sget-wide v0, LX/0575;->A01:J

    invoke-interface {p0, v0, v1}, LX/0TeN;->G6z(J)V

    invoke-interface {p0}, LX/0TeN;->G5Y()V

    invoke-interface {p0}, LX/0TeN;->G4H()V

    invoke-interface {p0}, LX/0TeN;->G59()V

    return-void
.end method
