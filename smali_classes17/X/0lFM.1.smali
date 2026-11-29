.class public final LX/0lFM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ayI;

.field public final A02:LX/0oq5;

.field public final A03:Lcom/instagram/user/model/UserCache;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lFM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0ekr;->A00(Lcom/instagram/common/session/UserSession;)LX/0oq5;

    move-result-object v0

    iput-object v0, p0, LX/0lFM;->A02:LX/0oq5;

    invoke-static {p1}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0lFM;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0ayI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ayI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lFM;->A01:LX/0ayI;

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/typedurl/ImageUrl;)LX/0SRB;
    .locals 7

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x27f57c32

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x4231e12c

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1ea

    invoke-static {p0, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6560f4c1

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0SRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SRB;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0SRB;->A02:Ljava/lang/Long;

    iput v4, v1, LX/0SRB;->A00:I

    iput-object v3, v1, LX/0SRB;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0SRB;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0SRB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0SRB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0lFM;->A02:LX/0oq5;

    invoke-static {v0, p1}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0lFM;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x3a4ac89a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lFM;->A00(LX/06cp;Lcom/instagram/common/typedurl/ImageUrl;)LX/0SRB;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    new-instance v3, LX/0abv;

    invoke-direct {v3, v0}, LX/0abv;-><init>(LX/0faJ;)V

    iget-object v0, p0, LX/0lFM;->A01:LX/0ayI;

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v0, LX/0ayI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OY2;->A00:LX/0OY2;

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string/jumbo v0, "users/user_by_fbid/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "user_fbid"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0W2P;

    invoke-direct {v0, v1, p0, v3}, LX/0W2P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v3}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
