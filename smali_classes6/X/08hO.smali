.class public abstract LX/08hO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;
    .locals 5

    invoke-static {p0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    const-string v0, "igd_channel_image_update"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v4

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v1, LX/0AGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AGZ;->A01:LX/06ep;

    iput-wide v2, v1, LX/0AGZ;->A00:J

    iput-object v0, v1, LX/0AGZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
