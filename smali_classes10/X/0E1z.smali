.class public final LX/0E1z;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0GOL;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0H6l;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 30

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0E1z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v25

    invoke-static {v5}, LX/0JPL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mx4;

    move-result-object v24

    iget-object v6, v1, LX/0E1z;->A02:LX/0H6l;

    iget-object v0, v1, LX/0E1z;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0E1z;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0E1z;->A00:LX/0GOL;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0E1z;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    const/4 v4, 0x0

    move-object/from16 v23, v4

    invoke-static {v5}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v22

    const v0, 0x1c061

    invoke-static {v5, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0HHY;

    invoke-static {v5}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v20

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v19, LX/0H6N;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v2, v0, LX/0H6N;->A00:LX/06jf;

    iput-object v1, v0, LX/0H6N;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v18, LX/0REA;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, LX/0REA;-><init>(LX/0faJ;)V

    sget-object v0, LX/0FKe;->A00:LX/0FKe;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v9, LX/0tdm;

    invoke-direct {v9, v5, v0}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c04005d4574L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f9800085871L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8110b200005f2bL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    const/16 v0, 0x13f

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v15

    const/16 v0, 0x140

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v14

    const/16 v0, 0x1c

    new-instance v13, LX/0hil;

    invoke-direct {v13, v5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x141

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v12

    const/16 v1, 0x1d

    new-instance v0, LX/0hil;

    invoke-direct {v0, v5, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x142

    invoke-static {v5, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/16 v1, 0x143

    invoke-static {v5, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v10

    const/16 v1, 0x1e

    new-instance v8, LX/0hil;

    invoke-direct {v8, v5, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0FKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HgS;->A0A:Z

    move/from16 v7, v17

    iput-boolean v7, v1, LX/0HgS;->A0B:Z

    move/from16 v7, v16

    iput-boolean v7, v1, LX/0HgS;->A09:Z

    iput-boolean v2, v1, LX/0HgS;->A0C:Z

    :goto_0
    iput-object v15, v1, LX/0HgS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0HgS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0HgS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0HgS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0HgS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0HgS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0HgS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0HgS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0HgS;->A08:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-direct {v7}, LX/02S9;-><init>()V

    iput-object v5, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Mx4;

    iput-object v6, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0H6l;

    move-object/from16 v0, v29

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/0GOL;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    move-object/from16 v0, v21

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A:LX/0HHY;

    move-object/from16 v0, v20

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:LX/0FdT;

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0H6N;

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/07xo;

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J:LX/0HgS;

    const/16 v0, 0x8

    new-instance v9, LX/0Rj1;

    invoke-direct {v9, v5, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0FKd;

    invoke-direct {v8, v5}, LX/0DEf;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0FKd;->A00:LX/0Nm6;

    iput-object v9, v8, LX/0FKd;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    new-instance v8, LX/0FKa;

    invoke-direct {v8, v5}, LX/0DEf;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0FKa;->A00:LX/0Nm6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0FKa;

    iget-boolean v0, v1, LX/0HgS;->A0A:Z

    iput-boolean v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0w:Z

    iget-boolean v0, v6, LX/0H6l;->A01:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0HgS;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0HgS;->A0C:Z

    move/from16 v16, v0

    iget-boolean v11, v1, LX/0HgS;->A0B:Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8113dc00006ebfL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v0, LX/0FKf;->A00:LX/0FKf;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/05tg;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v23, LX/0BjB;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v4, v4}, LX/0BjB;-><init>(LX/0FuX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v15, LX/0284;->A00:LX/0284;

    sget-object v13, LX/05or;->A01:LX/05or;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    sget-object v14, LX/0FuY;->A02:LX/0FuY;

    sget-object v12, LX/0pZp;->A03:LX/0pZp;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0N0k;->A00:LX/0N0k;

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0CE0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CE0;->A0F:Ljava/util/List;

    iput-object v13, v1, LX/0CE0;->A0K:LX/06ah;

    iput-object v13, v1, LX/0CE0;->A0I:LX/06ah;

    iput-object v0, v1, LX/0CE0;->A0G:Ljava/util/Map;

    iput v3, v1, LX/0CE0;->A00:I

    iput-boolean v2, v1, LX/0CE0;->A0d:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CE0;->A0b:Z

    iput-object v4, v1, LX/0CE0;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0CE0;->A07:LX/0FuY;

    iput-object v12, v1, LX/0CE0;->A0L:LX/0pZp;

    iput-boolean v2, v1, LX/0CE0;->A0l:Z

    iput-boolean v2, v1, LX/0CE0;->A0m:Z

    iput-boolean v2, v1, LX/0CE0;->A0n:Z

    iput-boolean v2, v1, LX/0CE0;->A0j:Z

    iput-object v4, v1, LX/0CE0;->A06:LX/0FsT;

    iput-boolean v3, v1, LX/0CE0;->A0o:Z

    iput-boolean v3, v1, LX/0CE0;->A0V:Z

    iput-boolean v11, v1, LX/0CE0;->A0p:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CE0;->A0S:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0CE0;->A0T:Z

    iput-boolean v3, v1, LX/0CE0;->A0O:Z

    iput-boolean v3, v1, LX/0CE0;->A0N:Z

    iput-boolean v3, v1, LX/0CE0;->A0R:Z

    iput-boolean v3, v1, LX/0CE0;->A0Q:Z

    iput-boolean v3, v1, LX/0CE0;->A0P:Z

    iput-boolean v3, v1, LX/0CE0;->A0M:Z

    iput-object v9, v1, LX/0CE0;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/0CE0;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0CE0;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/0CE0;->A02:LX/0WxO;

    iput-boolean v3, v1, LX/0CE0;->A0i:Z

    iput-object v4, v1, LX/0CE0;->A08:LX/0SoW;

    iput-boolean v3, v1, LX/0CE0;->A0X:Z

    iput-boolean v3, v1, LX/0CE0;->A0k:Z

    iput-boolean v3, v1, LX/0CE0;->A0f:Z

    iput-boolean v3, v1, LX/0CE0;->A0Z:Z

    iput-boolean v3, v1, LX/0CE0;->A0c:Z

    iput-boolean v3, v1, LX/0CE0;->A0g:Z

    iput-boolean v3, v1, LX/0CE0;->A0U:Z

    iput-boolean v3, v1, LX/0CE0;->A0a:Z

    iput-boolean v3, v1, LX/0CE0;->A0Y:Z

    iput-boolean v3, v1, LX/0CE0;->A0e:Z

    iput-boolean v3, v1, LX/0CE0;->A0h:Z

    iput-object v4, v1, LX/0CE0;->A03:LX/0B81;

    iput-object v13, v1, LX/0CE0;->A0J:LX/06ah;

    iput v3, v1, LX/0CE0;->A01:I

    iput-object v8, v1, LX/0CE0;->A09:LX/0N0k;

    iput-object v6, v1, LX/0CE0;->A0H:Ljava/util/Set;

    iput-boolean v10, v1, LX/0CE0;->A0W:Z

    iput-object v4, v1, LX/0CE0;->A04:LX/0CD3;

    iput-object v4, v1, LX/0CE0;->A0D:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CE0;->A05:LX/0BjB;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l:LX/07ya;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-static {v9, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/07yb;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j:LX/07tp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/00kj;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00kf;

    move-object/from16 v0, v25

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/07tp;

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/07tp;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v0, v0, LX/00rb;->A00:LX/0fhm;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    sget-object v4, LX/06zy;->A00:LX/06zy;

    new-instance v1, LX/0M4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M4a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0M4a;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0M4a;

    new-instance v1, LX/0M4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M4a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0M4a;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0M4a;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T:Ljava/util/Map;

    iput-boolean v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Z

    new-instance v1, LX/0OOj;

    invoke-direct {v1, v7, v3}, LX/0OOj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/06bl;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0V:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z:Ljava/util/Set;

    invoke-static {v1, v3}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {v5}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v5, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v4, LX/0NFj;->A05:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v6, v4, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A01()LX/0BUj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0BUj;->A00:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/0PpU;->A00:LX/0PpU;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGT;

    iget-boolean v0, v0, LX/0BGT;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81120c000165fcL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0FKd;

    invoke-virtual {v0, v7, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0FKa;

    invoke-virtual {v0, v7, v2}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v7, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0FKf;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c04005d4574L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f9800085871L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    const/16 v0, 0x144

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v15

    const/16 v0, 0x145

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v14

    const/16 v0, 0x1f

    new-instance v13, LX/0hil;

    invoke-direct {v13, v5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v12

    const/16 v1, 0x20

    new-instance v0, LX/0hil;

    invoke-direct {v0, v5, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x147

    invoke-static {v5, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/16 v1, 0x148

    invoke-static {v5, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v10

    const/16 v1, 0x21

    new-instance v8, LX/0hil;

    invoke-direct {v8, v5, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x385

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    new-instance v1, LX/0FKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HgS;->A0A:Z

    move/from16 v7, v16

    iput-boolean v7, v1, LX/0HgS;->A0B:Z

    iput-boolean v3, v1, LX/0HgS;->A09:Z

    iput-boolean v3, v1, LX/0HgS;->A0C:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
