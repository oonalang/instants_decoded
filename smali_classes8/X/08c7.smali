.class public final LX/08c7;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nbb;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 38

    move-object/from16 v2, p0

    iget-object v15, v2, LX/08c7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810ea2001352cbL    # 4.07097942153179E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2001b52d1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002352d7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002452d8L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002652daL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002c52dfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002b52deL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2003752e6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002f52e1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2003452e5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    if-eqz v22, :cond_0

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2004952efL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v6, v2, LX/08c7;->A01:LX/0Nbb;

    invoke-interface {v6}, LX/0Nbb;->CmN()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/05n1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/05n1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/05n1;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, LX/05n1;->A00:LX/06gu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x72987025

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v14, LX/09MI;

    invoke-direct {v14, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v14, LX/09MI;->A00:LX/05n1;

    const/4 v13, 0x1

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v13, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v14, LX/09MI;->A05:LX/07qg;

    iput-object v0, v14, LX/09MI;->A07:LX/18ez;

    invoke-static {v12, v13, v7}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v14, LX/09MI;->A06:LX/07qg;

    iput-object v0, v14, LX/09MI;->A08:LX/18ez;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v5

    invoke-static {v15}, LX/06dG;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v11

    invoke-static {v15}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v17

    iget-object v0, v2, LX/08c7;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v4, 0x0

    new-instance v16, LX/0hbz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe3

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0x38

    new-instance v2, LX/0kab;

    invoke-direct {v2, v0}, LX/0kab;-><init>(I)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v14, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    iput-object v6, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    iput-object v15, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06:LX/07dD;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    iput-boolean v9, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0U:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    iput-object v8, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    iput-object v11, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iput-object v3, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v1, v2}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/14dz;

    new-instance v11, LX/0B75;

    invoke-direct {v11, v4, v4, v13}, LX/0B75;-><init>(LX/07G8;LX/0QGb;Z)V

    const-string v13, ""

    new-instance v3, LX/06R0;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v27 .. v37}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    sget-object v8, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/06RO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/06RO;->A00:LX/0Nbb;

    iput-boolean v7, v2, LX/06RO;->A0G:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/06RO;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/06RO;->A04:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/06RO;->A09:Z

    iput-boolean v10, v2, LX/06RO;->A0B:Z

    iput-boolean v7, v2, LX/06RO;->A0C:Z

    iput-object v11, v2, LX/06RO;->A01:LX/0B75;

    iput-object v13, v2, LX/06RO;->A05:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/06RO;->A0I:Z

    iput-boolean v9, v2, LX/06RO;->A07:Z

    iput-boolean v9, v2, LX/06RO;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/06RO;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/06RO;->A0H:Z

    iput-boolean v7, v2, LX/06RO;->A0E:Z

    iput-boolean v7, v2, LX/06RO;->A0D:Z

    iput-boolean v7, v2, LX/06RO;->A0F:Z

    iput-object v3, v2, LX/06RO;->A02:LX/06R0;

    iput-object v8, v2, LX/06RO;->A06:LX/06af;

    invoke-static {v2}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0N:LX/07mp;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v6}, LX/0Nbb;->C7L()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v0, v0, LX/075L;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v1, v6, v2, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/07dD;->A0K:LX/18ez;

    const/16 v2, 0x2d

    new-instance v0, LX/0McF;

    invoke-direct {v0, v1, v4, v2}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v2, 0x42

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v1, v4, v2}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v21, :cond_5

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x43

    invoke-static {v1, v3, v2, v0}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
