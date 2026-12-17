.class public final LX/0JIJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0940;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 39

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0JIJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06eI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v13

    invoke-static {v12}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v11

    iget v10, v4, LX/0JIJ;->A00:I

    iget-object v5, v4, LX/0JIJ;->A01:Landroid/content/Context;

    const/16 v0, 0x2d0

    new-instance v9, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    invoke-direct {v9, v5, v12, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    new-instance v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v2, v5, v12}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0JIJ;->A04:Ljava/lang/Integer;

    iget-object v8, v4, LX/0JIJ;->A06:Ljava/util/List;

    iget-boolean v0, v4, LX/0JIJ;->A08:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/0JIJ;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v4, LX/0JIJ;->A09:Z

    move/from16 v17, v0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-boolean v14, v4, LX/0JIJ;->A07:Z

    iget-object v0, v4, LX/0JIJ;->A03:LX/0940;

    if-nez v0, :cond_0

    new-instance v0, LX/0940;

    invoke-direct {v0}, LX/00he;-><init>()V

    :cond_0
    const/4 v7, 0x0

    invoke-static {v12}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v12, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    iput-object v11, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput v10, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00:I

    iput-object v9, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iput-object v3, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/06jA;

    iput-object v2, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v1, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0D:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    iput-object v8, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0H:Ljava/util/List;

    iput-object v15, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    iput-boolean v14, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:Z

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1, v5}, LX/0GJ5;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07qf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0G:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/util/HashMap;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07qf;

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6c000c5780L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07qf;

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/07qf;

    sget-object v14, LX/05oq;->A01:LX/05oq;

    iput-object v14, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:LX/06af;

    iput-object v14, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:LX/06af;

    const/16 v21, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x1

    const v1, 0x3e99999a    # 0.3f

    const-string v2, ""

    new-instance v0, LX/0GMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0GMH;->A08:LX/06af;

    iput-object v3, v0, LX/0GMH;->A06:Ljava/util/List;

    iput-boolean v5, v0, LX/0GMH;->A0D:Z

    iput-boolean v5, v0, LX/0GMH;->A0L:Z

    iput-boolean v13, v0, LX/0GMH;->A0F:Z

    iput-boolean v5, v0, LX/0GMH;->A0K:Z

    iput-boolean v5, v0, LX/0GMH;->A0E:Z

    iput-boolean v5, v0, LX/0GMH;->A0N:Z

    iput v1, v0, LX/0GMH;->A00:F

    iput-boolean v5, v0, LX/0GMH;->A0H:Z

    iput-boolean v5, v0, LX/0GMH;->A0O:Z

    iput-boolean v5, v0, LX/0GMH;->A0J:Z

    iput-boolean v5, v0, LX/0GMH;->A0I:Z

    iput v5, v0, LX/0GMH;->A01:I

    iput-object v7, v0, LX/0GMH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/0GMH;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0GMH;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0GMH;->A07:Ljava/util/List;

    iput-boolean v5, v0, LX/0GMH;->A0Q:Z

    iput-boolean v5, v0, LX/0GMH;->A0G:Z

    iput-object v14, v0, LX/0GMH;->A09:LX/06af;

    iput-boolean v5, v0, LX/0GMH;->A0P:Z

    iput-object v14, v0, LX/0GMH;->A0A:LX/06af;

    iput-boolean v5, v0, LX/0GMH;->A0R:Z

    iput-object v14, v0, LX/0GMH;->A0C:LX/06af;

    iput-object v14, v0, LX/0GMH;->A0B:LX/06af;

    iput-object v7, v0, LX/0GMH;->A03:Ljava/lang/String;

    iput-boolean v5, v0, LX/0GMH;->A0M:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07qf;

    iput-object v1, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/07qg;

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/07mp;

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07qf;

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v16

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v15

    const/16 v0, 0x15

    new-instance v13, LX/0NsU;

    invoke-direct {v13, v4, v0}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TnK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0TnK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput v10, v0, LX/0TnK;->A00:I

    iput-object v9, v0, LX/0TnK;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0TnK;->A0D:LX/07mo;

    iput-object v6, v0, LX/0TnK;->A02:LX/0XhY;

    iput-object v8, v0, LX/0TnK;->A09:Ljava/util/List;

    move/from16 v6, v19

    iput-boolean v6, v0, LX/0TnK;->A0G:Z

    move-object/from16 v6, v18

    iput-object v6, v0, LX/0TnK;->A06:Ljava/lang/String;

    move/from16 v6, v17

    iput-boolean v6, v0, LX/0TnK;->A0H:Z

    iput-object v15, v0, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0TnK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0TnK;->A08:Ljava/util/List;

    iput-object v3, v0, LX/0TnK;->A07:Ljava/util/List;

    iput-object v2, v0, LX/0TnK;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/0TnK;->A0C:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    invoke-static {v12}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    :cond_1
    invoke-virtual {v1}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0GMH;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    move-object v11, v2

    if-eqz v0, :cond_3

    :cond_2
    move-object v11, v0

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v2

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7i()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v3

    :cond_5
    const v23, 0xffc3fff

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-static/range {v9 .. v38}, LX/0GMH;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0GMH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;FIIZZZZZZZZZZZZZZZ)LX/0GMH;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v7, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v2, v1, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_6
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v7, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
