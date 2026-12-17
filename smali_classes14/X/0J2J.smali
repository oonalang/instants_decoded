.class public final LX/0J2J;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0NFC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PH4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 28

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0J2J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v23

    invoke-static {v6}, LX/0SJ1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cnx;

    move-result-object v22

    iget-object v5, v1, LX/0J2J;->A02:LX/0PH4;

    iget-object v0, v1, LX/0J2J;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0J2J;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0J2J;->A00:LX/0NFC;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0J2J;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    const/4 v4, 0x0

    invoke-static {v6}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v21

    const v0, 0x34024

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0PS4;

    invoke-static {v6}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v20

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PH3;->A00:LX/06jA;

    iput-object v0, v2, LX/0PH3;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/06zu;

    move-object/from16 v0, v19

    invoke-direct {v0, v4}, LX/06zu;-><init>(LX/07nn;)V

    sget-object v0, LX/0L8X;->A00:LX/0L8X;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    new-instance v9, LX/0itn;

    invoke-direct {v9, v6, v0}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bf4005d44b9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f77000857bbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108e00005e75L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    const/16 v0, 0x157

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v14

    const/16 v0, 0x158

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v13

    const/16 v0, 0x51

    new-instance v12, LX/0ooQ;

    invoke-direct {v12, v6, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x159

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    const/16 v1, 0x43

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v6, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15a

    invoke-static {v6, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    const/16 v1, 0x44

    new-instance v8, LX/0Sgu;

    invoke-direct {v8, v6, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    new-instance v1, LX/0L8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0QI2;->A09:Z

    move/from16 v7, v18

    iput-boolean v7, v1, LX/0QI2;->A0A:Z

    move/from16 v7, v17

    iput-boolean v7, v1, LX/0QI2;->A08:Z

    move/from16 v7, v16

    iput-boolean v7, v1, LX/0QI2;->A0B:Z

    :goto_0
    iput-object v14, v1, LX/0QI2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0QI2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0QI2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QI2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0QI2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0QI2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0QI2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0QI2;->A07:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x156

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/16 v0, 0xb0

    new-instance v7, LX/0Ssm;

    invoke-direct {v7, v6, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kcU;->A00:LX/0kcU;

    new-instance v10, LX/0QE1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0QE1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/0QE1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0QE1;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iput-object v9, v10, LX/0QE1;->A03:Ljava/util/List;

    iput-object v9, v10, LX/0QE1;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0QE1;->A04:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v23

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-direct {v7}, LX/02O3;-><init>()V

    iput-object v6, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0E:LX/0Cnx;

    iput-object v5, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:LX/0PH4;

    move-object/from16 v0, v27

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    move-object/from16 v0, v21

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iput-object v15, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0A:LX/0PS4;

    move-object/from16 v0, v20

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0NNF;

    iput-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0PH3;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/10AB;

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:LX/0QI2;

    iput-object v10, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/0QE1;

    const/16 v0, 0xc

    new-instance v12, LX/0kiQ;

    invoke-direct {v12, v6, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v11, LX/0ohQ;

    invoke-direct {v11, v6, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v10, LX/0BV5;

    invoke-direct {v10, v6, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0L8W;

    invoke-direct {v2, v6}, LX/0I8Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0L8W;->A00:LX/0XhY;

    iput-object v12, v2, LX/0L8W;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0L8W;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0L8W;->A05:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0L8W;

    new-instance v2, LX/0L8V;

    invoke-direct {v2, v6}, LX/0I8Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0L8V;->A00:LX/0XhY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0L8V;

    iget-boolean v0, v1, LX/0QI2;->A09:Z

    iput-boolean v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A12:Z

    iget-boolean v0, v5, LX/0PH4;->A01:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0QI2;->A08:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0QI2;->A0B:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0QI2;->A0A:Z

    move/from16 v16, v0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b300006e6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v0, LX/0L8Z;->A00:LX/0L8Z;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/05tf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v13, LX/0FR7;

    invoke-direct {v13, v4, v4, v4}, LX/0FR7;-><init>(LX/0N5r;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v11, LX/05oq;->A01:LX/05oq;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    sget-object v15, LX/0N5v;->A02:LX/0N5v;

    sget-object v14, LX/0ufy;->A03:LX/0ufy;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0WTn;->A00:LX/0WTn;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0881;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0881;->A0F:Ljava/util/List;

    iput-object v11, v1, LX/0881;->A0L:LX/06af;

    iput-object v11, v1, LX/0881;->A0K:LX/06af;

    iput-boolean v3, v1, LX/0881;->A0c:Z

    iput-object v11, v1, LX/0881;->A0I:LX/06af;

    iput-object v0, v1, LX/0881;->A0G:Ljava/util/Map;

    iput v3, v1, LX/0881;->A00:I

    iput-boolean v8, v1, LX/0881;->A0f:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0881;->A0d:Z

    iput-object v4, v1, LX/0881;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0881;->A06:LX/0N5v;

    iput-object v14, v1, LX/0881;->A0M:LX/0ufy;

    iput-boolean v8, v1, LX/0881;->A0o:Z

    iput-boolean v8, v1, LX/0881;->A0p:Z

    iput-boolean v8, v1, LX/0881;->A0q:Z

    iput-boolean v8, v1, LX/0881;->A0m:Z

    iput-object v4, v1, LX/0881;->A05:LX/0N3Q;

    iput-boolean v3, v1, LX/0881;->A0r:Z

    iput-boolean v3, v1, LX/0881;->A0W:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0881;->A0s:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0881;->A0T:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0881;->A0U:Z

    iput-boolean v3, v1, LX/0881;->A0P:Z

    iput-boolean v3, v1, LX/0881;->A0O:Z

    iput-boolean v3, v1, LX/0881;->A0S:Z

    iput-boolean v3, v1, LX/0881;->A0R:Z

    iput-boolean v3, v1, LX/0881;->A0Q:Z

    iput-boolean v3, v1, LX/0881;->A0N:Z

    iput-object v10, v1, LX/0881;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/0881;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0881;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/0881;->A02:LX/0mEe;

    iput-boolean v3, v1, LX/0881;->A0l:Z

    iput-object v4, v1, LX/0881;->A07:LX/0DVy;

    iput-boolean v3, v1, LX/0881;->A0Y:Z

    iput-boolean v3, v1, LX/0881;->A0n:Z

    iput-boolean v3, v1, LX/0881;->A0h:Z

    iput-boolean v3, v1, LX/0881;->A0a:Z

    iput-boolean v3, v1, LX/0881;->A0e:Z

    iput-boolean v3, v1, LX/0881;->A0j:Z

    iput-boolean v3, v1, LX/0881;->A0V:Z

    iput-boolean v3, v1, LX/0881;->A0b:Z

    iput-boolean v3, v1, LX/0881;->A0Z:Z

    iput-boolean v3, v1, LX/0881;->A0g:Z

    iput-boolean v3, v1, LX/0881;->A0k:Z

    iput-boolean v3, v1, LX/0881;->A0i:Z

    iput-object v4, v1, LX/0881;->A03:LX/0E9f;

    iput-object v11, v1, LX/0881;->A0J:LX/06af;

    iput v3, v1, LX/0881;->A01:I

    iput-object v5, v1, LX/0881;->A08:LX/0WTn;

    iput-object v2, v1, LX/0881;->A0H:Ljava/util/Set;

    iput-boolean v12, v1, LX/0881;->A0X:Z

    iput-object v4, v1, LX/0881;->A09:LX/0mLz;

    iput-object v4, v1, LX/0881;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0881;->A04:LX/0FR7;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0q:LX/07qf;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-static {v10, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:LX/07qg;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0o:LX/07mp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/00kx;

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/00ks;

    move-object/from16 v0, v23

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:LX/07mp;

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/07mp;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v0, v0, LX/00rp;->A00:LX/11zG;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    sget-object v2, LX/0kEn;->A00:LX/0kEn;

    new-instance v1, LX/0Unw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Unw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/0Unw;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:Ljava/util/Set;

    new-instance v1, LX/0Unw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Unw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/0Unw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W:Ljava/util/Map;

    iput-boolean v8, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:Z

    const/4 v0, 0x2

    new-instance v1, LX/0oBL;

    invoke-direct {v1, v7, v0}, LX/0oBL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05:LX/06bj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Z:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:Ljava/util/Set;

    iput-object v9, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U:Ljava/util/List;

    invoke-static {v6}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v3}, LX/06bv;->A04(LX/06bj;Z)V

    invoke-static {v6, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v2, LX/0msV;->A0A:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A01()LX/046C;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/046C;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    sget-object v0, LX/0cDN;->A00:LX/0cDN;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W0;

    iget-boolean v0, v0, LX/03W0;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111e70001656eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0L8W;

    invoke-virtual {v0, v7, v8}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v0, v7, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0L8V;

    invoke-virtual {v0, v7, v8}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v7, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_5
    move-object v13, v4

    goto/16 :goto_1

    :cond_6
    instance-of v0, v5, LX/0L8Z;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bf4005d44b9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f77000857bbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const/16 v0, 0x15b

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v14

    const/16 v0, 0x15c

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v13

    const/16 v0, 0x52

    new-instance v12, LX/0ooQ;

    invoke-direct {v12, v6, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15d

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    const/16 v1, 0x45

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v6, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15e

    invoke-static {v6, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v10

    const/16 v1, 0x46

    new-instance v8, LX/0Sgu;

    invoke-direct {v8, v6, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x207

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    new-instance v1, LX/0L8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0QI2;->A09:Z

    move/from16 v7, v16

    iput-boolean v7, v1, LX/0QI2;->A0A:Z

    iput-boolean v3, v1, LX/0QI2;->A08:Z

    iput-boolean v3, v1, LX/0QI2;->A0B:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
