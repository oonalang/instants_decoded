.class public final LX/027d;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0n7M;

.field public A03:LX/0CrM;

.field public A04:LX/0BfS;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/027d;LX/07nn;)Ljava/lang/Object;
    .locals 24

    const/4 v10, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0hkl;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0hkl;

    iget v0, v8, LX/0hkl;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v8, LX/0hkl;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0hkl;->A03:I

    :goto_0
    iget-object v5, v8, LX/0hkl;->A08:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0hkl;->A03:I

    const/16 v18, 0x2

    const-string v3, "AutoCutApplyViewModel"

    const/4 v4, 0x1

    const/16 v17, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hkl;

    invoke-direct {v8, v2, v4}, LX/0hkl;-><init>(LX/027d;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/027d;->A0E:Z

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_1

    iput-boolean v4, v2, LX/027d;->A0E:Z

    iget-object v1, v2, LX/027d;->A04:LX/0BfS;

    iget v0, v1, LX/0BfS;->A00:I

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    :cond_1
    :try_start_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v9

    const/16 v5, 0x36

    new-instance v1, LX/0Lfy;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0, v5}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v8, LX/0hkl;->A00:I

    iput v4, v8, LX/0hkl;->A03:I

    invoke-static {v8, v9, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :pswitch_1
    iget v6, v8, LX/0hkl;->A00:I

    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0qNA;

    iget-object v1, v5, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_3

    move-object/from16 v1, v17

    :cond_3
    check-cast v1, LX/04OO;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_2
    iget v9, v8, LX/0hkl;->A01:I

    iget v6, v8, LX/0hkl;->A00:I

    iget-object v12, v8, LX/0hkl;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget v11, v8, LX/0hkl;->A02:I

    iget v4, v8, LX/0hkl;->A01:I

    iget v6, v8, LX/0hkl;->A00:I

    iget-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_4
    iget v11, v8, LX/0hkl;->A02:I

    iget v9, v8, LX/0hkl;->A01:I

    iget v6, v8, LX/0hkl;->A00:I

    iget-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    check-cast v10, LX/09Li;

    iget-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    iget v11, v8, LX/0hkl;->A02:I

    iget v4, v8, LX/0hkl;->A01:I

    iget v6, v8, LX/0hkl;->A00:I

    iget-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    check-cast v10, LX/09Li;

    iget-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    iget v11, v8, LX/0hkl;->A02:I

    iget v4, v8, LX/0hkl;->A01:I

    iget v6, v8, LX/0hkl;->A00:I

    iget-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    check-cast v10, LX/09Li;

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_7
    iget v11, v8, LX/0hkl;->A02:I

    iget v4, v8, LX/0hkl;->A01:I

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_0
    move-exception v0

    :goto_1
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    move v9, v4

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    const-string v0, "Auto Cut apply crashed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v9, :cond_4

    iget-object v1, v2, LX/027d;->A04:LX/0BfS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BfS;->A02(Z)V

    :cond_4
    const-string v0, "exception"

    iput-object v0, v2, LX/027d;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/027d;->A08:LX/06lu;

    sget-object v0, LX/0CdU;->A00:LX/0CdU;

    goto :goto_5

    :catch_3
    move-exception v5

    iget-object v1, v2, LX/027d;->A05:Ljava/lang/String;

    const-string v0, "Auto Cut apply: failed to load draft "

    invoke-static {v0, v1, v3, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v17

    :goto_3
    if-eqz v6, :cond_5

    iget-object v9, v2, LX/027d;->A04:LX/0BfS;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget v12, v9, LX/0BfS;->A00:I

    if-eqz v12, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    iget-object v11, v9, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_1a

    const-string v5, "success"

    :goto_4
    const v0, 0x27390b27

    invoke-interface {v11, v0, v12, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v1, :cond_8

    iget-object v1, v2, LX/027d;->A05:Ljava/lang/String;

    const-string v0, "Auto Cut apply: draft not found "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/027d;->A04:LX/0BfS;

    const-string v0, "draft_not_found"

    invoke-virtual {v1, v0}, LX/0BfS;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/027d;->A08:LX/06lu;

    sget-object v0, LX/0CdV;->A00:LX/0CdV;

    :goto_5
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v7

    :cond_8
    iget-object v12, v1, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06nA;

    if-eqz v15, :cond_a

    iget-object v13, v2, LX/027d;->A0A:LX/07qf;

    :cond_9
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04IO;

    invoke-static {v15}, LX/0138;->A0q(LX/06nA;)LX/02Sy;

    move-result-object v11

    iget-object v9, v0, LX/04IO;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/04IO;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04IO;

    invoke-direct {v0, v11, v9, v5}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v13, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :try_start_5
    iget-object v5, v2, LX/027d;->A04:LX/0BfS;

    iget v0, v5, LX/0BfS;->A00:I

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    :cond_b
    iget-object v13, v2, LX/027d;->A02:LX/0n7M;

    iget-object v11, v2, LX/027d;->A07:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v9, LX/0ipN;

    invoke-direct {v9, v2, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0luA;

    invoke-direct {v5, v2, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v12, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    const/4 v0, 0x0

    iput v0, v8, LX/0hkl;->A01:I

    move/from16 v0, v18

    iput v0, v8, LX/0hkl;->A03:I

    invoke-virtual {v13, v11, v8, v9, v5}, LX/0n7M;->A06(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_7

    const/4 v9, 0x0

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_7
    :try_start_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_19

    iget-object v11, v2, LX/027d;->A04:LX/0BfS;

    invoke-virtual {v11, v4}, LX/0BfS;->A02(Z)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v2, LX/027d;->A0A:LX/07qf;

    move-object/from16 v19, v0

    :cond_c
    invoke-interface/range {v19 .. v19}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, LX/04IO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v15, v9, LX/04IO;->A00:LX/02Sy;

    iget-object v13, v9, LX/04IO;->A01:Ljava/lang/Integer;

    new-instance v9, LX/04IO;

    invoke-direct {v9, v15, v0, v13}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v19

    invoke-interface {v0, v14, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0CmO;->A00:LX/0CmO;

    check-cast v5, LX/06ld;

    iget-object v5, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TqH;

    invoke-virtual {v0, v5, v12}, LX/0CmO;->A00(LX/0TqH;Ljava/util/List;)LX/06af;

    move-result-object v9

    iget-object v0, v2, LX/027d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    iget v0, v11, LX/0BfS;->A00:I

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_9

    :cond_e
    iget-object v12, v5, LX/0TqH;->A00:LX/0TqB;

    if-eqz v12, :cond_10

    iget-object v9, v2, LX/027d;->A03:LX/0CrM;

    const/16 v0, 0x58

    new-instance v5, LX/0otI;

    invoke-direct {v5, v0}, LX/0otI;-><init>(I)V

    iput-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    iput v4, v8, LX/0hkl;->A01:I

    iput v11, v8, LX/0hkl;->A02:I

    iput v10, v8, LX/0hkl;->A03:I

    invoke-virtual {v9, v12, v8, v5, v11}, LX/0CrM;->A03(LX/0TqB;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    goto/16 :goto_12

    :goto_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move v9, v4

    goto :goto_b

    :cond_10
    const/4 v9, 0x1

    move-object/from16 v5, v17

    :goto_b
    const v0, 0x1806e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v2, LX/027d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v10, LX/0vvl;

    invoke-direct {v10, v12, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Li;

    invoke-virtual {v12, v0, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09Li;

    if-nez v5, :cond_13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v5, v2, LX/027d;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    iput v4, v8, LX/0hkl;->A01:I

    iput v11, v8, LX/0hkl;->A02:I

    const/4 v0, 0x4

    iput v0, v8, LX/0hkl;->A03:I

    invoke-virtual {v10, v5, v8}, LX/09Li;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_11

    goto/16 :goto_13

    :goto_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;

    goto :goto_d
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v4

    :try_start_a
    const-string v0, "Auto Cut apply: failed to read intake pick"

    invoke-static {v3, v0, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v5, v17

    :goto_d
    move v4, v9

    if-eqz v5, :cond_15
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v12, v2, LX/027d;->A03:LX/0CrM;

    new-instance v14, LX/0DiP;

    invoke-direct {v14}, LX/0DiP;-><init>()V

    iget-object v0, v5, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0DiP;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0DiP;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0DiP;->A0P:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A00:I

    const/4 v5, 0x0

    if-ge v0, v5, :cond_12

    const/4 v0, 0x0

    :cond_12
    iput v0, v14, LX/0DiP;->A04:I

    const/4 v0, 0x1

    iput v0, v14, LX/0DiP;->A03:I

    iput v5, v14, LX/0DiP;->A05:I

    iput v0, v14, LX/0DiP;->A02:I

    invoke-virtual {v14}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v14

    const/16 v0, 0x57

    new-instance v5, LX/0otI;

    invoke-direct {v5, v0}, LX/0otI;-><init>(I)V

    iput-object v1, v8, LX/0hkl;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    iput v9, v8, LX/0hkl;->A01:I

    iput v11, v8, LX/0hkl;->A02:I

    const/4 v0, 0x5

    iput v0, v8, LX/0hkl;->A03:I

    invoke-virtual {v12, v14, v8, v5, v11}, LX/0CrM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    goto/16 :goto_14

    :cond_13
    move-object/from16 v17, v5

    goto :goto_f

    :goto_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v17, v5

    :cond_15
    :goto_f
    iget-object v12, v2, LX/027d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0CdX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    const/4 v9, 0x0

    iput-object v9, v8, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput-object v9, v8, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0hkl;->A09:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    iput v4, v8, LX/0hkl;->A01:I

    iput v11, v8, LX/0hkl;->A02:I

    const/4 v0, 0x6

    iput v0, v8, LX/0hkl;->A03:I

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/16 p1, 0x7

    new-instance v0, LX/0Lge;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v23, v12

    move-object/from16 p0, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    goto/16 :goto_15
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_16
    :goto_10
    :try_start_c
    iget-object v5, v2, LX/027d;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0hkl;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0hkl;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0hkl;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0hkl;->A09:Ljava/lang/Object;

    iput v6, v8, LX/0hkl;->A00:I

    iput v4, v8, LX/0hkl;->A01:I

    iput v11, v8, LX/0hkl;->A02:I

    const/4 v0, 0x7

    iput v0, v8, LX/0hkl;->A03:I

    iget-object v0, v10, LX/09Li;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "intake_audio:"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v1, v8}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_16
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v1

    :try_start_d
    const-string v0, "Auto Cut apply: failed to clear intake pick"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_11
    iget-object v9, v2, LX/027d;->A0A:LX/07qf;

    :cond_18
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/04IO;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/04IO;->A00:LX/02Sy;

    const/4 v6, 0x1

    new-instance v0, LX/04IO;

    invoke-direct {v0, v1, v7, v5}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v9, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v2, LX/027d;->A04:LX/0BfS;

    const/16 v0, 0x7ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v7, v5, LX/0BfS;->A00:I

    if-eqz v7, :cond_6

    iget-boolean v1, v5, LX/0BfS;->A02:Z

    if-nez v1, :cond_6

    iput-boolean v6, v5, LX/0BfS;->A02:Z

    iget-object v6, v5, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x27390b27

    invoke-interface {v6, v1, v7, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-interface {v6, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_6
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :cond_19
    :try_start_e
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/027d;->A04:LX/0BfS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BfS;->A02(Z)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    const-string v1, "Auto Cut apply failed"

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v1, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "analyze_failed"

    iput-object v0, v2, LX/027d;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/027d;->A08:LX/06lu;

    sget-object v0, LX/0CdU;->A00:LX/0CdU;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_1a
    const-string v5, "fail"

    goto/16 :goto_4

    :cond_1b
    :try_start_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_6
    move-exception v1

    const/4 v9, 0x0

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move v4, v9

    goto/16 :goto_1

    :goto_12
    return-object v7

    :goto_13
    return-object v7

    :goto_14
    return-object v7

    :goto_15
    return-object v7

    :goto_16
    return-object v7

    :catch_8
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A0i()V
    .locals 5

    iget-object v2, p0, LX/027d;->A04:LX/0BfS;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v4, v2, LX/0BfS;->A00:I

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0BfS;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BfS;->A02:Z

    iget-object v3, v2, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x27390b27

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
