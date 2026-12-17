.class public final LX/0T07;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/0T07;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x180

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0T07;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0I()LX/0P3U;
    .locals 11

    const v8, 0x4c03b

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, p0, LX/0T07;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205ff00140db9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105ff00681d95L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8105ff002b1d8fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v10}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    iget-object v0, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b99000c426fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    invoke-static {v10}, LX/0agd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8208fa00451458L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8208fa00441457L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v10, v0

    new-instance v1, LX/0P3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0P3U;->A02:J

    iput-boolean v6, v1, LX/0P3U;->A05:Z

    iput-boolean v5, v1, LX/0P3U;->A06:Z

    iput-boolean v4, v1, LX/0P3U;->A07:Z

    iput-boolean v8, v1, LX/0P3U;->A04:Z

    iput-object v7, v1, LX/0P3U;->A03:Ljava/lang/String;

    iput v9, v1, LX/0P3U;->A00:I

    iput v10, v1, LX/0P3U;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
