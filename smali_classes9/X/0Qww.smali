.class public final LX/0Qww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udw;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v1, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v3, v0, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v1

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    invoke-virtual {v0, v1, v3, v2}, LX/0Ptr;->ESN(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {v1, v5, v4}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v3, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v1, v2, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v1

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v0, v1}, LX/0Ptr;->ESQ(LX/0QCa;)V

    invoke-static {v1, v5, v4}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v1, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v3, v0, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v1, v0, v3, v2, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v1

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v2, LX/021P;

    invoke-virtual {v0, v1, v3, v2}, LX/0Ptr;->ESR(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    invoke-static {v1, v5, v4}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v0, v0, LX/0Fuu;->A00:LX/0dPj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Fut;

    invoke-direct {v4, v1, p1, p2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Fut;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0MrE;->A05:LX/0Ptr;

    const v1, 0x45d4a6ed

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/085E;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v4, p2, v0}, LX/0Ptr;->ESU(LX/0QCa;LX/021P;LX/085E;)V

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, v4}, LX/0Fuu;-><init>(LX/0Fut;)V

    iput-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AM8(I)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v3, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v1, v2, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v1

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v0, v1}, LX/0Ptr;->ESM(LX/0QCa;)V

    invoke-static {v1, v5, v4}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AMK(LX/0Hvf;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MrE;

    if-eqz v6, :cond_0

    iget-object v3, p1, LX/0Hvf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Hvf;->A00:LX/0At6;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v1, v6, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0MrE;->A04:LX/0Fuu;

    iget-object v2, v0, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-static {v1, v0, v2, p1, v5}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v4

    iget-object v3, v6, LX/0MrE;->A05:LX/0Ptr;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x35c3507c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/085D;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v4, p1, v0}, LX/0Ptr;->ESP(LX/0QCa;LX/0Hvf;LX/085D;)V

    iget-object v1, v6, LX/0MrE;->A01:LX/0UAJ;

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, v4}, LX/0Fuu;-><init>(LX/0Fut;)V

    invoke-interface {v1, v0, v5}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AMn(I)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MrE;

    if-eqz v0, :cond_0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/0MrE;->A04:LX/0Fuu;

    iget-object v2, v2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const v2, 0xeda98ff

    invoke-static {v3, v2}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x53da6e00

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, 0x616be328

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x616578d2

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v15, :cond_1

    if-eqz v17, :cond_1

    sget-object v8, LX/0PCP;->A0D:LX/0PCP;

    const v2, 0x737078fd

    invoke-static {v3, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x3cd8bd8c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x1382385e

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/0DEe;

    invoke-direct {v9, v3, v2}, LX/0DEe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0TiF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0IMF;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v5 .. v21}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    iget-object v2, v0, LX/0MrE;->A04:LX/0Fuu;

    iget-object v3, v2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v7, v0, LX/0MrE;->A02:LX/0Uiu;

    const-string v10, ""

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0MrE;->A04:LX/0Fuu;

    iget-object v2, v2, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Cld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Cld;->A00:LX/021P;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v6}, LX/0DGL;->A00(LX/0Cld;LX/0Cmc;)LX/0DGL;

    move-result-object v8

    new-instance v6, LX/0HzD;

    invoke-direct/range {v6 .. v12}, LX/0HzD;-><init>(LX/0Uiu;LX/0DGL;Ljava/lang/Integer;Ljava/lang/String;J)V

    if-eqz v5, :cond_0

    new-instance v3, LX/0QCa;

    invoke-direct {v3, v1, v5, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MrE;->A04:LX/0Fuu;

    iput-object v2, v3, LX/0QCa;->A00:LX/0QyF;

    iget-object v2, v0, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v2, v3}, LX/0Ptr;->ESS(LX/0QCa;)V

    iget-object v2, v0, LX/0MrE;->A01:LX/0UAJ;

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public final AOS(I)V
    .locals 7

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MrE;

    if-eqz v6, :cond_0

    invoke-static {v6, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v3, v6, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0MrE;->A04:LX/0Fuu;

    iget-object v2, v1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0, v5}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v4

    iget-object v3, v6, LX/0MrE;->A05:LX/0Ptr;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x111d8241

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/085H;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v6, LX/0MrE;->A04:LX/0Fuu;

    iget-object v0, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v3, v4, v0, v1, p1}, LX/0Ptr;->ESV(LX/0QCa;LX/021P;LX/085H;I)V

    invoke-static {v4, v6, v5}, LX/0MrE;->A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AOZ(I)V
    .locals 6

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MrE;

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0MrX;->A00(LX/0MrE;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v1, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x19d8f25d

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/085I;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v2, v5, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0MrE;->A04:LX/0Fuu;

    iget-object v0, v1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0, v4}, LX/0Fut;->A00(Lcom/instagram/common/session/UserSession;LX/0Fuu;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Fut;

    move-result-object v2

    iget-object v0, v5, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v0, v2}, LX/0Ptr;->ESW(LX/0QCa;)V

    iget-object v1, v5, LX/0MrE;->A01:LX/0UAJ;

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, v2}, LX/0Fuu;-><init>(LX/0Fut;)V

    invoke-interface {v1, v0, v4}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V
    .locals 5

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MrE;

    if-eqz v2, :cond_1

    instance-of v0, p3, LX/0Hvf;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0Hvf;

    iget-object v4, v0, LX/0Hvf;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Hvf;->A00:LX/0At6;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v4, v3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez p5, :cond_0

    instance-of v0, p2, LX/0Pxc;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Pxc;

    iget-object v1, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    :goto_1
    iget-object v0, v2, LX/0MrE;->A05:LX/0Ptr;

    invoke-virtual {v0, p1, p4, v1, p3}, LX/0Ptr;->FFt(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0MrE;->A06:LX/14dz;

    invoke-static {v3}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v1

    iget-object v0, v2, LX/0MrE;->A01:LX/0UAJ;

    invoke-interface {v0, v4}, LX/0UAJ;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Hbc;->A00:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/0MrE;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0MrE;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0Pxb;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0Pxb;

    iget-object v1, v0, LX/0Pxb;->A00:LX/0dPj;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0KLx;->A00(Lcom/instagram/feed/media/Media;)LX/0AgB;

    move-result-object v0

    invoke-static {v0, p4}, LX/0MrX;->A01(LX/0AgB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Tried to to register view with unknown model"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GfM(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Qww;->A00:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MrE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MrE;->A06:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, LX/0Hbc;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0MrE;->A03:LX/0mVd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method
