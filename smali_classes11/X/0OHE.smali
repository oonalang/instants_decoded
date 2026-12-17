.class public abstract LX/0OHE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0MRU;
    .locals 4

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0MRU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/0MRU;->A03:LX/0BAI;

    const-wide v0, 0x82098e00061511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0MRU;->A00:J

    const-wide v0, 0x82098e000a1512L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0MRU;->A02:J

    const-wide v0, 0x82098e00051510L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0MRU;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
