.class public final LX/06CB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/06CB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/01G6;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/01G6;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iput-object v0, v2, LX/01G6;->A01:Ljava/util/Calendar;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/01G6;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, LX/01G6;->A05:LX/18ez;

    iget-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/07qh;

    iput-object v0, v2, LX/01G6;->A06:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/01G6;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/01G6;->A03:Ljava/util/Queue;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
