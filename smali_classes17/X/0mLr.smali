.class public final LX/0mLr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0btR;

.field public final A02:LX/0ozR;

.field public final A03:Lcom/instagram/user/model/UserCache;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v0

    iput-object v0, p0, LX/0mLr;->A02:LX/0ozR;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0mLr;->A03:Lcom/instagram/user/model/UserCache;

    new-instance v1, LX/0btR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0btR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mLr;->A01:LX/0btR;

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;)LX/0WoX;
    .locals 7

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x27f57c32

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x4231e12c

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xcf

    invoke-static {p0, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6560f4c1

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0WoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WoX;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0WoX;->A02:Ljava/lang/Long;

    iput v4, v1, LX/0WoX;->A00:I

    iput-object v3, v1, LX/0WoX;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0WoX;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0WoX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0WoX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0mLr;->A02:LX/0ozR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozR;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0mLr;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x3a4ac89a

    invoke-static {v2, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mLr;->A00(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;)LX/0WoX;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v3, LX/0teP;

    invoke-direct {v3, v0}, LX/0teP;-><init>(LX/07nn;)V

    iget-object v0, p0, LX/0mLr;->A01:LX/0btR;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/0btR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/user_by_fbid/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "user_fbid"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ZG2;

    invoke-direct {v0, v1, v3, p0}, LX/0ZG2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v3}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
