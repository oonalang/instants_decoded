.class public final LX/0J7J;
.super LX/0lIp;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A05()LX/0URZ;

    move-result-object v1

    invoke-static {p2}, LX/0kBS;->A00(Lcom/instagram/common/session/UserSession;)LX/0cpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0cpz;->A04()LX/0mDB;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lIp;->A06:LX/0mHl;

    iput-object v0, p0, LX/0lIp;->A05:LX/0mDB;

    iput-object p1, p0, LX/0lIp;->A00:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, p1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0lIp;->A01:Landroid/location/Geocoder;

    sget-object v0, LX/0lIp;->A0B:LX/0iDu;

    iput-object v0, p0, LX/0lIp;->A04:LX/0iDu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
