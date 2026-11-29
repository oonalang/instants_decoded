.class public abstract LX/0M1H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0Qrs;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qrs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0Qrs;->A01:Ljava/lang/String;

    iput-boolean p2, v1, LX/0Qrs;->A06:Z

    iput-boolean p3, v1, LX/0Qrs;->A04:Z

    iput-boolean p4, v1, LX/0Qrs;->A05:Z

    iput-boolean p5, v1, LX/0Qrs;->A03:Z

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0255;->A0t(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0Qrs;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
