.class public final LX/0tay;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tay;->$t:I

    iput-object p1, p0, LX/0tay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0tay;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v2, LX/0tay;->A00:Ljava/lang/Object;

    check-cast v6, LX/0leQ;

    iget-object v7, v6, LX/0leQ;->A0J:LX/0nek;

    iget-object v5, v6, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0leQ;->A3M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hLo;

    iget-object v9, v6, LX/0leQ;->A0G:LX/13zj;

    iget-object v8, v6, LX/0leQ;->A0M:LX/02tE;

    iget-object v3, v6, LX/0leQ;->A00:LX/18yl;

    iget-object v0, v6, LX/0leQ;->A3L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMQ;

    iget-object v0, v6, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v10, v9, v8, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wti;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v4, LX/0Wti;->A02:LX/15zg;

    iput-object v5, v4, LX/0Wti;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0Wti;->A03:LX/0hLo;

    iput-object v9, v4, LX/0Wti;->A04:LX/13zj;

    iput-object v8, v4, LX/0Wti;->A06:LX/02tE;

    iput-object v3, v4, LX/0Wti;->A00:LX/18yl;

    iput-object v2, v4, LX/0Wti;->A05:LX/0bMQ;

    iput-boolean v1, v4, LX/0Wti;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0hiM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0hiM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0hiM;->A01:LX/0ajG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bEN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bEN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bEN;->A02:LX/01tQ;

    iput-object v7, v2, LX/0bEN;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0asY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0asY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0asY;->A01:LX/0bEN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0leQ;->A43:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0bVp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0bVp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0bVp;->A03:LX/0icO;

    iput-object v4, v11, LX/0bVp;->A04:LX/0Wti;

    iput-object v3, v11, LX/0bVp;->A01:LX/0hiM;

    iput-object v1, v11, LX/0bVp;->A02:LX/0asY;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v2, LX/0tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v15, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v14

    iget-object v2, v1, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    new-instance v13, LX/0jA8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v13, LX/0jA8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0leQ;->A04:LX/0hBX;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/0asU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0asU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0asU;->A01:LX/0hBX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/0hiA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0hiA;->A01:LX/0hBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v1, LX/0leQ;->A3M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hLo;

    iget-object v0, v1, LX/0leQ;->A3L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMQ;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0leQ;->A0M:LX/02tE;

    iget-object v0, v1, LX/0leQ;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wqj;

    new-instance v1, LX/0asT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0asT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0asT;->A01:LX/0hiA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v0

    invoke-static {v7, v6, v5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v11, LX/0XEs;

    invoke-direct {v11, v9}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v11, LX/0XEs;->A03:LX/15zg;

    iput-object v15, v11, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v11, LX/0XEs;->A04:LX/0hLo;

    iput-object v5, v11, LX/0XEs;->A09:LX/0bMQ;

    iput-object v4, v11, LX/0XEs;->A0D:Ljava/lang/String;

    iput-object v3, v11, LX/0XEs;->A0C:LX/02tE;

    iput-object v14, v11, LX/0XEs;->A0B:LX/01tQ;

    iput-object v12, v11, LX/0XEs;->A02:LX/0hBX;

    iput-object v13, v11, LX/0XEs;->A06:LX/0jA8;

    iput-object v10, v11, LX/0XEs;->A07:LX/0asU;

    iput-object v8, v11, LX/0XEs;->A08:LX/0hiA;

    iput-object v2, v11, LX/0XEs;->A0A:LX/0Wqj;

    iput-object v1, v11, LX/0XEs;->A05:LX/0asT;

    iput-object v0, v11, LX/0XEs;->A00:LX/04wS;

    const/4 v1, 0x2

    new-instance v0, LX/0tay;

    invoke-direct {v0, v11, v1}, LX/0tay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0XEs;->A0E:LX/14ze;

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0tay;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XEs;

    iget-object v8, v9, LX/0XEs;->A03:LX/15zg;

    iget-object v7, v9, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/0XEs;->A04:LX/0hLo;

    iget-object v6, v9, LX/0XEs;->A0B:LX/01tQ;

    iget-object v5, v9, LX/0XEs;->A0D:Ljava/lang/String;

    iget-object v10, v9, LX/0XEs;->A0C:LX/02tE;

    iget-object v4, v9, LX/0XEs;->A02:LX/0hBX;

    iget-object v3, v9, LX/0XEs;->A09:LX/0bMQ;

    iget-object v0, v9, LX/0XEs;->A0A:LX/0Wqj;

    iget-object v0, v0, LX/0Wqj;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05xg;

    invoke-static {v8, v7, v12}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10, v4, v3}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v11, LX/0pnk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hiL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0pnk;->A0R:LX/0hiL;

    new-instance v1, LX/0cIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cIj;->A00:LX/06fb;

    iput-object v7, v1, LX/0cIj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0cIj;->A02:LX/0hLo;

    iput-object v3, v1, LX/0cIj;->A03:LX/0bMQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0pnk;->A0S:LX/0cIj;

    new-instance v1, LX/0bkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bkD;->A02:LX/15zg;

    iput-object v7, v1, LX/0bkD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0bkD;->A01:LX/0hBX;

    iput-object v6, v1, LX/0bkD;->A03:LX/01tQ;

    iput-object v10, v1, LX/0bkD;->A04:LX/02tE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0pnk;->A0T:LX/0bkD;

    iput-object v8, v11, LX/0pnk;->A01:LX/15zg;

    iput-object v7, v11, LX/0pnk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0pnk;->A02:LX/0XEs;

    iput-object v6, v11, LX/0pnk;->A04:LX/01tQ;

    iput-object v5, v11, LX/0pnk;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0pnk;->A03:LX/11xr;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method
