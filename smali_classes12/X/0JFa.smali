.class public final LX/0JFa;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/0JFa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/098Q;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v0, v3, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0CnO;

    invoke-direct {v2, v0}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0KU1;

    invoke-direct {v1, v0}, LX/0KU1;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-static {v1, v2, v0}, LX/0SBQ;->A01(LX/08g1;LX/0CnO;Ljava/lang/Class;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/098Q;->A05:LX/14dz;

    new-instance v0, LX/0WAb;

    invoke-direct {v0, v3}, LX/0WAb;-><init>(LX/098Q;)V

    iput-object v0, v3, LX/098Q;->A01:LX/0Azk;

    const/4 v1, 0x1

    new-instance v0, LX/0omR;

    invoke-direct {v0, v3, v1}, LX/0omR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/098Q;->A00:LX/0mcL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
