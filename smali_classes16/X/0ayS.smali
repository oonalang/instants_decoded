.class public abstract LX/0ayS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UMb;LX/0lvr;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, p2, p1, p4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6001433dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06eo;->A06:LX/06eo;

    :goto_0
    new-instance v0, LX/06fz;

    invoke-direct {v0, p3}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p2, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0, v1}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    new-instance v2, LX/0kpy;

    invoke-direct {v2, v0}, LX/0kpy;-><init>(LX/01A6;)V

    new-instance v1, LX/0cL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cL0;->A00:LX/0lvr;

    iput-object p4, v1, LX/0cL0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, p1, v1, p5}, LX/0kpy;->A06(LX/0UMb;LX/0lvr;LX/0cL0;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/06eo;->A03:LX/06eo;

    goto :goto_0
.end method
