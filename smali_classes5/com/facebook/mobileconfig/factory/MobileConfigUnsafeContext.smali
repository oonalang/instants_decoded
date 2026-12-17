.class public interface abstract Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x84051500440122L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide p0

    double-to-long v0, p0

    return-wide v0
.end method

.method public static A01(LX/08fd;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8304300001019eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02()Z
    .locals 3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20410a2400003ad2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A03()Z
    .locals 4

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4115230004757fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Object;J)Z
    .locals 2

    const/4 v1, 0x0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public abstract BCM(J)Z
.end method

.method public abstract BCN(JZ)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BCT(LX/06ev;J)Z
.end method

.method public abstract BCU(LX/06ev;JZ)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BeV(J)D
.end method

.method public abstract BeW(JD)D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Beg(LX/06ev;DJ)D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Beh(LX/06ev;J)D
.end method

.method public abstract CI1(J)J
.end method

.method public abstract CI2(JJ)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract CIH(LX/06ev;JJ)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract CII(LX/06ev;J)J
.end method

.method public abstract DFb(J)Ljava/lang/String;
.end method

.method public abstract DFc(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract DFt(LX/06ev;J)Ljava/lang/String;
.end method

.method public abstract DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public abstract EEk(J)V
.end method
