.class public abstract LX/0KFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAd;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0SRB;

    invoke-direct {v1, v0}, LX/0SRB;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SRB;->A0X:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SRB;->A0Z:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0IAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0IAd;->A00:LX/0SRB;

    iput-object v4, p0, LX/0IAd;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/0IAd;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0IAd;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0IAd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method
