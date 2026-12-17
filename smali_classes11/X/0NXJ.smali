.class public abstract LX/0NXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_channels_customization"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v4

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v1, LX/0NFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0NFW;->A00:J

    iput-object v0, v1, LX/0NFW;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v0

    iput-object v0, v1, LX/0NFW;->A01:LX/00FJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
