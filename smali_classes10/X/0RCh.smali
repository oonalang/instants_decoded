.class public final LX/0RCh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/0faJ;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0RCh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0RCh;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0RCh;->A07:Z

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0RCh;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;ZI)V
    .locals 1

    iput p8, p0, LX/0RCh;->$t:I

    iput-boolean p7, p0, LX/0RCh;->A07:Z

    iput-object p6, p0, LX/0RCh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RCh;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCh;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0RCh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0RCh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RCh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RCh;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0RCh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0RCh;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0RCh;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p8, p0, LX/0RCh;->A07:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0RCh;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    iget-object v3, v0, LX/0RCh;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-boolean v2, v0, LX/0RCh;->A07:Z

    iget-object v0, v0, LX/0RCh;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0RCh;

    invoke-direct {v4, v0, v3, v9, v2}, LX/0RCh;-><init>(Landroid/content/Context;LX/06kh;LX/0faJ;Z)V

    iput-object v1, v4, LX/0RCh;->A01:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-boolean v11, v0, LX/0RCh;->A07:Z

    iget-object v10, v0, LX/0RCh;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RCh;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0RCh;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0RCh;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0RCh;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v4, LX/0RCh;

    invoke-direct/range {v4 .. v12}, LX/0RCh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;ZI)V

    return-object v4

    :cond_1
    iget-object v7, v0, LX/0RCh;->A03:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0RCh;->A07:Z

    iget-object v5, v0, LX/0RCh;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0RCh;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0RCh;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RCh;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v4, LX/0RCh;

    invoke-direct/range {v4 .. v12}, LX/0RCh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;ZI)V

    iput-object v1, v4, LX/0RCh;->A04:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v11, v0, LX/0RCh;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0RCh;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0RCh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0RCh;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0RCh;->A04:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0RCh;->A07:Z

    const/16 v17, 0x0

    goto :goto_0

    :cond_3
    iget-object v12, v0, LX/0RCh;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0RCh;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0RCh;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0RCh;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0RCh;->A06:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0RCh;->A07:Z

    const/16 v17, 0x1

    :goto_0
    new-instance v4, LX/0RCh;

    move-object v10, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v9

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0RCh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object v1, v4, LX/0RCh;->A03:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v1, p0, LX/0RCh;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0RCh;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RCh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/0RCh;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RCh;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xo;

    iget-boolean v1, p0, LX/0RCh;->A07:Z

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0RCh;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RCh;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0RCh;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0RCh;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0RCh;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    const/16 v1, 0x168

    invoke-static {v2, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RCh;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_8

    if-eq v2, v9, :cond_5

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget-object v7, p0, LX/0RCh;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v1, p0, LX/0RCh;->A07:Z

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0RCh;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_7

    const/16 v1, 0x1e

    new-instance v3, LX/0REb;

    invoke-direct {v3, v2, v5, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, p0, LX/0RCh;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v3, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_9

    goto/16 :goto_9

    :cond_7
    move-object v6, v5

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0c2o;

    :goto_2
    iget-object v2, p0, LX/0RCh;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v7, v2, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v1, p0, LX/0RCh;->A07:Z

    if-eqz v1, :cond_b

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/0c2o;->A06:[B

    if-eqz v4, :cond_b

    iput-object v7, p0, LX/0RCh;->A04:Ljava/lang/Object;

    iput v9, p0, LX/0RCh;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v1, 0x48

    invoke-virtual {v2, v1, v8}, LX/06ar;->A07(II)LX/06as;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0LA5;

    invoke-direct {v1, v4, v7, v5, v2}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    goto/16 :goto_a

    :goto_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-object v4, p0, LX/0RCh;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/0RCh;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0RCh;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v1, 0x48

    invoke-virtual {v2, v1, v8}, LX/06ar;->A07(II)LX/06as;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0LA5;

    invoke-direct {v1, v4, v7, v5, v2}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p0, v3, v1}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "QuickSnapCameraVM"

    const-string v0, "Failed to save photo to gallery"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_4
    iget-object v1, p0, LX/0RCh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v1, v2}, LX/0M3m;->A01(J)V

    goto/16 :goto_1

    :cond_d
    iget-object v8, p0, LX/0RCh;->A04:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0RCh;->A00:I

    const/4 v4, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_11

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-boolean v0, p0, LX/0RCh;->A07:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0RCh;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const v1, 0x7f1200d6

    if-le v0, v5, :cond_f

    const v1, 0x7f1200d5

    :cond_f
    iget-object v0, p0, LX/0RCh;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_5

    :cond_10
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RCh;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v1

    iput-object v8, p0, LX/0RCh;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0RCh;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_11
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {v7}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v1}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v1

    iput-object v8, p0, LX/0RCh;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RCh;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :goto_5
    :try_start_3
    invoke-static {v0, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v4

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_6
    iget-object v3, p0, LX/0RCh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0RCh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    move-object v1, v4

    check-cast v1, Landroid/media/MediaPlayer;

    invoke-virtual {v1, v7, v7}, Landroid/media/MediaPlayer;->setVolume(FF)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    invoke-static {v6}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eq v0, v5, :cond_13

    move-object v3, v2

    :cond_13
    new-instance v0, LX/0QTK;

    invoke-direct {v0, v3}, LX/0QTK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_14
    invoke-static {v4}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "BsldsShutterButtonCountDownDisplay"

    const-string v1, "Failed to play bleep sound for shutter button count down display"

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_15
    iget-object v4, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v4, LX/05yi;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RCh;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "first"

    invoke-virtual {v6, v2, v7}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "last"

    invoke-virtual {v6, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a5J;

    iget-object v2, v1, LX/0a5J;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    invoke-virtual {v6, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCh;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0IBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    invoke-virtual {v6, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCh;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0IBb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "order_by"

    invoke-virtual {v6, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RCh;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v6, v1, v7}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RKg;->A00:LX/0RKg;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    invoke-virtual {v1, v3}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "B2mvUnlockablesLiveQuery"

    const/16 v1, 0x189

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v14}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-boolean v1, p0, LX/0RCh;->A07:Z

    iget-object v6, p0, LX/0RCh;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    if-eqz v1, :cond_16

    iget-boolean v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v1, :cond_16

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_16
    iget-object v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {v1, v7}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v6, LX/0efj;

    invoke-direct {v6, v3, v4, v1}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v2, v7, v6}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v6

    const/16 v2, 0x1a

    new-instance v1, LX/0hcZ;

    invoke-direct {v1, v6, v2}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0RCh;->A00:I

    invoke-static {p0, v1, v4}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :cond_17
    move-object v2, v3

    goto :goto_7

    :cond_18
    iget-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/0RCh;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1a

    if-ne v5, v4, :cond_1b

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, p0, LX/0RCh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v6, v1, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v5, p0, LX/0RCh;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCh;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0RCh;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0RCh;->A06:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0RCh;->A07:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0RCh;

    invoke-direct/range {v4 .. v12}, LX/0RCh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    iput-object v10, p0, LX/0RCh;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0RCh;->A00:I

    invoke-static {p0, v1, v3}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0bcu;->A00:LX/0bcu;

    iput-object v3, p0, LX/0RCh;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0RCh;->A00:I

    invoke-interface {v3, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :cond_1b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_9
    return-object v0

    :goto_a
    return-object v0

    :goto_b
    return-object v0

    :catchall_1
    move-exception v3

    iget-object v1, p0, LX/0RCh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0RCh;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    invoke-virtual {v0, v1, v2}, LX/0M3m;->A01(J)V

    :cond_1c
    throw v3
.end method
