.class public final LX/04NJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02uN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 27

    move-object/from16 v6, p0

    iget-object v5, v6, LX/04NJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v5}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x742a6a3a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const v0, 0x7c72d7f1

    invoke-static {v3, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06yu;->A00:LX/0Bay;

    sget-object v0, LX/06yu;->A02:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2001d52d3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2000152c7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810ea2000e52c8L    # 4.070979421253943E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ea2001852ceL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ea2001952cfL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ea2001a52d0L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v5}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v10

    iget-object v1, v6, LX/04NJ;->A01:LX/02uN;

    if-eqz v1, :cond_7

    const/16 v0, 0xd

    new-instance v7, LX/0ohL;

    invoke-direct {v7, v5, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z3L;

    invoke-static {v5, v0, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Z3L;

    invoke-static {v5}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v9

    invoke-static {v5}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v7

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v5, v9, v7}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    const/16 v26, 0x0

    new-instance v8, Lcom/instagram/projects/data/ProjectsRepository;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v26}, Lcom/instagram/projects/data/ProjectsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;Lcom/instagram/projects/data/ProjectsDataSource;LX/0Z3L;Ljava/lang/String;)V

    :goto_0
    iget-object v12, v6, LX/04NJ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v7

    new-instance v11, LX/0Aar;

    invoke-direct {v11, v6, v2}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1b

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v4, v9}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/04NJ;->A02:Ljava/lang/String;

    iget-boolean v6, v6, LX/04NJ;->A04:Z

    const/4 v9, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v8, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v12, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iput-object v5, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/02uN;

    iput-boolean v6, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0X:Z

    const/4 v5, 0x7

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v5}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/14dz;

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0j()Z

    move-result v11

    const-string v15, ""

    sget-object v14, LX/05oq;->A01:LX/05oq;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/02j4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/02j4;->A00:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/03C6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/03C6;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/03C6;->A06:Ljava/lang/String;

    iput-object v15, v5, LX/03C6;->A07:Ljava/lang/String;

    iput-object v14, v5, LX/03C6;->A09:LX/06af;

    iput-object v12, v5, LX/03C6;->A02:Ljava/lang/Integer;

    iput-object v10, v5, LX/03C6;->A0A:LX/17yy;

    iput-object v10, v5, LX/03C6;->A0B:LX/17yy;

    iput-boolean v2, v5, LX/03C6;->A0P:Z

    iput-boolean v2, v5, LX/03C6;->A0F:Z

    iput-object v0, v5, LX/03C6;->A00:LX/02j4;

    iput-object v14, v5, LX/03C6;->A08:LX/06af;

    iput-object v12, v5, LX/03C6;->A01:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/03C6;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/03C6;->A0M:Z

    move/from16 v0, v19

    iput-boolean v0, v5, LX/03C6;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/03C6;->A0O:Z

    move/from16 v0, v17

    iput-boolean v0, v5, LX/03C6;->A0K:Z

    move/from16 v0, v16

    iput-boolean v0, v5, LX/03C6;->A0L:Z

    iput-object v10, v5, LX/03C6;->A0C:LX/17yy;

    iput-boolean v2, v5, LX/03C6;->A0G:Z

    iput-boolean v2, v5, LX/03C6;->A0H:Z

    iput-boolean v2, v5, LX/03C6;->A0D:Z

    iput-boolean v2, v5, LX/03C6;->A0E:Z

    iput-boolean v11, v5, LX/03C6;->A0N:Z

    iput-object v9, v5, LX/03C6;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/03C6;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Q:LX/07mp;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0T:LX/07qh;

    const/4 v3, 0x5

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v3}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/14dz;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v10

    const/16 v3, 0x14

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v4, v3}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v10, v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/07ys;

    iput-object v7, v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/07eW;

    iput-object v0, v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/04us;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    const/4 v3, 0x4

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v3}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A09:LX/14dz;

    const/4 v3, 0x6

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v3}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/14dz;

    const/16 v7, 0x8

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v4, v7}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    if-nez v1, :cond_6

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    iget-object v0, v8, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03BB;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v0

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07ys;->A00:LX/14dz;

    invoke-static {v1}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v6, 0x3dbc0c47

    invoke-static {v0, v3, v1, v6}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    iget-object v5, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03C6;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03C6;->A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v1

    sget-object v0, LX/09in;->A00:LX/09in;

    invoke-static {v0, v1, v6, v2}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    :goto_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A07:Ljava/util/Set;

    const/4 v1, 0x3

    new-instance v0, LX/0lAX;

    invoke-direct {v0, v4, v1}, LX/0lAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0O:LX/10AB;

    new-instance v0, LX/0jAO;

    invoke-direct {v0, v4, v7}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0khO;

    invoke-direct {v0, v4, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0NsU;

    invoke-direct {v0, v4, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/0NsU;

    invoke-direct {v0, v4, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0Hto;

    invoke-direct {v0, v4, v1}, LX/0Hto;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Hto;

    invoke-direct {v0, v4, v2}, LX/0Hto;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Aar;

    invoke-direct {v0, v4, v1}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Hto;

    invoke-direct {v0, v4, v1}, LX/0Hto;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v4, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03C6;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03C6;->A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/04NJ;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v8

    goto/16 :goto_0
.end method
