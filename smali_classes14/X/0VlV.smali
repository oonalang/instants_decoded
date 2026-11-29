.class public abstract LX/0VlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/06gc;

    invoke-direct {v1, p0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "ig_channels_directory"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0UFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0UFf;->A00:J

    iput-object v0, v1, LX/0UFf;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0
.end method
