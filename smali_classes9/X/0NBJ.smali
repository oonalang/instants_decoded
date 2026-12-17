.class public final LX/0NBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Bqh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gwz;

    :goto_0
    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Bqh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gwz;

    :goto_0
    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0NBJ;)Z
    .locals 2

    iget-object p0, p0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc000f5ff7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/0NBJ;)Z
    .locals 2

    iget-object p0, p0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00145ff9L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A04(LX/0NBJ;)Z
    .locals 2

    iget-object p0, p0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc00245fffL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(LX/0Bqh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0Bqh;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    iget-object v2, p0, LX/0NBJ;->A00:LX/0BAI;

    if-eqz v0, :cond_0

    const-wide v0, 0x8110cc002f6003L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8110cc00306004L

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    iget-object v2, p0, LX/0NBJ;->A00:LX/0BAI;

    if-eqz v0, :cond_2

    const-wide v0, 0x8110cc00005feeL

    goto :goto_0

    :cond_2
    const-wide v0, 0x8110cc00015fefL

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A06(LX/0Bqh;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8110cc001e5ffbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0NBJ;->A05(LX/0Bqh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
