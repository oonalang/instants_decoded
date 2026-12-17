.class public abstract LX/04yQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ik;


# instance fields
.field public final A00:LX/0UmD;

.field public final A01:LX/06cn;


# direct methods
.method public constructor <init>(LX/0UmD;LX/06cn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04yQ;->A01:LX/06cn;

    iput-object p1, p0, LX/04yQ;->A00:LX/0UmD;

    return-void
.end method

.method public static A01(LX/04yQ;)LX/06cn;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04yQ;I)LX/06cn;
    .locals 0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {p0, p1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;
    .locals 0

    invoke-virtual {p1, p0, p2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    return-object p0
.end method

.method public static A04(Ljava/util/Iterator;)LX/06cn;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    return-object p0
.end method

.method public static A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 1

    const v0, -0x50798a94

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0CG2;

    invoke-direct {v0, p0}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/06cn;)LX/0BtZ;
    .locals 1

    const v0, -0x2d9c2c5d

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BtZ;

    invoke-direct {v0, p0}, LX/0BtZ;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A07(LX/04yQ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/01A8;Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1}, LX/0aVS;->A00(Lcom/instagram/feed/media/Media;)LX/0K2E;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0aVi;->A00(Lcom/instagram/feed/media/Media;)LX/0L63;

    move-result-object v0

    invoke-static {v0}, LX/0l1N;->A01(LX/0L63;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v2, LX/02jg;->A00:LX/02jg;

    const v0, 0x1c3c94b5

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03z5;

    invoke-direct {v0, v1}, LX/03z5;-><init>(LX/06cn;)V

    invoke-virtual {v2, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    return v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2ce8b5a1

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0E()LX/0lks;
    .locals 1

    invoke-static {p0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->AfU()LX/0lks;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Failed to convert ModelData to GraphQLData"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
