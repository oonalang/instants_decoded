.class public abstract LX/0GJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CS5;)LX/0Q31;
    .locals 5

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    instance-of v0, p0, LX/0Q31;

    if-eqz v0, :cond_0

    check-cast p0, LX/0417;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0417;->A03:LX/0StO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0BGW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BGW;->A01:LX/0StO;

    iput v1, v3, LX/0BGW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0417;->A02:LX/0StO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BGW;->A01:LX/0StO;

    iput v1, v2, LX/0BGW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0317;

    invoke-direct {v1, v4}, LX/0317;-><init>(F)V

    new-instance v0, LX/0317;

    invoke-direct {v0, v4}, LX/0317;-><init>(F)V

    new-instance v4, LX/0Q31;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v4

    :cond_0
    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    return-object v4
.end method
