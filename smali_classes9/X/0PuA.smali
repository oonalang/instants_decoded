.class public final LX/0PuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufa;


# instance fields
.field public final A00:LX/07ot;

.field public final A01:LX/14dz;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:LX/0Uiu;

.field public final A06:LX/021P;

.field public final A07:LX/0Udw;

.field public final A08:LX/0Lf8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0PuA;->A06:LX/021P;

    iput-object p1, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PuA;->A05:LX/0Uiu;

    iput-object p5, p0, LX/0PuA;->A00:LX/07ot;

    iput-object p7, p0, LX/0PuA;->A08:LX/0Lf8;

    iput-object p6, p0, LX/0PuA;->A07:LX/0Udw;

    iget v0, p4, LX/021P;->A0E:I

    iput v0, p0, LX/0PuA;->A02:I

    const/16 v1, 0x23

    new-instance v0, LX/0Adn;

    invoke-direct {v0, p0, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0PuA;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge BJm()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BOY(Ljava/lang/String;)LX/0MmE;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/00dP;

    if-eqz v2, :cond_2

    const v0, 0x774f8ae5

    const-string v1, "itas-android"

    invoke-interface {v2, v0, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0At6;

    invoke-direct {v8, v0}, LX/0At6;-><init>(LX/06cn;)V

    iget-object v7, p0, LX/0PuA;->A07:LX/0Udw;

    if-eqz v7, :cond_2

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v0, 0x19e8c02

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0804;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0PuA;->A06:LX/021P;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Hvf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Hvf;->A00:LX/0At6;

    iput-object v4, v3, LX/0Hvf;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0Hvf;->A01:LX/0804;

    iput-object v0, v3, LX/0Hvf;->A02:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    sget-object v2, LX/0OaP;->A00:LX/0OaP;

    new-instance v1, LX/0Hxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Hxb;->A03:LX/0Udw;

    iput-object v3, v1, LX/0Hxb;->A02:LX/0Hvf;

    iput-object v6, v1, LX/0Hxb;->A01:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0Hxb;->A00:LX/0Gwy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    return-object v0
.end method

.method public final Bp2()LX/0MmE;
    .locals 9

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    new-instance v5, LX/06J5;

    invoke-direct {v5, v0}, LX/06J5;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0PuA;->A05:LX/0Uiu;

    sget-object v1, LX/0HHn;->A16:LX/0HHn;

    iget-object v0, p0, LX/0PuA;->A06:LX/021P;

    iget v0, v0, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public final D5Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dc7()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge EZa()V
    .locals 0

    return-void
.end method

.method public final EZb(LX/0Gwz;IJ)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    const v2, 0x4f79895f

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0B2P;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v7, p0, LX/0PuA;->A02:I

    move-object v2, p1

    move v8, p2

    move-wide v9, p3

    invoke-static/range {v2 .. v11}, LX/0NUA;->A08(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2P;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    return-void
.end method

.method public final EeH(Ljava/lang/String;Z)V
    .locals 6

    const-string v5, "itas-android"

    const v0, -0x106e52b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    const-string v0, "pk"

    invoke-interface {v2, p1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_liked_comment"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PuA;->A08:LX/0Lf8;

    if-eqz v3, :cond_0

    const v0, -0x21ba6acc

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6e5c93f2

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09LS;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0PuA;->A06:LX/021P;

    invoke-virtual {v3, v1, v0, v2}, LX/0Lf8;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/09LS;)V

    :cond_0
    return-void
.end method

.method public final EeW(LX/0Gwz;Ljava/lang/String;IJ)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0PuA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v6

    iget v13, v1, LX/0PuA;->A02:I

    invoke-static/range {p4 .. p5}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0HFy;->A03:LX/0HFy;

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v11, p2

    move/from16 v14, p3

    move-object v9, v3

    invoke-static/range {v3 .. v16}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PKq;->A0N:LX/0PKq;

    :goto_0
    new-instance v0, LX/0DMY;

    invoke-direct {v0, v1, v2, v3, v11}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    sget-object v1, LX/0PKq;->A0B:LX/0PKq;

    goto :goto_0
.end method

.method public final Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JVN;->A00(Lcom/instagram/feed/media/Media;)LX/0B2O;

    move-result-object v2

    iget v10, p0, LX/0PuA;->A02:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, p2

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-static/range {v1 .. v12}, LX/0NUA;->A0A(Lcom/instagram/common/session/UserSession;LX/0B2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public final EsF(LX/0Gtj;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v3

    iget v10, p0, LX/0PuA;->A02:I

    invoke-static/range {p3 .. p4}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    invoke-static {v0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0HFy;->A06:LX/0HFy;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final EuK(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v5, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0DMp;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/0DMp;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final bridge Ewf()V
    .locals 0

    return-void
.end method

.method public final EzQ(LX/0Gtj;IJZ)V
    .locals 14

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v3

    iget v10, p0, LX/0PuA;->A02:I

    invoke-static/range {p3 .. p4}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static {v0}, LX/0JAo;->A00(LX/0Gwz;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0HFy;->A07:LX/0HFy;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move/from16 v11, p2

    move/from16 v13, p5

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final F12(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0HLi;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    invoke-static {v2, v0, v8, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const-string v1, "feed_social_context_bubble_long_press"

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v8}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p7

    iget-object v11, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v9, LX/018z;->A0H:LX/018z;

    sget-object v10, LX/017A;->A05:LX/017A;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v12, LX/0Sbq;

    invoke-direct {v12, v0, v3}, LX/0Sbq;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static/range {v6 .. v12}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    return-void

    :cond_0
    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v3, v1}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {v2}, LX/0UBl;->A05()V

    return-void

    :pswitch_2
    sget-object v9, LX/0Tzv;->A00:LX/0Tzv;

    iget-object v12, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v14

    move-object v10, v6

    move-object v11, v8

    invoke-virtual/range {v9 .. v14}, LX/0Tzv;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/0KKx;->A00()Ljava/util/List;

    move-result-object v1

    const-string v0, "255779170859461"

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v8, v0, v2}, LX/0Dm4;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    const/4 v0, 0x3

    new-instance v9, LX/0GCj;

    invoke-direct {v9, v0}, LX/0GCj;-><init>(I)V

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/06E6;

    invoke-direct {v10, v0}, LX/06E6;-><init>(LX/06cn;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "social_context_bubble_menu"

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const v0, 0x40063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "friendly_feed_nux_seen_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105cf00011c0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03SL;->A01:LX/07Qa;

    new-instance v9, LX/0Pud;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v5

    move-object v13, v4

    move-object v14, p0

    invoke-direct/range {v9 .. v14}, LX/0Pud;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0PuA;)V

    invoke-virtual {v0, v6, v8, v9}, LX/07Qa;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Aok;)V

    return-void

    :cond_1
    invoke-static {v6, v8, v5, v4, p0}, LX/0Lx7;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0Ufa;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/0KKx;->A00()Ljava/util/List;

    move-result-object v4

    const-string v2, "Friendly Feed Launchers"

    const-string v3, "Be sure to scroll several times to see changes"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x128

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    move-object v0, v6

    move-object v1, v8

    invoke-static/range {v0 .. v5}, LX/07fY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    iget-object v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AKD;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v12}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F8M(LX/0Gtj;Ljava/util/List;I)V
    .locals 14

    const/4 v13, 0x1

    const/4 v12, 0x0

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JVk;->A00(Lcom/instagram/feed/media/Media;)LX/0B2S;

    move-result-object v3

    iget v10, p0, LX/0PuA;->A02:I

    sget-object v1, LX/0HFy;->A09:LX/0HFy;

    const/4 v6, 0x0

    const-string v7, "overflow"

    move-object v0, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    move-object v8, v6

    invoke-static/range {v0 .. v13}, LX/0NUA;->A07(LX/0Gtj;LX/0HFy;Lcom/instagram/common/session/UserSession;LX/0B2S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-void
.end method

.method public final bridge FC0()V
    .locals 0

    return-void
.end method

.method public final FGt(LX/0Gtj;LX/0Gwz;IJ)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JVm;->A00(Lcom/instagram/feed/media/Media;)LX/0B2T;

    move-result-object v3

    iget v0, p0, LX/0PuA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move v8, p3

    move-wide/from16 v9, p4

    invoke-static/range {v0 .. v11}, LX/0NUA;->A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    const v2, -0x31f51c67

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0B2M;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v10, p0, LX/0PuA;->A02:I

    move-object v2, p1

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v2 .. v11}, LX/0NUA;->A04(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final FVM()V
    .locals 6

    iget-object v0, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    iget-object v4, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0PuA;->A06:LX/021P;

    const/4 v2, 0x0

    sget-object v1, LX/0PKq;->A0C:LX/0PKq;

    new-instance v0, LX/0DMM;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0DMM;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    invoke-virtual {v5, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final Fb9(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v0, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v5, p0, LX/0PuA;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/0DMq;

    move-object v4, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final FbF(IJ)V
    .locals 4

    iget-object v3, p0, LX/0PuA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0PuA;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
