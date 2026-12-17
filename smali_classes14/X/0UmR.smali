.class public final LX/0UmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WGN;

.field public A01:LX/08w2;

.field public A02:LX/0PX7;

.field public A03:LX/0FT7;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/05ov;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07mo;

.field public A0H:LX/07qh;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0UmR;LX/0FT7;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06nA;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    if-nez v1, :cond_2

    iget-object v4, v0, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1315d0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v0, LX/0UmR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v1, p2

    iget-object v9, v1, LX/0FT7;->A03:LX/0F2Q;

    invoke-virtual {v9}, LX/0F2Q;->A00()I

    move-result v1

    if-eq v2, v1, :cond_3

    iget-object v4, v0, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110057

    invoke-virtual {v9}, LX/0F2Q;->A00()I

    move-result v1

    invoke-virtual {v9}, LX/0F2Q;->A00()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v8, LX/0EV8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0EV8;->A01:Landroid/content/Context;

    iput v5, v8, LX/0EV8;->A00:I

    iput-object v6, v8, LX/0EV8;->A03:Ljava/util/List;

    move-object/from16 v1, p3

    iput-object v1, v8, LX/0EV8;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, LX/0UmR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81155a00017659L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0UmR;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PX6;

    iget-object v2, v0, LX/0UmR;->A07:LX/05ov;

    iget-object v2, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v2

    const/4 v12, 0x1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/08Ot;->A0P:LX/08Ot;

    new-instance v10, LX/0K7Q;

    invoke-direct {v10, v13, v15}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v7, v10, LX/0K7Q;->A01:Ljava/lang/String;

    iput-boolean v2, v10, LX/0K7Q;->A02:Z

    iput-object v15, v10, LX/0K7Q;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0PX6;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v14, v2, LX/0VEh;->A02:LX/0R9D;

    if-nez v14, :cond_4

    iget-object v2, v5, LX/0PX6;->A00:LX/0WGN;

    invoke-virtual {v2, v8, v9, v7, v12}, LX/0WGN;->A02(LX/0EV8;LX/0F2Q;Ljava/lang/String;Z)LX/0lnV;

    move-result-object v7

    goto/16 :goto_3

    :cond_4
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v6, v10, LX/0K7Q;->A01:Ljava/lang/String;

    iget-boolean v2, v10, LX/0K7Q;->A02:Z

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0K7Q;

    invoke-direct {v11, v13, v15}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v6, v11, LX/0K7Q;->A01:Ljava/lang/String;

    iput-boolean v2, v11, LX/0K7Q;->A02:Z

    move-object/from16 v2, p0

    iput-object v2, v11, LX/0K7Q;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0PX6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0PX6;->A02:LX/0XPN;

    const/16 p4, 0x8

    new-instance v6, LX/0L10;

    move-object v15, v6

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v14

    invoke-direct/range {v15 .. v20}, LX/0L10;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bfv;LX/0XPN;LX/0R9D;I)V

    invoke-virtual {v6}, LX/0VC7;->A00()V

    iget-boolean v13, v6, LX/0VC7;->A00:Z

    if-eqz v13, :cond_7

    iget-object v15, v5, LX/0PX6;->A00:LX/0WGN;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0KSS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0UPK;->A01:LX/0R9D;

    iput-object v2, v13, LX/0UPK;->A00:LX/0XPN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v13, LX/0KSS;->A00:LX/0WGN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 p4, 0x7

    new-instance v14, LX/0oqJ;

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object v15, v9

    invoke-direct/range {v14 .. v20}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v7, "BlockApplyUndoableMutator"

    invoke-virtual {v13, v11, v7, v14, v12}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v7, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_6

    check-cast v7, LX/0lnV;

    instance-of v2, v7, LX/0azY;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v10}, LX/0VC7;->A02(LX/0Bfv;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LX/0L10;->A03()LX/04OO;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v2, v5, LX/0PX6;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v8, LX/0N5S;->A04:LX/0N5S;

    const-wide/16 v13, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/09zL;->A00(LX/0N5S;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04OO;LX/10AB;J)V

    goto :goto_3

    :cond_6
    const-string v2, "Block mutation did not run"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v6}, LX/0L10;->A03()LX/04OO;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v2, v5, LX/0PX6;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0N5S;->A04:LX/0N5S;

    const-wide/16 v10, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/09zL;->A00(LX/0N5S;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04OO;LX/10AB;J)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :try_start_3
    const-string v2, "Unable to open Block undo session"

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-static {v4, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v4

    :cond_9
    iget-object v2, v0, LX/0UmR;->A00:LX/0WGN;

    invoke-virtual {v2, v8, v9, v7, v4}, LX/0WGN;->A02(LX/0EV8;LX/0F2Q;Ljava/lang/String;Z)LX/0lnV;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :goto_3
    instance-of v2, v7, LX/0azY;

    if-eqz v2, :cond_15

    check-cast v7, LX/0azY;

    iget-object v10, v7, LX/0azY;->A00:LX/0POV;

    iget-object v8, v0, LX/0UmR;->A04:LX/0C6e;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0C6e;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v10, LX/0POV;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x64

    if-le v3, v2, :cond_b

    invoke-static {v5}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_4

    :cond_b
    iget-object v11, v10, LX/0POV;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0G5n;

    if-eqz v2, :cond_c

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0G5y;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0G5n;

    if-nez v2, :cond_10

    instance-of v2, v3, LX/0G5y;

    if-nez v2, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v10, LX/0POV;->A00:Ljava/lang/String;

    invoke-virtual {v8, v2, v7}, LX/0C6e;->A0k(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v0, LX/0UmR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-nez v8, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "No context, dropping "

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " sound effect(s)"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BlockBottomSheetInteractor"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v3, v0, LX/0UmR;->A0G:LX/07mo;

    new-instance v2, LX/0NnE;

    invoke-direct {v2, v10, v0, v9, v1}, LX/0NnE;-><init>(LX/0POV;LX/0UmR;Ljava/util/List;LX/07nn;)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_9

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G5y;

    iget-object v6, v0, LX/0UmR;->A01:LX/08w2;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v3, v6, LX/08w2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BBK;

    invoke-direct {v2, v8, v3, v1}, LX/0BBK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DmZ;)V

    iget-object v15, v7, LX/0G5y;->A02:Ljava/lang/String;

    new-instance v14, LX/0HuM;

    invoke-direct {v14, v8, v6, v7, v5}, LX/0HuM;-><init>(Landroid/content/Context;LX/08w2;LX/0G5y;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0BBK;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-object v13, v2, LX/0BBK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0MA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    instance-of v2, v7, LX/0mtn;

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f135dd9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_9
    iget-object v0, v0, LX/0UmR;->A04:LX/0C6e;

    invoke-virtual {v0, v1}, LX/0C6e;->A0j(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v5

    const-string v4, "Failed to apply Block"

    const-string v2, "BlockBottomSheetInteractor"

    invoke-static {v2, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0UmR;->A04:LX/0C6e;

    invoke-virtual {v2, v1}, LX/0C6e;->A0j(Ljava/lang/String;)V

    iget-object v1, v0, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f135dd9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0UmR;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV5;

    iget-object v0, v0, LX/0FV5;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0UmR;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV5;

    iget-object v3, v0, LX/0FV5;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/0XSk;->A06:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FT7;

    iget-object v0, v0, LX/0FT7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FT7;

    if-nez v1, :cond_4

    sget-object v0, LX/0Vmb;->A00:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FT7;

    iget-object v0, v0, LX/0FT7;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_2
    check-cast v7, LX/0FT7;

    if-nez v7, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v7, v1

    :cond_5
    iget-object v1, v7, LX/0FT7;->A06:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0UmR;->A07:LX/05ov;

    iget-object v7, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1W:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "links_template"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, v5, LX/0UmR;->A03:LX/0FT7;

    iget-object v3, v5, LX/0UmR;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v7, LX/0FT7;->A03:LX/0F2Q;

    invoke-virtual {v0}, LX/0F2Q;->A00()I

    move-result v2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    return-void

    :cond_8
    iget-object v0, v5, LX/0UmR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0FT7;->A03:LX/0F2Q;

    invoke-virtual {v0}, LX/0F2Q;->A00()I

    move-result v8

    iget-object v0, v5, LX/0UmR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06nA;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v0, 0x0

    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    :goto_2
    invoke-static {v4}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v8, v1

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    :cond_a
    new-instance v4, LX/0PP0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PP0;->A02:Ljava/util/List;

    iput v8, v4, LX/0PP0;->A00:I

    iput-object v0, v4, LX/0PP0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1315d0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, v4, LX/0PP0;->A00:I

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0PP0;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0PP0;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v7, v0, v1}, LX/0UmR;->A00(Landroid/content/Context;LX/0UmR;LX/0FT7;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_c
    move-object v4, v0

    goto :goto_2

    :cond_d
    iget-object v0, v5, LX/0UmR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0UmR;->A02:LX/0PX7;

    iget v2, v4, LX/0PP0;->A00:I

    iget-object v0, v4, LX/0PP0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0FT7;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v7, LX/0FT7;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110057

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    const/16 v20, 0x3

    new-instance v15, LX/0Ob7;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0Ob7;-><init>(Landroid/content/Context;LX/0UmR;LX/0PP0;LX/0FT7;I)V

    iget-object v0, v3, LX/0PX7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v3, LX/0PX7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    sget-object v4, LX/0DbZ;->A00:LX/0DbZ;

    iget-object v6, v3, LX/0PX7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0PX7;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1315d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xe

    new-instance v13, LX/0pBH;

    invoke-direct {v13, v15, v0}, LX/0pBH;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const-string v10, "insert_clips_from_gallery_postcap"

    const/16 v16, 0x0

    move v15, v14

    invoke-virtual/range {v4 .. v16}, LX/0DbZ;->A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void

    :cond_f
    invoke-static {v6, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_10
    move-object v1, v7

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v1

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06GU;

    iget-boolean v0, v0, LX/06GU;->A0E:Z

    if-eqz v0, :cond_14

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(Ljava/util/List;)V

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v0, LX/06nA;

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-nez v1, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12(Ljava/lang/String;Z)V

    move v1, v3

    goto :goto_6

    :cond_1a
    iget-object v1, v5, LX/0UmR;->A04:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C6e;->A0j(Ljava/lang/String;)V

    return-void
.end method
