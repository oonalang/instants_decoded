.class public final LX/0pLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 11

    check-cast p1, LX/0Cke;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0o1c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v7, p1, LX/0Cke;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v3, LX/0o1c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0o1c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Cke;->A0C:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v4, -0x27034a57

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v9, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0VOH;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v10, v3, LX/0o1c;->A04:LX/0VOH;

    iget-object v0, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v2, v0, LX/0CNZ;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0o1c;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    iput-object v0, v3, LX/0o1c;->A0A:LX/0Oqo;

    invoke-virtual {v0, v2}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    const v4, -0x3b97fc1c

    const-string v0, "itas-android"

    invoke-interface {v2, v4, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v9, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0VOR;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v5, v3, LX/0o1c;->A07:LX/0VOR;

    iget-object v0, p1, LX/0Cke;->A09:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v9, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v4

    iput-object v4, v3, LX/0o1c;->A02:LX/0Uiu;

    iget-object v2, p1, LX/0Cke;->A0I:Ljava/lang/String;

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v4, v6, v2}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0o1c;->A09:LX/0NBY;

    iget-object v0, p1, LX/0Cke;->A0B:LX/06il;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/0cFT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0cFT;->A00:LX/06il;

    new-instance v2, LX/0L3N;

    invoke-direct {v2, v6}, LX/0XDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v2, LX/0L3N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0L3N;->A01:LX/0Uiu;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0cFT;->A01:LX/0L3N;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0o1c;->A08:LX/0cFT;

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x93a3ae2

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x3b2efed2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VOT;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    new-instance v0, LX/0ZKI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ZKI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0ZKI;->A01:LX/0Uiu;

    iput-object v5, v0, LX/0ZKI;->A02:LX/0VOR;

    iput-object v1, v0, LX/0ZKI;->A03:LX/0VOT;

    invoke-static {v0, v7}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0TYh;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0TYh;

    iput-object v0, v3, LX/0o1c;->A06:LX/0TYh;

    new-instance v0, LX/0phV;

    invoke-direct {v0, p1, v3}, LX/0phV;-><init>(LX/0Cke;LX/0o1c;)V

    iput-object v0, v3, LX/0o1c;->A03:LX/0phV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v10, v1

    goto/16 :goto_0
.end method
