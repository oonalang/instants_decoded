.class public abstract LX/0dzp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0bJt;
    .locals 4

    check-cast p0, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0bJt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, v3, LX/0bJt;->A03:LX/0Zfn;

    const-wide v0, 0x8209990006154cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0bJt;->A00:J

    const-wide v0, 0x820999000a154dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0bJt;->A02:J

    const-wide v0, 0x8209990005154bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0bJt;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
