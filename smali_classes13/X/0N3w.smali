.class public final LX/0N3w;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0N3w;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v10

    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0Hjm;

    invoke-direct {v1, v6, v5}, LX/0Hjm;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/06k8;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06k8;

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bhF;

    invoke-static {v5, v10, v9}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    new-instance v3, LX/0EQE;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0EQE;->A02:LX/06s8;

    iput-object v9, v3, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v3, LX/0EQE;->A04:LX/06k8;

    iput-object v1, v3, LX/0EQE;->A05:LX/0bhF;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0l:LX/18ez;

    iput-object v0, v3, LX/0EQE;->A0F:LX/18ez;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g:LX/18ez;

    iput-object v0, v3, LX/0EQE;->A0E:LX/18ez;

    iget-object v0, v10, LX/06s8;->A0A:LX/07mp;

    iput-object v0, v3, LX/0EQE;->A0A:LX/07mp;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/18ez;

    iput-object v0, v3, LX/0EQE;->A0G:LX/18ez;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v2, 0x0

    invoke-static {v6, v5}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0EQE;->A04:LX/06k8;

    iget-object v11, v0, LX/06k8;->A04:LX/07mp;

    iget-object v0, v3, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810d3f00404baaL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x14aa2e88

    invoke-virtual {v1, v0, v5}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v11}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v11

    :cond_0
    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    new-instance v0, LX/0Gas;

    invoke-direct {v0, v3, v2, v7}, LX/0Gas;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v11, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v14

    :goto_0
    iput-object v14, v3, LX/0EQE;->A08:LX/07mp;

    new-instance v11, LX/0AAV;

    invoke-direct {v11, v2, v8}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gaU;

    invoke-direct {v0, v4, v2}, LX/0gaU;-><init>(ILX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v5, v0, v11}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    sget-object v12, LX/05pm;->A01:LX/05po;

    invoke-static {v2, v0, v1, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v13

    iput-object v13, v3, LX/0EQE;->A0I:LX/07qh;

    sget-object v11, LX/06cw;->A00:LX/06cw;

    new-instance v15, LX/0AAV;

    invoke-direct {v15, v11, v8}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gaU;

    invoke-direct {v0, v5, v2}, LX/0gaU;-><init>(ILX/07nn;)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v5, v0, v15}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v11, v0, v1, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v12

    iput-object v12, v3, LX/0EQE;->A0H:LX/07qh;

    invoke-static {v6}, LX/0XPm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v6}, LX/0XPm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/0EQE;->A0J:Z

    iget-object v11, v10, LX/06s8;->A09:LX/07mp;

    invoke-static {v14}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v18

    iget-object v1, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0s:LX/07qh;

    iget-object v14, v10, LX/06s8;->A0E:LX/07qf;

    iget-object v0, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    const/4 v10, 0x6

    move-object/from16 v17, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    filled-new-array/range {v17 .. v23}, [LX/07mp;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v9, LX/0gB3;

    invoke-direct {v9, v0, v3, v1}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_3

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    new-instance v0, LX/07AH;

    invoke-direct {v0, v9, v2, v4}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v11}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v7}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v13

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v12

    const-wide/16 v0, 0x0

    new-instance v9, LX/06vd;

    invoke-direct {v9, v0, v1, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v12, v13, v9, v5}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v9

    const/16 v1, 0x3b

    new-instance v0, LX/0059;

    invoke-direct {v0, v11, v9, v2, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v9, LX/01U5;

    invoke-direct {v9, v0}, LX/01U5;-><init>(LX/10AB;)V

    :cond_3
    iput-object v9, v3, LX/0EQE;->A07:LX/07mp;

    new-instance v0, LX/0gB3;

    invoke-direct {v0, v10, v3, v9}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0EQE;->A09:LX/07mp;

    const/16 v1, 0x25

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v9, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object v0, v3, LX/0EQE;->A06:LX/07mp;

    if-eqz v15, :cond_4

    invoke-static {v9, v8}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v9

    :cond_4
    iput-object v9, v3, LX/0EQE;->A0B:LX/07mp;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81169b00007a2fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82169b00012391L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0QHY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0QHY;->A00:I

    iput-object v0, v5, LX/0QHY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v5, v3, LX/0EQE;->A03:LX/0QHY;

    if-eqz v5, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/0EQE;->A0D:LX/07qf;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/0go0;

    invoke-direct {v0, v3, v2, v4}, LX/0go0;-><init>(LX/0EQE;LX/07nn;I)V

    invoke-static {v0, v9, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v9

    :cond_5
    iput-object v9, v3, LX/0EQE;->A0C:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    sget-object v0, LX/0A7L;->A00:LX/0A7L;

    invoke-virtual {v0, v6}, LX/0A7L;->A00(Lcom/instagram/common/session/UserSession;)LX/0O2M;

    move-result-object v0

    new-instance v1, LX/0H0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0Y;->A00:LX/0O2M;

    iput-object v2, v1, LX/0H0Y;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0AAV;

    invoke-direct {v14, v1, v8}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
