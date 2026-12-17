.class public abstract LX/0khi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jfn;)LX/0V2j;
    .locals 2

    const v1, 0xbab83d4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V2j;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public static A01(LX/0Jfn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/03YT;
    .locals 5

    invoke-static {p0}, LX/0khi;->A00(LX/0Jfn;)LX/0V2j;

    move-result-object p0

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {p2}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v4

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v4}, LX/0DfA;->A00(LX/0V2j;Ljava/lang/Double;Ljava/lang/String;Z)LX/03YT;

    move-result-object v0

    return-object v0
.end method
