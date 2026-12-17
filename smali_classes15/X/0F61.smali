.class public final LX/0F61;
.super LX/0giQ;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v1

    invoke-static {p2}, LX/0eUn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ye8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0giQ;->A06:LX/0iij;

    iput-object v0, p0, LX/0giQ;->A05:LX/0icj;

    iput-object p1, p0, LX/0giQ;->A00:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, p1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0giQ;->A01:Landroid/location/Geocoder;

    sget-object v0, LX/0giQ;->A0B:LX/0cLj;

    iput-object v0, p0, LX/0giQ;->A04:LX/0cLj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
