.class public abstract LX/08wB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09kD;
    .locals 3

    invoke-static {p0}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    const-string v0, "ig_channels_people_section"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    new-instance v1, LX/09kD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/09kD;->A00:J

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v0

    iput-object v0, v1, LX/09kD;->A01:LX/00FJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
