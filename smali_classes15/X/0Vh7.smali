.class public final LX/0Vh7;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06is;

.field public A03:LX/15zg;

.field public A04:LX/17zk;

.field public A05:LX/0gAe;

.field public A06:LX/0fko;

.field public A07:LX/11xw;

.field public A08:LX/0gAc;

.field public A09:LX/0ond;

.field public A0A:LX/0bnY;

.field public A0B:LX/0Yfi;

.field public A0C:LX/0pdi;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 97

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Vh7;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SZP;

    iget-object v0, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v83, v0

    invoke-virtual/range {v83 .. v83}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_0

    sget-object v22, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v0, v5, LX/0Vh7;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZDf;

    iget-object v4, v6, LX/0SZP;->A0F:LX/0mln;

    const v0, 0x77b6ed96

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v31, 0x10

    new-instance v1, LX/0hio;

    move/from16 v0, v31

    invoke-direct {v1, v5, v0}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget v1, v4, LX/0mln;->A0A:I

    move-object/from16 v0, v83

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/0mln;->A10:LX/0hda;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0hda;->A01:I

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0hda;->A00:I

    :cond_1
    iget-object v0, v5, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v96, v0

    invoke-static/range {v96 .. v96}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v28

    const v0, 0x77b6ed97

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v0, v83

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v32, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0x25

    new-instance v7, LX/0ici;

    move-object/from16 v1, v83

    move-object/from16 v9, v28

    invoke-direct {v7, v11, v1, v9}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v1, 0x77b6ed98

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x37a

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v9, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v9}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v76
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x77b6ed99

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x37c

    invoke-static {v2, v9, v1}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static/range {v96 .. v96}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    sget-object v8, LX/0geJ;->A00:LX/0YbN;

    sget-object v7, LX/0geJ;->A02:[LX/0lvl;

    move/from16 v1, v32

    invoke-static {v10, v8, v7, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v33 .. v33}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    const/16 v21, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    const v1, 0x77b6ed9a

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0x4b

    invoke-static {v4, v1}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v1

    invoke-static {v2, v1, v9}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, 0x77b6ed9b

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, 0x77b6ed9c

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget v7, v4, LX/0mln;->A0A:I

    sget-object v1, LX/0TMO;->A00:LX/0omJ;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v22 .. v22}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v7, v3, v1}, LX/02dj;->A07(III)I

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v1, 0x77b6ed9d

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x3c

    invoke-static {v2, v7, v1}, LX/021U;->A0p(LX/0Vij;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v75
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v1, 0x77b6ed9e

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x3d

    invoke-static {v2, v7, v1}, LX/021U;->A0p(LX/0Vij;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v71
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v1, 0x77b6ed9f

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v1, v6, LX/0SZP;->A0U:Ljava/lang/String;

    move-object/from16 v95, v1

    iget v1, v4, LX/0mln;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v35, 0x2

    move-object/from16 v1, v95

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1c

    new-instance v1, LX/0Rlp;

    invoke-direct {v1, v7, v6, v4, v5}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c579

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    iget v1, v4, LX/0mln;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v4, LX/0mln;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v42, 0x3

    filled-new-array {v8, v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v37, 0x1d

    new-instance v1, LX/0iAR;

    move-object/from16 v36, v1

    move-object/from16 v38, v22

    move-object/from16 v39, v28

    move-object/from16 v40, v4

    move-object/from16 v41, v23

    invoke-direct/range {v36 .. v41}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v7, LX/0gc6;->A00:LX/0lkG;

    invoke-static/range {v83 .. v83}, LX/0fdW;->A00(Lcom/instagram/feed/media/Media;)LX/0IUK;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0lkG;->A02(LX/0IUK;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v6, LX/0SZP;->A0e:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v1, v6, LX/0SZP;->A0B:LX/0ZQ0;

    move-object/from16 v94, v1

    sget-object v7, LX/0ZQ0;->A02:LX/0ZQ0;

    invoke-static {v1, v7}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v1, v6, LX/0SZP;->A0m:Z

    if-eqz v1, :cond_7

    if-nez v8, :cond_7

    const/16 v36, 0x1

    if-eqz v12, :cond_8

    :cond_7
    const/16 v36, 0x0

    :cond_8
    const v1, 0x7f26c57a

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2, v7}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v1, 0x7f26c57b

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x47

    new-instance v8, LX/0vjn;

    move-object/from16 v7, v44

    move/from16 v1, v36

    invoke-direct {v8, v7, v9, v1}, LX/0vjn;-><init>(LX/04cN;IZ)V

    invoke-static {v2, v8, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c57c

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x48

    new-instance v1, LX/0vjn;

    invoke-direct {v1, v4, v7, v12}, LX/0vjn;-><init>(LX/0mln;IZ)V

    invoke-static {v2, v1, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c57d

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    invoke-virtual {v13}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0iio;

    invoke-direct {v1, v11, v13, v4}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c57e

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v1, 0x37b

    invoke-static {v2, v1}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v56
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v1, 0x7f26c57f

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v1, 0x21d

    invoke-static {v2, v1}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v1, 0x7f26c580

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    move-object/from16 v1, v23

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v55, 0x1e

    new-instance v1, LX/0ipm;

    move-object v8, v1

    move/from16 v9, v55

    move-object v10, v4

    move-object/from16 v11, v56

    move-object v12, v6

    move-object/from16 v13, v23

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c581

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    move-object/from16 v1, v96

    filled-new-array {v4, v6, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0x16

    new-instance v1, LX/0vbA;

    move-object v8, v1

    move-object v10, v6

    move-object/from16 v11, v83

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c582

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_13
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v1, 0xa4

    invoke-static {v1}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x7f26c598

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_14
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x4c

    invoke-static {v4, v1}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-virtual/range {v83 .. v83}, Lcom/instagram/feed/media/Media;->A4p()Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v8, v32

    invoke-static {v9, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object/from16 v8, v28

    iget-object v10, v8, LX/0MxX;->A00:LX/0Zfn;

    const-wide v8, 0x810495007e14b8L

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v13, 0x1

    if-nez v8, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    const v8, 0x7f26c599

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_15
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v96

    filled-new-array {v4, v8, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v78, 0x18

    new-instance v8, LX/0iol;

    move-object/from16 v77, v8

    move-object/from16 v79, v7

    move-object/from16 v80, v5

    move-object/from16 v81, v1

    move/from16 v82, v13

    invoke-direct/range {v77 .. v82}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v8, 0x7f26c59a

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    iget v8, v4, LX/0mln;->A0K:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x379

    invoke-static {v8}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    invoke-static {v2, v8, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0iiN;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v8, 0x7f26c59b

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    move-object/from16 v8, v19

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v54, 0x19

    new-instance v8, LX/0vem;

    move-object/from16 v45, v8

    move/from16 v46, v54

    move-object/from16 v47, v22

    move-object/from16 v48, v4

    move-object/from16 v49, v28

    move-object/from16 v50, v5

    move-object/from16 v51, v19

    invoke-direct/range {v45 .. v51}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v8, v5, LX/0Vh7;->A09:LX/0ond;

    move-object/from16 v93, v8

    iget-object v8, v8, LX/0ond;->A02:LX/0oao;

    iget-object v8, v8, LX/0oao;->A0e:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0bPm;

    const/16 v27, 0xa

    invoke-static/range {v22 .. v22}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v10}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    const v8, 0x7f26c59c

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    move-object/from16 v8, v22

    filled-new-array {v0, v8, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v34, 0x5

    new-instance v11, LX/0hzl;

    move/from16 v10, v34

    move-object v9, v8

    move-object/from16 v8, v83

    invoke-direct {v11, v10, v9, v8, v5}, LX/0hzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v12}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v8, 0x7f26c59d

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_19
    iget v8, v4, LX/0mln;->A0K:I

    const v9, 0x1940a0e4

    invoke-virtual {v2, v9, v3}, LX/0Vij;->A0A(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v47, 0x1b

    new-instance v0, LX/0vbj;

    move-object/from16 v45, v0

    move/from16 v46, v8

    move-object/from16 v48, v2

    move-object/from16 v49, v83

    invoke-direct/range {v45 .. v51}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0cJy;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v2}, LX/0Vij;->A08()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v0, v6, LX/0SZP;->A0L:LX/0SGe;

    iget-boolean v11, v0, LX/0SGe;->A03:Z

    iget-boolean v10, v0, LX/0SGe;->A02:Z

    iget v9, v0, LX/0SGe;->A00:I

    iget v8, v0, LX/0SGe;->A01:I

    if-eqz v11, :cond_c

    if-ge v9, v8, :cond_c

    if-eqz v10, :cond_c

    iget-boolean v8, v6, LX/0SZP;->A0e:Z

    const/4 v15, 0x1

    if-eqz v8, :cond_d

    :cond_c
    const/4 v15, 0x0

    :cond_d
    const v8, 0x7f26c59e

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V

    :try_start_1c
    move-object/from16 v8, v95

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x28

    new-instance v8, LX/0iio;

    invoke-direct {v8, v9, v4, v5}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lmJ;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v25

    const/16 v8, 0x36

    new-instance v10, LX/0BTe;

    invoke-direct {v10, v9, v8}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v25

    invoke-static {v8, v10}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    const/16 v8, 0x37

    invoke-static {v10, v9, v8}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v45

    iget-object v8, v5, LX/0Vh7;->A08:LX/0gAc;

    move-object/from16 v92, v8

    new-instance v11, LX/0ESE;

    move-object/from16 v8, v83

    invoke-direct {v11, v8}, LX/0ESE;-><init>(LX/06cp;)V

    sget-object v47, LX/0Zry;->A0K:LX/0Zry;

    move-object/from16 v8, v28

    iget-object v10, v8, LX/0MxX;->A00:LX/0Zfn;

    const-wide v8, 0x810495007814b3L

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v51

    move-object/from16 v46, v96

    move-object/from16 v48, v4

    move-object/from16 v49, v92

    move-object/from16 v50, v11

    invoke-static/range {v45 .. v51}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v11

    sget-object v8, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v8}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v10

    const v9, 0x7f0b1a0a

    move-object/from16 v8, v19

    invoke-virtual {v10, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v10, v11}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v68, 0x15

    new-instance v8, LX/0jin;

    move-object/from16 v45, v8

    move/from16 v46, v68

    move-object/from16 v47, v7

    move-object/from16 v49, v5

    move-object/from16 v50, v1

    move/from16 v51, v13

    invoke-direct/range {v45 .. v51}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v29, 0x0

    const/4 v14, 0x0

    invoke-static {v9, v8, v14, v14}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x2f

    new-instance v8, LX/0Shy;

    invoke-direct {v8, v7, v1, v9, v13}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v8, v14}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/04wa;->A03()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, v6, LX/0SZP;->A0b:Z

    if-nez v1, :cond_e

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v7, v1}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    new-instance v8, LX/0C65;

    invoke-direct {v8}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v8, LX/0C65;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v30 .. v30}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v7, v32

    move-object/from16 v1, v30

    invoke-static {v8, v1, v7}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v30

    :cond_e
    const v1, 0x7f26c59f

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1d
    const/16 v1, 0x1c0

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    move/from16 v1, v34

    invoke-static {v2, v4, v7, v1, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-static {v2, v1}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v52

    invoke-static/range {v96 .. v96}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v10

    iget-object v7, v6, LX/0SZP;->A0O:LX/0SVz;

    move-object/from16 v51, v7

    if-eqz v7, :cond_10

    iget-boolean v1, v7, LX/0SVz;->A0O:Z

    if-nez v1, :cond_10

    iget-object v9, v7, LX/0SVz;->A0A:LX/0K9a;

    iget-object v8, v7, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    invoke-virtual {v10, v4, v9, v1}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v7, LX/0SVz;->A09:LX/0K9Z;

    invoke-static {v8, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v8

    invoke-virtual {v10, v4, v1, v8}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_f

    :goto_1
    const/4 v12, 0x0

    :cond_f
    iget-object v1, v10, LX/0lgB;->A00:LX/0Zfn;

    const-wide v8, 0x84025900140050L

    invoke-static {v1, v8, v9}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    double-to-long v8, v10

    long-to-int v1, v8

    invoke-static {v1}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v10

    const v1, 0x7f26c5a0

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    const-string v50, "delay_cta_media_overlay_transition_key"

    if-eqz v12, :cond_11

    goto :goto_2

    :cond_10
    move-object/from16 v51, v29

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    :try_start_1e
    sget-object v11, LX/0Q6k;->A01:LX/0Sjb;

    new-instance v9, LX/0IzF;

    invoke-direct {v9}, LX/0IzF;-><init>()V

    iput-object v10, v9, LX/0IzI;->A02:LX/0eaU;

    sget-object v8, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v1, v50

    invoke-virtual {v11, v8, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v1, LX/0T2l;->A0A:LX/0fjm;

    invoke-static {v8, v1, v14}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    iput-object v10, v8, LX/0IzI;->A02:LX/0eaU;

    filled-new-array {v9, v8}, [LX/0IzI;

    move-result-object v1

    invoke-static {v1}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v15, :cond_13

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move/from16 v1, v16

    cmpl-float v10, v16, v14

    if-gtz v10, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v8, v1}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v57

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    move-object/from16 v59, v58

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    invoke-static/range {v57 .. v63}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v58

    sget-object v62, LX/0L5h;->A07:LX/0L5h;

    sget-object v63, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v31 .. v31}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v8

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    new-instance v1, LX/0W7k;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0W7k;->A02:LX/0SGe;

    iput-object v4, v1, LX/0W7k;->A01:LX/0mln;

    iput-object v8, v1, LX/0W7k;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v57, v0

    move-object/from16 v59, v29

    move-object/from16 v64, v10

    move/from16 v65, v3

    invoke-direct/range {v57 .. v65}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0ZDf;->A04:LX/0leP;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0S8c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0S8c;->A02:LX/0leP;

    iput-object v6, v8, LX/0S8c;->A01:LX/0SZP;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0S8c;->A00:LX/0ZDf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v49, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0SZP;->A0X:Ljava/util/Set;

    move-object/from16 v91, v0

    iget-object v0, v6, LX/0SZP;->A0C:LX/0ZLP;

    move-object/from16 v90, v0

    iget v0, v6, LX/0SZP;->A05:I

    move/from16 v89, v0

    iget v0, v6, LX/0SZP;->A06:I

    move/from16 v88, v0

    iget-boolean v0, v6, LX/0SZP;->A0a:Z

    move/from16 v87, v0

    iget-boolean v0, v6, LX/0SZP;->A0c:Z

    move/from16 v86, v0

    iget-wide v0, v6, LX/0SZP;->A07:J

    move-wide/from16 v84, v0

    const/4 v15, 0x0

    invoke-static/range {v96 .. v96}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v15, 0x32

    :cond_14
    invoke-static/range {v25 .. v25}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v16

    cmpl-float v10, v16, v14

    if-gtz v10, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_15
    invoke-static {v1, v0}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    move-object/from16 v48, v25

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v47

    const/16 v58, 0x8

    new-instance v46, LX/0krm;

    move-object/from16 v57, v46

    move-object/from16 v59, v4

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move-object/from16 v62, v24

    move-object/from16 v63, v83

    move-object/from16 v64, v2

    move-object/from16 v65, v23

    move-object/from16 v66, v17

    move-object/from16 v67, v19

    invoke-direct/range {v57 .. v67}, LX/0krm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v58, 0x17

    new-instance v45, LX/0kon;

    move-object/from16 v57, v45

    move-object/from16 v60, v19

    move-object/from16 v62, v6

    invoke-direct/range {v57 .. v63}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x20

    new-instance v1, LX/0knn;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v6, v0, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v43, LX/0kon;

    move-object/from16 v77, v43

    move-object/from16 v79, v4

    move-object/from16 v80, v0

    move-object/from16 v81, v5

    move-object/from16 v82, v6

    invoke-direct/range {v77 .. v83}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x12

    new-instance v40, LX/0LA8;

    move-object/from16 v57, v40

    move/from16 v58, v41

    move-object/from16 v60, v6

    move-object/from16 v61, v56

    move/from16 v62, v36

    invoke-direct/range {v57 .. v62}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v39, LX/0koo;

    move-object/from16 v67, v39

    move-object/from16 v69, v0

    move-object/from16 v70, v4

    move-object/from16 v72, v6

    move-object/from16 v73, v56

    move-object/from16 v74, v5

    invoke-direct/range {v67 .. v75}, LX/0koo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v13, LX/0kzo;

    invoke-direct {v13, v4, v0}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0bkO;

    move/from16 v0, v41

    invoke-direct {v12, v4, v0}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v38

    new-instance v37, LX/0kan;

    move-object/from16 v69, v37

    move/from16 v70, v41

    move-object/from16 v71, v17

    move-object/from16 v72, v5

    move-object/from16 v73, v28

    move-object/from16 v74, v6

    move-object/from16 v75, v2

    invoke-direct/range {v69 .. v76}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x43

    new-instance v11, LX/0vzm;

    move-object/from16 v0, v56

    invoke-direct {v11, v0, v10}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v10, v95

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v10, v42

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v10, v44

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v53 .. v53}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v10, v90

    move/from16 v0, v54

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, v94

    move/from16 v0, v55

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0VhT;

    invoke-direct {v10}, LX/0WCB;-><init>()V

    move-object/from16 v0, v49

    iput-object v0, v10, LX/0VhT;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v96

    iput-object v0, v10, LX/0VhT;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v95

    iput-object v0, v10, LX/0VhT;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0VhT;->A05:LX/04cN;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0VhT;->A04:LX/04cN;

    move-object/from16 v0, v44

    iput-object v0, v10, LX/0VhT;->A06:LX/04cN;

    move-object/from16 v0, v83

    iput-object v0, v10, LX/0VhT;->A0E:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0VhT;->A0I:Ljava/util/List;

    iput-object v8, v10, LX/0VhT;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v53

    iput-object v0, v10, LX/0VhT;->A0B:LX/0cJy;

    move-object/from16 v0, v91

    iput-object v0, v10, LX/0VhT;->A0F:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v10, LX/0VhT;->A0W:Z

    move-object/from16 v0, v46

    iput-object v0, v10, LX/0VhT;->A0O:LX/07xo;

    move-object/from16 v0, v45

    iput-object v0, v10, LX/0VhT;->A0N:LX/07xo;

    iput-object v1, v10, LX/0VhT;->A0Q:LX/07xo;

    move-object/from16 v0, v43

    iput-object v0, v10, LX/0VhT;->A0P:LX/07xo;

    move-object/from16 v0, v40

    iput-object v0, v10, LX/0VhT;->A0S:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0VhT;->A0R:LX/07xo;

    iput-object v13, v10, LX/0VhT;->A0T:LX/07xp;

    iput-object v12, v10, LX/0VhT;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v10, LX/0VhT;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0VhT;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0VhT;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0VhT;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v90

    iput-object v0, v10, LX/0VhT;->A0A:LX/0ZLP;

    move/from16 v0, v89

    iput v0, v10, LX/0VhT;->A01:I

    move/from16 v0, v88

    iput v0, v10, LX/0VhT;->A02:I

    move/from16 v0, v87

    iput-boolean v0, v10, LX/0VhT;->A0U:Z

    move/from16 v0, v86

    iput-boolean v0, v10, LX/0VhT;->A0V:Z

    move-object/from16 v0, v94

    iput-object v0, v10, LX/0VhT;->A09:LX/0ZQ0;

    move-wide/from16 v0, v84

    iput-wide v0, v10, LX/0VhT;->A03:J

    iput v15, v10, LX/0VhT;->A00:I

    move-object/from16 v0, v47

    iput-object v0, v10, LX/0VhT;->A07:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_25

    iget-boolean v0, v7, LX/0SVz;->A0O:Z

    if-eqz v0, :cond_25

    sget-object v8, LX/0lkW;->A00:LX/0lkW;

    iget-object v0, v5, LX/0Vh7;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v96

    invoke-virtual {v8, v0, v1}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v26

    :goto_4
    iget-boolean v0, v7, LX/0SVz;->A0O:Z

    if-eqz v0, :cond_16

    invoke-static/range {v96 .. v96}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v8

    iget-object v1, v7, LX/0SVz;->A09:LX/0K9Z;

    iget-object v0, v7, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v24, 0x0

    :cond_17
    move-object/from16 v0, v28

    iget-object v8, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810495005314abL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v76 .. v76}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v12, 0x0

    if-eqz v51, :cond_1f

    :goto_5
    invoke-static/range {v25 .. v25}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v16

    cmpl-float v8, v16, v14

    if-gtz v8, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {v1, v0}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v44

    sget-object v49, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v51, :cond_19

    if-nez v52, :cond_19

    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    const/16 v11, 0x60

    new-instance v8, LX/0V9N;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-wide v0, v8, LX/0V9N;->A00:D

    iput v11, v8, LX/0V9N;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v12, :cond_1d

    iget-object v0, v5, LX/0Vh7;->A03:LX/15zg;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0SZP;->A0K:LX/0cMy;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0Vh7;->A04:LX/17zk;

    const/4 v15, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    iget-object v12, v5, LX/0Vh7;->A07:LX/11xw;

    iget-object v0, v5, LX/0Vh7;->A05:LX/0gAe;

    move-object/from16 v37, v0

    invoke-static/range {v38 .. v38}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0ZDf;->A03:LX/0itN;

    iget-object v11, v6, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v8, v6, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0itN;->A03:LX/0zAK;

    new-instance v23, LX/0cj0;

    move-object/from16 v52, v23

    move-object/from16 v53, v1

    move-object/from16 v54, v11

    move-object/from16 v55, v38

    move-object/from16 v56, v8

    move-object/from16 v57, v0

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    invoke-direct/range {v52 .. v59}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    invoke-static/range {v25 .. v25}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v8, v29

    invoke-static {v13, v8, v11, v8, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    if-eqz v51, :cond_1c

    iget-object v8, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v2, v25

    move-object/from16 v0, v50

    invoke-static {v8, v2, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v48

    :cond_1c
    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v22

    iget-object v0, v5, LX/0Vh7;->A0B:LX/0Yfi;

    move-object/from16 v36, v0

    iget-object v13, v5, LX/0Vh7;->A0D:LX/14ze;

    iget-boolean v0, v5, LX/0Vh7;->A0H:Z

    move/from16 v35, v0

    iget-boolean v0, v5, LX/0Vh7;->A0G:Z

    move/from16 v28, v0

    iget-object v11, v5, LX/0Vh7;->A0C:LX/0pdi;

    iget-object v8, v5, LX/0Vh7;->A0A:LX/0bnY;

    iget-object v2, v5, LX/0Vh7;->A06:LX/0fko;

    move/from16 v0, v34

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0z(Ljava/lang/Object;)V

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v41

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VyJ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v1, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0VyJ;->A04:LX/15zg;

    iput-object v6, v1, LX/0VyJ;->A0A:LX/0SZP;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0VyJ;->A09:LX/0ZDf;

    iput-object v4, v1, LX/0VyJ;->A05:LX/0mln;

    iput-object v11, v1, LX/0VyJ;->A0G:LX/0pdi;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0VyJ;->A0D:LX/0ond;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0VyJ;->A07:LX/0gAe;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0VyJ;->A06:LX/0gag;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0VyJ;->A0B:LX/0iiN;

    iput-object v13, v1, LX/0VyJ;->A0H:LX/14ze;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0VyJ;->A01:LX/0MiO;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0VyJ;->A0F:LX/0Yfi;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0VyJ;->A0L:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0VyJ;->A0I:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0VyJ;->A03:LX/0ltl;

    iput-object v8, v1, LX/0VyJ;->A0E:LX/0bnY;

    iput-object v2, v1, LX/0VyJ;->A08:LX/0fko;

    iput-object v12, v1, LX/0VyJ;->A0C:LX/11xw;

    move/from16 v0, v26

    iput v0, v1, LX/0VyJ;->A00:I

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0VyJ;->A0K:Z

    iput-boolean v15, v1, LX/0VyJ;->A0J:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v51, :cond_1e

    const/16 v1, 0x11

    new-instance v11, LX/0tgm;

    move-object/from16 v0, v51

    invoke-direct {v11, v0, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Vh7;->A03:LX/15zg;

    iget-object v2, v5, LX/0Vh7;->A07:LX/11xw;

    new-instance v1, LX/0pwa;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v3}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    move-object/from16 v34, v0

    move-object/from16 v35, v96

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    invoke-direct/range {v34 .. v39}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v0, LX/0J8k;

    move-object/from16 v43, v0

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v50, v10

    move/from16 v51, v3

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v7, :cond_20

    iget-boolean v0, v7, LX/0SVz;->A0O:Z

    if-eqz v0, :cond_20

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/021R;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v8, LX/0tgm;

    move/from16 v0, v41

    invoke-direct {v8, v7, v0}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Vh7;->A03:LX/15zg;

    iget-object v2, v5, LX/0Vh7;->A07:LX/11xw;

    new-instance v1, LX/0pwa;

    move-object/from16 v11, v20

    move/from16 v0, v32

    invoke-direct {v1, v11, v0}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    move-object/from16 v36, v0

    move-object/from16 v37, v96

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v8

    invoke-direct/range {v36 .. v41}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v10

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v10, v6, LX/0SZP;->A0K:LX/0cMy;

    if-eqz v10, :cond_21

    iget-object v8, v5, LX/0Vh7;->A04:LX/17zk;

    if-eqz v8, :cond_21

    new-instance v7, LX/0ESE;

    move-object/from16 v0, v83

    invoke-direct {v7, v0}, LX/0ESE;-><init>(LX/06cp;)V

    iget-object v6, v5, LX/0Vh7;->A03:LX/15zg;

    iget-boolean v2, v5, LX/0Vh7;->A0G:Z

    iget-object v5, v5, LX/0Vh7;->A02:LX/06is;

    invoke-static/range {v25 .. v25}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0VZ0;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v10, v0, LX/0VZ0;->A06:LX/0cMy;

    iput-object v7, v0, LX/0VZ0;->A08:LX/0ESE;

    iput-object v4, v0, LX/0VZ0;->A05:LX/0mln;

    move-object/from16 v4, v96

    iput-object v4, v0, LX/0VZ0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0VZ0;->A03:LX/15zg;

    iput-object v8, v0, LX/0VZ0;->A04:LX/17zk;

    move-object/from16 v4, v92

    iput-object v4, v0, LX/0VZ0;->A07:LX/0gAc;

    iput-boolean v2, v0, LX/0VZ0;->A09:Z

    iput-object v5, v0, LX/0VZ0;->A02:LX/06is;

    iput-object v1, v0, LX/0VZ0;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v21, :cond_23

    const/16 v1, 0x9f

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    cmpl-float v0, v16, v14

    if-gtz v0, :cond_22

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_22
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0VD9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VD9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VD9;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v10, LX/0J8k;

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_24
    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_25
    const/16 v26, 0x0

    if-eqz v7, :cond_16

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1f
    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
