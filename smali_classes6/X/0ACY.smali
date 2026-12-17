.class public abstract LX/0ACY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Bb6;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Bb6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bb6;->A00:J

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "creator_broadcast_chat"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Bb6;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0Bb5;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Bb5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Bb5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0Bb5;->A03:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Bb5;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0Bb7;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Bb7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bb7;->A00:J

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0Bb7;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
