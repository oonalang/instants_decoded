.class public abstract LX/0GUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Ys;LX/0HJX;)LX/0DMw;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/02Ys;->A01:Z

    iget-wide v3, p0, LX/02Ys;->A00:J

    iget-object v0, p1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xb;->A00(Lcom/instagram/common/session/UserSession;)Z

    new-instance v2, LX/0DWO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0DWO;->A01:Z

    iput-wide v3, v2, LX/0DWO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DMw;->A00:LX/0DWO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
