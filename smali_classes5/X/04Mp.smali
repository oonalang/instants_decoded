.class public final LX/04Mp;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v17

    invoke-static {v0}, LX/06eI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v16

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v15

    iget-object v1, v2, LX/04Mp;->A00:Landroid/content/Context;

    new-instance v14, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v14, v1, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    new-instance v13, LX/0AJg;

    invoke-direct {v13, v2, v10, v9}, LX/0AJg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x15

    new-instance v12, LX/0ohR;

    invoke-direct {v12, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1e

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v2, v8}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v6, LX/0Sgu;

    invoke-direct {v6, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v4, LX/0Sgu;

    invoke-direct {v4, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06eM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QZ3;

    move-result-object v3

    invoke-static {v0}, LX/06e9;->A00(Lcom/instagram/common/session/UserSession;)LX/07bI;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iput-object v15, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    iput-object v14, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v13, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:LX/0pbx;

    iput-object v12, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:LX/0QZ3;

    iput-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v18 .. v18}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/07qh;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07qf;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/07qh;

    invoke-static {v10}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/07qh;

    invoke-static/range {v18 .. v18}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0W:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    sget-object v19, LX/05oq;->A01:LX/05oq;

    sget-object v13, LX/09jn;->A00:LX/09jn;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v16, ""

    new-instance v11, LX/03C7;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v17, v16

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-direct/range {v11 .. v25}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v3, 0x32

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v5, v1, v10, v3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iput-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07qh;

    invoke-static {v6, v9, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Q:LX/07qg;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0P:LX/07mp;

    iget-object v0, v2, LX/07bI;->A0A:LX/07qh;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/07qh;

    iget-object v0, v2, LX/07bI;->A09:LX/07qh;

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/07qh;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0, v2, v8}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
