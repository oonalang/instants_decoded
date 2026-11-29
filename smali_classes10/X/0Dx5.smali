.class public final LX/0Dx5;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Dx5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v10

    invoke-static {v5}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0hgO;

    invoke-direct {v1, v5, v2}, LX/0hgO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0P8p;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P8p;

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lC;

    invoke-static {v2, v10, v9}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const/4 v8, 0x3

    invoke-static {v8, v1, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    new-instance v4, LX/071U;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/071U;->A02:LX/0FLb;

    iput-object v9, v4, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v4, LX/071U;->A04:LX/0P8p;

    iput-object v0, v4, LX/071U;->A05:LX/03lC;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/1AHM;

    iput-object v0, v4, LX/071U;->A0F:LX/1AHM;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/1AHM;

    iput-object v0, v4, LX/071U;->A0E:LX/1AHM;

    iget-object v0, v10, LX/0FLb;->A0A:LX/07tp;

    iput-object v0, v4, LX/071U;->A0A:LX/07tp;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0j:LX/1AHM;

    iput-object v0, v4, LX/071U;->A0G:LX/1AHM;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0P8p;->A03:LX/07tp;

    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    new-instance v0, LX/0ehP;

    invoke-direct {v0, v4, v3, v13}, LX/0ehP;-><init>(LX/071U;LX/0faJ;I)V

    invoke-static {v0, v7, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v7

    :goto_0
    iput-object v7, v4, LX/071U;->A08:LX/07tp;

    new-instance v12, LX/0Cnp;

    invoke-direct {v12, v3, v13}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0REy;

    invoke-direct {v0, v11, v3}, LX/0REy;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v12}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    sget-object v14, LX/05pn;->A01:LX/05pq;

    invoke-static {v3, v0, v1, v14}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v12

    iput-object v12, v4, LX/071U;->A0I:LX/19yo;

    sget-object v11, LX/06cy;->A00:LX/06cy;

    new-instance v15, LX/0Cnp;

    invoke-direct {v15, v11, v13}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0REy;

    invoke-direct {v0, v2, v3}, LX/0REy;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v2, v0, v15}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v11, v0, v1, v14}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v11

    iput-object v11, v4, LX/071U;->A0H:LX/19yo;

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81156c000075abL

    invoke-static {v13, v14, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v13, v10, LX/0FLb;->A09:LX/07tp;

    invoke-static {v7}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v18

    iget-object v7, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/19yo;

    iget-object v1, v10, LX/0FLb;->A0E:LX/07ya;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/19yo;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v13

    filled-new-array/range {v17 .. v23}, [LX/07tp;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v7, LX/0ebH;

    invoke-direct {v7, v0, v4, v1}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_0

    invoke-static/range {v16 .. v16}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v0, LX/0Deq;

    invoke-direct {v0, v7, v3, v1}, LX/0Deq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v11}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v10

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    const-wide/16 v0, 0x0

    new-instance v7, LX/06qq;

    invoke-direct {v7, v0, v1, v0, v1}, LX/06qq;-><init>(JJ)V

    invoke-static {v9, v10, v7, v2}, LX/04bq;->A00(LX/07to;LX/07tp;LX/05pq;I)LX/05qq;

    move-result-object v7

    const/16 v1, 0x2f

    new-instance v0, LX/0028;

    invoke-direct {v0, v11, v7, v3, v1}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v7, LX/0039;

    invoke-direct {v7, v0}, LX/0039;-><init>(LX/07xo;)V

    :cond_0
    iput-object v7, v4, LX/071U;->A07:LX/07tp;

    const/16 v1, 0x11

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v7, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    iput-object v0, v4, LX/071U;->A09:LX/07tp;

    new-instance v0, LX/14zO;

    invoke-direct {v0, v7, v8}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/071U;->A06:LX/07tp;

    if-eqz v14, :cond_1

    const/16 v1, 0x12

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v7, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    move-object v7, v0

    :cond_1
    iput-object v7, v4, LX/071U;->A0B:LX/07tp;

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116c2000079aeL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8216c2000123c7L

    invoke-static {v6, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HLY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0HLY;->A00:I

    iput-object v0, v2, LX/0HLY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v4, LX/071U;->A03:LX/0HLY;

    if-eqz v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    :goto_2
    iput-object v1, v4, LX/071U;->A0D:LX/07ya;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/0REz;

    invoke-direct {v0, v4, v3}, LX/0REz;-><init>(LX/071U;LX/0faJ;)V

    invoke-static {v0, v7, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v7

    :cond_2
    iput-object v7, v4, LX/071U;->A0C:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0aHW;->A00:LX/0aHW;

    invoke-virtual {v0, v5}, LX/0aHW;->A00(Lcom/instagram/common/session/UserSession;)LX/0P8L;

    move-result-object v0

    new-instance v1, LX/0FQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQf;->A00:LX/0P8L;

    iput-object v3, v1, LX/0FQf;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Cnp;

    invoke-direct {v7, v1, v13}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
