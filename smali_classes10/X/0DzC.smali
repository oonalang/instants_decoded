.class public final LX/0DzC;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v16

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {v15}, LX/04cO;-><init>()V

    iput-object v1, v15, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v14

    iget-object v1, v2, LX/0DzC;->A00:Landroid/content/Context;

    new-instance v13, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v13, v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v12, LX/0RFh;

    invoke-direct {v12, v2, v7, v6}, LX/0RFh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0xc

    new-instance v11, LX/0hil;

    invoke-direct {v11, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v10, LX/0hil;

    invoke-direct {v10, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v9, LX/0hil;

    invoke-direct {v9, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v8, LX/0hil;

    invoke-direct {v8, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v5, LX/0hil;

    invoke-direct {v5, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v3, LX/0hil;

    invoke-direct {v3, v2, v4}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v2, LX/0vAN;

    invoke-direct {v2, v0, v1}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v1, LX/0HlX;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlX;

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v15, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput-object v14, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iput-object v13, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v12, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0P:LX/0lva;

    iput-object v11, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:LX/0HlX;

    sget-object v15, LX/0284;->A00:LX/0284;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07ya;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/19yo;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/19yo;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07ya;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/19yo;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07ya;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/19yo;

    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07ya;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    sget-object v16, LX/05or;->A01:LX/05or;

    sget-object v10, LX/0PjR;->A00:LX/0PjR;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v13, ""

    new-instance v8, LX/0CDg;

    move-object v11, v7

    move-object v12, v5

    move-object v14, v13

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object v9, v7

    invoke-direct/range {v8 .. v22}, LX/0CDg;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;ZZZZZZ)V

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0REe;

    invoke-direct {v0, v3, v2, v7, v4}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iput-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/19yo;

    invoke-static {v5, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07yb;

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Q:LX/07tp;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v3, v0}, LX/0RDx;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v4, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v4, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
