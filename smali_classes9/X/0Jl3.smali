.class public abstract LX/0Jl3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz p2, :cond_2

    const-wide v0, 0x8116a000057a46L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-wide v0, 0x8316a0000607b3L

    :goto_1
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    const-wide v0, 0x8316a0000807b4L

    goto :goto_1

    :cond_2
    const-wide v0, 0x8116a000077a47L

    goto :goto_0

    :cond_3
    const/16 v0, 0xf5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    return-object v3
.end method
