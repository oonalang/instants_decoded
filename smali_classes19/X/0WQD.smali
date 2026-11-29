.class public final LX/0WQD;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 13

    iget-object v7, p0, LX/0WQD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3bd8310d

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    const-string/jumbo v4, "NotesCreation"

    new-instance v6, LX/0ZPH;

    invoke-direct {v6, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v7, v6, LX/0ZPH;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v11

    new-instance v9, LX/0P9G;

    invoke-direct {v9, v7}, LX/0P9G;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v10

    const v0, 0x3c1ca

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0LGz;

    invoke-direct {v1, v7, v5, v0}, LX/0LGz;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0W8P;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v2, LX/0W8P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0W8P;->A03:LX/0ZPH;

    iput-object v11, v2, LX/0W8P;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v10, v2, LX/0W8P;->A02:LX/0bnX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0W8j;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v7, v3, LX/0W8j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0W8j;->A03:LX/0ZPH;

    iput-object v11, v3, LX/0W8j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v10, v3, LX/0W8j;->A02:LX/0bnX;

    iput-object v1, v3, LX/0W8j;->A0C:LX/07xo;

    iput-object v2, v3, LX/0W8j;->A05:LX/0W8P;

    new-instance v1, LX/0CeU;

    invoke-direct {v1, v7}, LX/0CeU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-static {v9, v1, v0}, LX/0BdY;->A01(LX/08dG;LX/0CeU;Ljava/lang/Class;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0A:LX/14ze;

    const/16 v1, 0x2a

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A08:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0B:LX/14ze;

    new-instance v1, LX/0eff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eff;->A01:LX/0ZPH;

    iput-object v7, v1, LX/0eff;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0W8j;->A04:LX/0eff;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, LX/0eAq;->A0E(LX/02S9;Z)V

    new-instance v12, LX/0TxY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0TxY;->A00(LX/0TxY;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0TI5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TI5;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/0GQd;

    invoke-direct {v10, v0}, LX/0GQd;-><init>(Ljava/lang/Integer;)V

    new-instance v9, LX/0TXK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0TXK;->A01:Ljava/lang/Integer;

    iput-object v5, v9, LX/0TXK;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0TSJ;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TZD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0TZD;->A00:LX/0TxY;

    iput-object v11, v0, LX/0TZD;->A07:LX/0TI5;

    iput-object v10, v0, LX/0TZD;->A02:LX/0GQd;

    iput-object v2, v0, LX/0TZD;->A08:Ljava/lang/Integer;

    iput-object v5, v0, LX/0TZD;->A06:LX/0qg6;

    iput-object v5, v0, LX/0TZD;->A05:LX/0qg5;

    iput-object v5, v0, LX/0TZD;->A04:LX/0T2G;

    iput-object v9, v0, LX/0TZD;->A01:LX/0TXK;

    iput-object v1, v0, LX/0TZD;->A03:LX/0TSJ;

    iput-boolean v8, v0, LX/0TZD;->A09:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0L:LX/19yo;

    invoke-static {v2, v8, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0F:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0J:LX/1AHM;

    invoke-static {v2, v8, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0E:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0I:LX/1AHM;

    const/16 v1, 0x24

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A09:LX/14ze;

    sget-object v0, LX/0mYK;->A00:LX/0mYK;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0K:LX/19yo;

    const-string/jumbo v0, "has_seen_all_followers_share_dialog"

    invoke-static {v0, v8}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    iput-object v0, v3, LX/0W8j;->A0D:LX/0YbN;

    new-instance v2, LX/06hh;

    invoke-direct {v2, v4}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, LX/0enw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0enw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0enw;->A00:LX/06fb;

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0enw;->A01:LX/06et;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0enw;->A03:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0W8j;->A06:LX/0enw;

    sget-object v0, LX/0mSJ;->A00:LX/0mSJ;

    invoke-virtual {v0, v7}, LX/0mSJ;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Plb;

    invoke-direct {v0, v3, v5, v1}, LX/0Plb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81065c0000201fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Fsp;

    invoke-direct {v0, v3, v5, v1}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109b5000038bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Fsp;

    invoke-direct {v0, v3, v5, v1}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Fsp;

    invoke-direct {v0, v3, v5, v1}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    invoke-static {v3}, LX/0W8j;->A00(LX/0W8j;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0W8j;->A07:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
