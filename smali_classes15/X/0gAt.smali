.class public abstract LX/0gAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;
    .locals 15

    move-object/from16 v10, p4

    const/4 v7, 0x1

    if-nez p4, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v6, 0x0

    new-instance v5, LX/0Yfi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v9, p0

    iput-object p0, v5, LX/0Yfi;->A00:Landroid/content/Context;

    iput-boolean v7, v5, LX/0Yfi;->A0S:Z

    iput-boolean v7, v5, LX/0Yfi;->A0Q:Z

    move-object/from16 v8, p2

    iput-object v8, v5, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0Yfi;->A03:LX/15zg;

    iput-object v10, v5, LX/0Yfi;->A0J:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    move/from16 v0, p7

    iput-boolean v0, v5, LX/0Yfi;->A0R:Z

    const/16 v1, 0x4a

    new-instance v0, LX/0trm;

    invoke-direct {v0, v5, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0Yfi;->A0O:LX/14ze;

    new-instance v4, LX/0hbq;

    invoke-direct {v4, v5}, LX/0hbq;-><init>(LX/0Yfi;)V

    iput-object v4, v5, LX/0Yfi;->A0E:LX/0hbq;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Yfi;->A0K:Ljava/util/HashSet;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Yfi;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0Yfi;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0Yfi;->A0M:Ljava/util/List;

    new-instance v3, LX/0lxD;

    invoke-direct {v3, v8}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0Yfi;->A07:LX/0lxD;

    invoke-interface/range {p4 .. p4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0lfJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lfJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0lfJ;->A01:LX/0lxD;

    iput-object v0, v2, LX/0lfJ;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/0lfJ;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Yfi;->A0H:LX/0lfJ;

    invoke-static {p0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Yfi;->A0T:Z

    new-instance v11, LX/0lcX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/0lcX;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0lcX;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0lcX;->A02:LX/15zg;

    iput-object v4, v11, LX/0lcX;->A03:LX/0hbq;

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8100c5000b0231L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0lcX;->A05:Z

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8100c5000c0232L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0lcX;->A06:Z

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810495004414a4L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0lcX;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0Yfi;->A0G:LX/0lcX;

    const/4 v0, 0x2

    new-instance p0, LX/0sae;

    invoke-direct {p0, v5, v0}, LX/0sae;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0sae;

    invoke-direct {v12, v5, v0}, LX/0sae;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/0gBL;

    invoke-direct {v11, v5, v0}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0sae;

    invoke-direct {v1, v5, v0}, LX/0sae;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v14, LX/0Yeb;

    move-object/from16 v0, p4

    invoke-direct {v14, v8, v0, v10}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iput-object v8, v14, LX/0Yeb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v14, LX/0Yeb;->A01:LX/10YJ;

    iput-object v12, v14, LX/0Yeb;->A04:LX/10YJ;

    iput-object v11, v14, LX/0Yeb;->A02:LX/10YJ;

    iput-object v1, v14, LX/0Yeb;->A03:LX/10YJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0Yfi;->A0C:LX/0Yeb;

    const/16 v1, 0xe

    new-instance p3, LX/0ZxM;

    move-object/from16 v0, p3

    invoke-direct {v0, v5, v1}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance p2, LX/0ZxM;

    move-object/from16 v0, p2

    invoke-direct {v0, v5, v1}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance p0, LX/0ZxM;

    invoke-direct {p0, v5, v0}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v12, LX/0tdo;

    invoke-direct {v12, v5, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v11, LX/0trm;

    invoke-direct {v11, v5, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v10, LX/0trm;

    invoke-direct {v10, v5, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf6

    invoke-static {v5, v1}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object p1

    new-instance v1, LX/0ZxM;

    invoke-direct {v1, v5, v0}, LX/0ZxM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ldE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0ldE;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0ldE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0ldE;->A03:LX/0Yeb;

    move-object/from16 v14, p3

    iput-object v14, v0, LX/0ldE;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p2

    iput-object v14, v0, LX/0ldE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, LX/0ldE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0ldE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0ldE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0ldE;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    iput-object v10, v0, LX/0ldE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0ldE;->A06:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0Yfi;->A09:LX/0ldE;

    const/16 v1, 0x40

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v5, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cEA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cEA;->A01:LX/0lxD;

    iput-object v4, v1, LX/0cEA;->A02:LX/0hbq;

    iput-object v0, v1, LX/0cEA;->A03:LX/07xo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Yfi;->A0A:LX/0cEA;

    new-instance v10, LX/0lzk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0lzk;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0lzk;->A03:LX/15zg;

    move/from16 v0, p5

    iput-boolean v0, v10, LX/0lzk;->A0H:Z

    iput-object v3, v10, LX/0lzk;->A07:LX/0lxD;

    iput-object v2, v10, LX/0lzk;->A09:LX/0lfJ;

    iput-object v4, v10, LX/0lzk;->A08:LX/0hbq;

    const/16 v1, 0x22

    new-instance v0, LX/0tgn;

    invoke-direct {v0, v10, v1}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0lzk;->A0E:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v10, v1}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0lzk;->A0G:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v10, v1}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0lzk;->A0F:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0ewl;

    invoke-direct {v0, v10, v1}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0lzk;->A0D:LX/14ze;

    new-instance v0, LX/0idi;

    invoke-direct {v0}, LX/0idi;-><init>()V

    iput-object v0, v10, LX/0lzk;->A04:LX/0idi;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0lzk;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0lzk;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v10, LX/0lzk;->A0B:Ljava/util/List;

    const/16 v1, 0x1388

    sget-object v11, LX/08Gp;->A03:LX/08Gp;

    new-instance v0, LX/0CMl;

    invoke-direct {v0, v11, v6, v1, v6}, LX/0CMl;-><init>(LX/08Gp;IIZ)V

    iput-object v0, v10, LX/0lzk;->A05:LX/0CMl;

    const/4 v1, -0x1

    new-instance v0, LX/0CMl;

    invoke-direct {v0, v11, v6, v1, v6}, LX/0CMl;-><init>(LX/08Gp;IIZ)V

    iput-object v0, v10, LX/0lzk;->A06:LX/0CMl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0Yfi;->A08:LX/0lzk;

    new-instance v1, LX/0ljS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ljS;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0ljS;->A05:Z

    iput-boolean v7, v1, LX/0ljS;->A07:Z

    iput-object v3, v1, LX/0ljS;->A01:LX/0lxD;

    iput-object v2, v1, LX/0ljS;->A03:LX/0lfJ;

    iput-object v4, v1, LX/0ljS;->A02:LX/0hbq;

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v13, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ljS;->A04:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Yfi;->A0B:LX/0ljS;

    new-instance v1, LX/0ioN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ioN;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ioN;->A04:LX/0lfJ;

    iput-object v10, v1, LX/0ioN;->A02:LX/0lzk;

    iput-object v4, v1, LX/0ioN;->A03:LX/0hbq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Yfi;->A0F:LX/0ioN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
