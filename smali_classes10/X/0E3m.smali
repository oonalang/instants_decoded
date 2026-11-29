.class public final LX/0E3m;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0714;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 39

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0E3m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v0, v12}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {v4}, LX/04cO;-><init>()V

    iput-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v15

    iget v11, v5, LX/0E3m;->A00:I

    iget-object v6, v5, LX/0E3m;->A01:Landroid/content/Context;

    const/16 v0, 0x2d0

    new-instance v10, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    invoke-direct {v10, v6, v12, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v12}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    new-instance v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v2, v6, v12}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0E3m;->A04:Ljava/lang/Integer;

    iget-object v9, v5, LX/0E3m;->A06:Ljava/util/List;

    iget-boolean v0, v5, LX/0E3m;->A08:Z

    move/from16 v19, v0

    iget-object v0, v5, LX/0E3m;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v5, LX/0E3m;->A09:Z

    move/from16 v17, v0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-boolean v13, v5, LX/0E3m;->A07:Z

    iget-object v0, v5, LX/0E3m;->A03:LX/0714;

    if-nez v0, :cond_0

    new-instance v0, LX/0714;

    invoke-direct {v0}, LX/00gv;-><init>()V

    :cond_0
    const/4 v7, 0x0

    invoke-static {v12}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v12, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04cO;

    iput-object v15, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput v11, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00:I

    iput-object v10, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iput-object v3, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/06jf;

    iput-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v1, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0D:Ljava/lang/Integer;

    iput-object v8, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iput-object v9, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0H:Ljava/util/List;

    iput-object v14, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    iput-boolean v13, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:Z

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0C0A;

    invoke-direct {v0, v1, v6}, LX/0C0A;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07ya;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0G:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0F:Ljava/util/HashMap;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07ya;

    invoke-static {v12, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8d000c5836L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07ya;

    invoke-static {v13}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07ya;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/07ya;

    sget-object v14, LX/05or;->A01:LX/05or;

    iput-object v14, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0I:LX/06ah;

    iput-object v14, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:LX/06ah;

    const/16 v21, 0x0

    sget-object v4, LX/0284;->A00:LX/0284;

    const/4 v2, 0x1

    const v1, 0x3e99999a    # 0.3f

    const-string v3, ""

    new-instance v0, LX/0CDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0CDS;->A08:LX/06ah;

    iput-object v4, v0, LX/0CDS;->A06:Ljava/util/List;

    iput-boolean v6, v0, LX/0CDS;->A0D:Z

    iput-boolean v6, v0, LX/0CDS;->A0L:Z

    iput-boolean v2, v0, LX/0CDS;->A0F:Z

    iput-boolean v6, v0, LX/0CDS;->A0K:Z

    iput-boolean v6, v0, LX/0CDS;->A0E:Z

    iput-boolean v6, v0, LX/0CDS;->A0N:Z

    iput v1, v0, LX/0CDS;->A00:F

    iput-boolean v6, v0, LX/0CDS;->A0H:Z

    iput-boolean v6, v0, LX/0CDS;->A0O:Z

    iput-boolean v6, v0, LX/0CDS;->A0J:Z

    iput-boolean v6, v0, LX/0CDS;->A0I:Z

    iput v6, v0, LX/0CDS;->A01:I

    iput-object v7, v0, LX/0CDS;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/0CDS;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0CDS;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0CDS;->A07:Ljava/util/List;

    iput-boolean v6, v0, LX/0CDS;->A0Q:Z

    iput-boolean v6, v0, LX/0CDS;->A0G:Z

    iput-object v14, v0, LX/0CDS;->A09:LX/06ah;

    iput-boolean v6, v0, LX/0CDS;->A0P:Z

    iput-object v14, v0, LX/0CDS;->A0A:LX/06ah;

    iput-boolean v6, v0, LX/0CDS;->A0R:Z

    iput-object v14, v0, LX/0CDS;->A0C:LX/06ah;

    iput-object v14, v0, LX/0CDS;->A0B:LX/06ah;

    iput-object v7, v0, LX/0CDS;->A03:Ljava/lang/String;

    iput-boolean v6, v0, LX/0CDS;->A0M:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    iput-object v2, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/07yb;

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/07tp;

    invoke-static {v13}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07ya;

    invoke-static {v13}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v16

    const/16 v0, 0xe

    new-instance v13, LX/0RIa;

    invoke-direct {v13, v5, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0hdZ;

    invoke-direct {v1, v5, v0}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N2h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0N2h;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput v11, v0, LX/0N2h;->A00:I

    iput-object v10, v0, LX/0N2h;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    move-object/from16 v10, v16

    iput-object v10, v0, LX/0N2h;->A0D:LX/07to;

    iput-object v8, v0, LX/0N2h;->A02:LX/0Nm6;

    iput-object v9, v0, LX/0N2h;->A09:Ljava/util/List;

    move/from16 v8, v19

    iput-boolean v8, v0, LX/0N2h;->A0G:Z

    move-object/from16 v8, v18

    iput-object v8, v0, LX/0N2h;->A06:Ljava/lang/String;

    move/from16 v8, v17

    iput-boolean v8, v0, LX/0N2h;->A0H:Z

    iput-object v13, v0, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0N2h;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0N2h;->A08:Ljava/util/List;

    iput-object v4, v0, LX/0N2h;->A07:Ljava/util/List;

    iput-object v3, v0, LX/0N2h;->A05:Ljava/lang/String;

    iput-object v14, v0, LX/0N2h;->A0C:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-static {v12}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    :cond_1
    invoke-virtual {v2}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0CDS;

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    move-object v11, v3

    if-eqz v0, :cond_3

    :cond_2
    move-object v11, v0

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v3

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8L()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v4

    :cond_5
    const v23, 0xffc3fff

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-static/range {v9 .. v38}, LX/0CDS;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0CDS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;FIIZZZZZZZZZZZZZZZ)LX/0CDS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DXJ;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0REb;

    invoke-direct {v0, v5, v7, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, v3, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_6
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v5, v7, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
