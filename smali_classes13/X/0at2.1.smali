.class public final LX/0at2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0at2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0at2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0at2;->A00:LX/0at2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x106

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0at2;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x106

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p1

    if-eqz p2, :cond_0

    const-wide v0, 0x810a2700103b28L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0

    :cond_0
    sget-object p0, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a2700103b28L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x830bce00000534L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "ranked_filtered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "ranked_unfiltered"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x830bce00000534L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0at2;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x659bf020

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A04(LX/0RXc;Lcom/instagram/common/session/UserSession;ZZ)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a2700143b2aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p4}, LX/0at2;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x659bf020

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v4
.end method
