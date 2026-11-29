.class public final LX/0OEw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PKw;

.field public A01:LX/08q3;

.field public A02:LX/0JRP;

.field public A03:LX/0COe;

.field public A04:LX/0658;

.field public A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/05ow;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07to;

.field public A0H:LX/19yo;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0OEw;LX/0COe;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ng;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1315cb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v2, LX/0OEw;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, p2

    iget-object v10, v0, LX/0COe;->A03:LX/0Byh;

    invoke-virtual {v10}, LX/0Byh;->A00()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v4, v2, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110058

    invoke-virtual {v10}, LX/0Byh;->A00()I

    move-result v1

    invoke-virtual {v10}, LX/0Byh;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v9, LX/0BZK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0BZK;->A01:Landroid/content/Context;

    iput v4, v9, LX/0BZK;->A00:I

    iput-object v5, v9, LX/0BZK;->A03:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0BZK;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/0OEw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81158400017636L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0OEw;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JR0;

    iget-object v0, v2, LX/0OEw;->A07:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1N()Z

    move-result v0

    const/4 v12, 0x1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0IIZ;->A0O:LX/0IIZ;

    new-instance v11, LX/0GNU;

    invoke-direct {v11, v14, v15}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v8, v11, LX/0GNU;->A01:Ljava/lang/String;

    iput-boolean v0, v11, LX/0GNU;->A02:Z

    iput-object v15, v11, LX/0GNU;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0JR0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v13, v0, LX/0OLY;->A02:LX/0KWU;

    if-nez v13, :cond_4

    iget-object v0, v5, LX/0JR0;->A00:LX/0PKw;

    invoke-virtual {v0, v9, v10, v8, v12}, LX/0PKw;->A02(LX/0BZK;LX/0Byh;Ljava/lang/String;Z)LX/0aYk;

    move-result-object v4

    goto/16 :goto_3

    :cond_4
    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v7, v11, LX/0GNU;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0GNU;->A02:Z

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0GNU;

    invoke-direct {v4, v14, v15}, LX/0OGp;-><init>(LX/0IIZ;Ljava/lang/Integer;)V

    iput-object v7, v4, LX/0GNU;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0GNU;->A02:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0GNU;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/0JR0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JR0;->A02:LX/0QHp;

    const/16 p3, 0x8

    new-instance v7, LX/0GtT;

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    invoke-direct/range {v15 .. v20}, LX/0GtT;-><init>(Lcom/instagram/common/session/UserSession;LX/0OGp;LX/0QHp;LX/0KWU;I)V

    invoke-virtual {v7}, LX/0OJs;->A00()V

    iget-boolean v14, v7, LX/0OJs;->A00:Z

    if-eqz v14, :cond_7

    iget-object v15, v5, LX/0JR0;->A00:LX/0PKw;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/0GrS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0OBQ;->A01:LX/0KWU;

    iput-object v0, v14, LX/0OBQ;->A00:LX/0QHp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/0GrS;->A00:LX/0PKw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    const/16 p4, 0x4

    new-instance v0, LX/0ipl;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "BlockApplyUndoableMutator"

    invoke-virtual {v14, v4, v8, v0, v12}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v4, v13, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_6

    check-cast v4, LX/0aYk;

    instance-of v0, v4, LX/0SLj;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v11}, LX/0OJs;->A02(LX/0OGp;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, LX/0GtT;->A03()LX/0CtA;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v0, v5, LX/0JR0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v8, LX/0Hos;->A04:LX/0Hos;

    const-wide/16 v13, 0x0

    move-object v9, v1

    move-object v10, v0

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/0MC8;->A00(LX/0Hos;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CtA;LX/07xo;J)V

    goto :goto_3

    :cond_6
    const-string v0, "Block mutation did not run"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v7}, LX/0GtT;->A03()LX/0CtA;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v0, v5, LX/0JR0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0Hos;->A04:LX/0Hos;

    const-wide/16 v10, 0x0

    move-object v6, v1

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0MC8;->A00(LX/0Hos;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0CtA;LX/07xo;J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :try_start_3
    const-string v0, "Unable to open Block undo session"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v4

    :cond_9
    iget-object v0, v2, LX/0OEw;->A00:LX/0PKw;

    invoke-virtual {v0, v9, v10, v8, v6}, LX/0PKw;->A02(LX/0BZK;LX/0Byh;Ljava/lang/String;Z)LX/0aYk;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :goto_3
    instance-of v0, v4, LX/0SLj;

    if-eqz v0, :cond_15

    check-cast v4, LX/0SLj;

    iget-object v11, v4, LX/0SLj;->A00:LX/0JEQ;

    iget-object v8, v2, LX/0OEw;->A04:LX/0658;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0658;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v11, LX/0JEQ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_b

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v9, v11, LX/0JEQ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DKT;

    if-eqz v0, :cond_c

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DKd;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DKT;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/0DKd;

    if-nez v0, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, LX/0JEQ;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0, v7}, LX/0658;->A0i(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0OEw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    if-nez v12, :cond_14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "No context, dropping "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " sound effect(s)"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BlockBottomSheetInteractor"

    invoke-static {v0, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0OEw;->A0G:LX/07to;

    const/4 v8, 0x2

    new-instance v3, LX/0322;

    move-object v4, v11

    move-object v5, v2

    move-object v6, v10

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/0322;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_9

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DKd;

    iget-object v8, v2, LX/0OEw;->A01:LX/08q3;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iget-object v3, v8, LX/08q3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Aqu;

    invoke-direct {v0, v12, v3, v1}, LX/0Aqu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Dde;)V

    iget-object v5, v9, LX/0DKd;->A02:Ljava/lang/String;

    new-instance v4, LX/0HBI;

    invoke-direct {v4, v12, v8, v9, v7}, LX/0HBI;-><init>(Landroid/content/Context;LX/08q3;LX/0DKd;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Aqu;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v0, v0, LX/0Aqu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    move-object v14, v3

    move-object v15, v0

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0LuB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    instance-of v0, v4, LX/0cim;

    if-eqz v0, :cond_17

    iget-object v4, v2, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f135c32

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_9
    iget-object v0, v2, LX/0OEw;->A04:LX/0658;

    invoke-virtual {v0, v1}, LX/0658;->A0h(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v5

    const-string v4, "Failed to apply Block"

    const-string v0, "BlockBottomSheetInteractor"

    invoke-static {v0, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0OEw;->A04:LX/0658;

    invoke-virtual {v0, v1}, LX/0658;->A0h(Ljava/lang/String;)V

    iget-object v1, v2, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f135c32

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0OEw;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ4;

    iget-object v3, v0, LX/0CQ4;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/0QIl;->A06:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0COe;

    iget-object v0, v0, LX/0COe;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0COe;

    if-nez v1, :cond_4

    sget-object v0, LX/0PEB;->A00:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0COe;

    iget-object v0, v0, LX/0COe;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_2
    check-cast v7, LX/0COe;

    if-nez v7, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v7, v1

    :cond_5
    iget-object v1, v7, LX/0COe;->A06:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0OEw;->A07:LX/05ow;

    iget-object v7, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1V:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "links_template"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, v5, LX/0OEw;->A03:LX/0COe;

    iget-object v3, v5, LX/0OEw;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v7, LX/0COe;->A03:LX/0Byh;

    invoke-virtual {v0}, LX/0Byh;->A00()I

    move-result v2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0OEw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0COe;->A03:LX/0Byh;

    invoke-virtual {v0}, LX/0Byh;->A00()I

    move-result v8

    iget-object v0, v5, LX/0OEw;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ng;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v0, 0x0

    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    :goto_2
    invoke-static {v4}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v8, v1

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/06ng;->A1G:Ljava/lang/String;

    :cond_a
    new-instance v4, LX/0JEi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JEi;->A02:Ljava/util/List;

    iput v8, v4, LX/0JEi;->A00:I

    iput-object v0, v4, LX/0JEi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1315cb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v4, LX/0JEi;->A00:I

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0JEi;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0JEi;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v7, v0, v1}, LX/0OEw;->A00(Landroid/content/Context;LX/0OEw;LX/0COe;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    move-object v4, v0

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/0OEw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0OEw;->A02:LX/0JRP;

    iget v2, v4, LX/0JEi;->A00:I

    iget-object v0, v4, LX/0JEi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0COe;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v7, LX/0COe;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110058

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_3
    const/16 v20, 0x3

    new-instance v15, LX/0kbk;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0kbk;-><init>(Landroid/content/Context;LX/0OEw;LX/0JEi;LX/0COe;I)V

    iget-object v0, v3, LX/0JRP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v3, LX/0JRP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    sget-object v4, LX/0Cwq;->A00:LX/0Cwq;

    iget-object v6, v3, LX/0JRP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0JRP;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1315cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    new-instance v13, LX/0kAJ;

    invoke-direct {v13, v15, v0}, LX/0kAJ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-string v10, "insert_clips_from_gallery_postcap"

    const/16 v16, 0x0

    move v15, v14

    invoke-virtual/range {v4 .. v16}, LX/0Cwq;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void

    :cond_f
    invoke-static {v6, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_10
    move-object v1, v7

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06W3;

    iget-boolean v0, v0, LX/06W3;->A0D:Z

    if-eqz v0, :cond_14

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v1

    iget-object v0, v3, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    goto :goto_6

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v0, LX/06ng;

    iget-object v2, v0, LX/06ng;->A1G:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/lang/String;Z)V

    move v1, v3

    goto :goto_7

    :cond_1a
    iget-object v1, v5, LX/0OEw;->A04:LX/0658;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0658;->A0h(Ljava/lang/String;)V

    return-void
.end method
