.class public abstract LX/0MBG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FZ)D
    .locals 6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    float-to-double v2, p0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public static final A01(LX/0aEs;LX/0NaR;)LX/0aEs;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {p0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
