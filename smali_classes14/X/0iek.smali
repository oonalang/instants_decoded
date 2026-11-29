.class public final LX/0iek;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0iek;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0iek;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iek;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iek;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0iek;->A03:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iek;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iek;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0iek;->A03:Z

    iput-object p2, p0, LX/0iek;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0iek;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iek;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0iek;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iek;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0iek;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0iek;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OY7;

    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0OY7;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XlT;

    iget-boolean v0, v4, LX/0XlT;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XlT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iput-boolean v3, v4, LX/0XlT;->A0O:Z

    iget-object v0, v4, LX/0XlT;->A0N:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-boolean v1, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    if-eqz v1, :cond_3

    sget-object v1, LX/0L9a;->A06:LX/0L9a;

    invoke-static {v1, v3}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    invoke-static {v3}, LX/0pdd;->A0B(LX/0pdd;)V

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0pdd;->A0D(LX/0pdd;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    if-eqz v1, :cond_4

    sget-object v1, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v1, v3}, LX/0pdd;->A07(LX/0L9a;LX/0pdd;)V

    invoke-static {v3}, LX/0pdd;->A0B(LX/0pdd;)V

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v3, v1, v0}, LX/0pdd;->A0A(LX/0RY2;LX/0pdd;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0pdd;->A0E(LX/0pdd;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v13, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Jld;

    iget-boolean v4, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A02:Ljava/lang/String;

    const/4 v10, 0x1

    const/16 v1, 0x2cd

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v11, v13, LX/0Jld;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0isN;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdL;

    move-result-object v2

    invoke-static {v2, v3}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v5

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v5, v2, v1}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0Gf2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nig;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Nig;->Ci2(Ljava/lang/String;)LX/08GV;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v1, "ODNC_PIPELINE: handleSuccess \u2014 model not found in store for mediaURI="

    invoke-static {v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " (store cleared?)"

    invoke-static {v1, v7, v5}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v1, v3}, LX/0sdL;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0lmc;->FhS(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v8, v6, LX/08GV;->A05:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, v6, LX/08GV;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v7, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/4 v12, 0x0

    if-eqz v5, :cond_d

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/08GV;->A00:LX/0yB0;

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    invoke-interface {v5, v9, v8}, LX/0Rhn;->CfV(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    move/from16 v17, v4

    :goto_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/08GV;->A00:LX/0yB0;

    iget-object v7, v6, LX/08GV;->A06:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget v5, v6, LX/08GV;->A02:I

    const/16 v16, 0x1

    if-eq v5, v10, :cond_8

    const/16 v16, 0x0

    :cond_8
    if-eqz v16, :cond_c

    sget-object v10, LX/0Do4;->A03:LX/0Do4;

    :goto_6
    invoke-static {v6, v13}, LX/0Jld;->A00(LX/08GV;LX/0Jld;)LX/0Duy;

    move-result-object v18

    iget v6, v6, LX/08GV;->A03:I

    if-eqz v6, :cond_b

    const/4 v5, 0x1

    if-eq v6, v5, :cond_a

    const/16 v22, 0x0

    :goto_7
    sget-object v20, LX/0Dyv;->A04:LX/0Dyv;

    if-eqz v4, :cond_9

    sget-object v21, LX/0DzJ;->A0D:LX/0DzJ;

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    :goto_8
    move-object/from16 v23, v11

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v25}, LX/0LPc;->A00(LX/0Duy;LX/0Do4;LX/0Dyv;LX/0DzJ;LX/0Do5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    goto :goto_9

    :cond_9
    sget-object v21, LX/0DzJ;->A0C:LX/0DzJ;

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    goto :goto_8

    :cond_a
    sget-object v22, LX/0Do5;->A02:LX/0Do5;

    goto :goto_7

    :cond_b
    sget-object v22, LX/0Do5;->A03:LX/0Do5;

    goto :goto_7

    :cond_c
    sget-object v10, LX/0Do4;->A02:LX/0Do4;

    goto :goto_6

    :cond_d
    iget-object v5, v6, LX/08GV;->A07:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v12

    :cond_e
    const/16 v17, 0x0

    goto :goto_5

    :goto_9
    :try_start_0
    iget-object v5, v1, LX/0Nig;->A02:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v13, :cond_f

    invoke-static {v8}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    invoke-interface {v5, v6, v9}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-static {v11}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v13, LX/0MRg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0MRg;->A03:LX/0yB0;

    iput-object v15, v13, LX/0MRg;->A02:LX/0BRo;

    iput v4, v13, LX/0MRg;->A00:I

    iput-wide v5, v13, LX/0MRg;->A01:J

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, LX/06hm;->A00(LX/06ic;)V

    :cond_f
    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v6

    invoke-static {v8}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-interface {v6, v5, v9}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0LHa;->A00(LX/0BRo;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    iget-object v5, v1, LX/0Nig;->A0A:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v5, v3}, LX/0sdL;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    iget-object v9, v6, LX/08GV;->A06:Ljava/lang/String;

    iget v5, v6, LX/08GV;->A02:I

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/07v8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/07v8;->A00:I

    iput-object v7, v6, LX/07v8;->A02:LX/0yB0;

    iput-object v9, v6, LX/07v8;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/07v8;->A03:Ljava/lang/String;

    iput v5, v6, LX/07v8;->A01:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v1

    :try_start_2
    iget-object v5, v1, LX/0Nig;->A09:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, v3}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v5

    invoke-static {v5, v2}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v7

    if-eqz v7, :cond_16

    const/4 v6, 0x3

    new-instance v5, LX/0mPa;

    invoke-direct {v5, v6, v8, v9}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v2}, LX/0sdL;->A03(LX/0mPa;LX/0gQN;LX/0sdL;)V

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2, v5}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget-object v6, v2, LX/0sdL;->A04:Ljava/util/Map;

    iget v5, v7, LX/0gQN;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v9, v2, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {v7}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v6

    iget-object v5, v9, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v5, v7, LX/0gQN;->A05:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v7, LX/0gQN;->A05:I

    new-instance v5, LX/0fc5;

    invoke-direct {v5, v7, v2, v6}, LX/0fc5;-><init>(LX/0gQN;LX/0sdL;I)V

    iput-object v5, v7, LX/0gQN;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v7

    const-wide/32 v5, 0x493e0

    iget-object v2, v9, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    monitor-exit v8

    goto/16 :goto_c

    :goto_a
    monitor-exit v1

    if-eqz v4, :cond_13

    iget-object v5, v1, LX/0Nig;->A08:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v18

    new-instance v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v5, v12, v9, v12}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    invoke-interface/range {v18 .. v23}, LX/0Rhn;->GUR(LX/0BRo;LX/0yB0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v6

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v5}, LX/0sdL;->A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V

    if-eqz v17, :cond_14

    if-nez v16, :cond_14

    new-instance v5, LX/0LUl;

    invoke-direct {v5, v11}, LX/0LUl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v8, v9}, LX/0LUl;->A03(LX/0yB0;Ljava/lang/String;)V

    :cond_14
    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v6

    const/16 v5, 0x35

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_15

    if-eqz v14, :cond_15

    const-string/jumbo v6, "user_igid"

    invoke-interface {v13, v6, v14}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v14, LX/0Dyv;->A0B:LX/0Dyv;

    const-string v6, "event_name"

    invoke-interface {v13, v14, v6}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v6, LX/0DzJ;->A0A:LX/0DzJ;

    invoke-static {v6, v13}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    const-string v6, "content_type"

    invoke-interface {v13, v10, v6}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v13}, LX/01A4;->ERn()V

    :cond_15
    invoke-static {v11}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v6

    invoke-virtual {v6, v8, v9, v7, v4}, LX/0Nff;->A0Q(LX/0yB0;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v6

    invoke-static {v6, v2}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v13

    if-eqz v4, :cond_17

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    sget-object v19, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v20, 0x2

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v20}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {v11}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {v2, v5}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v5, :cond_16

    const-string/jumbo v2, "user_igid"

    invoke-interface {v6, v2, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v5, LX/0Dyv;->A0A:LX/0Dyv;

    const-string v2, "event_name"

    invoke-interface {v6, v5, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0DzJ;->A0A:LX/0DzJ;

    invoke-static {v2, v6}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    const-string v2, "content_type"

    invoke-interface {v6, v10, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_16
    :goto_c
    monitor-enter v1

    goto :goto_d

    :cond_17
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :goto_d
    :try_start_4
    iget-object v2, v1, LX/0Nig;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :pswitch_5
    iget-object v9, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v9, LX/05Q7;

    iget-object v7, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0iek;->A03:Z

    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ru;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "args_skip_to_post_capture"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    :goto_e
    invoke-static {v9}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-class v4, LX/05rf;

    invoke-virtual {v0, v4}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2c03e

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sg5;

    iget-object v1, v0, LX/0Sg5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05rf;

    invoke-direct {v0, v1}, LX/05rf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v9, LX/05Q7;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v5, v1, v2, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xf

    new-instance v4, LX/0ken;

    invoke-direct {v4, v0, v9, v3}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/0LEA;

    invoke-direct/range {v3 .. v9}, LX/0LEA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_19
    if-eqz v3, :cond_1a

    invoke-static {v2}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v2}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    sget-object v3, LX/0a6z;->A00:LX/0a6z;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v7, v0}, LX/0a6z;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v9, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v12, "draft_list_item_tap"

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/04hI;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A0A:LX/0RWv;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_1c

    sget-object v5, LX/0Rox;->A0S:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0L:LX/0Rp5;

    :goto_f
    sget-object v3, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/02NX;

    iget-object v7, v1, LX/02NX;->A01:Ljava/lang/String;

    const-string v1, "provider"

    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v5, LX/0Rox;->A0A:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0H:LX/0Rp5;

    goto :goto_f

    :pswitch_7
    iget-object v4, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_1d

    sget-object v3, LX/0Rp7;->A0z:LX/0Rp7;

    :goto_10
    const-string v2, "provider"

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v0, v0, LX/0iek;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v3, LX/0Rp7;->A0s:LX/0Rp7;

    goto :goto_10

    :pswitch_8
    iget-object v5, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A02:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0v:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A2f:LX/0Rp7;

    invoke-static {v1, v5, v2, v3, v4}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ApO;

    iget-boolean v0, v1, LX/0ApO;->A0G:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_11
    invoke-static {v1, v0}, LX/0ApO;->A04(LX/0ApO;Z)V

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, v1, LX/0ApO;->A0H:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_9
    iget-object v5, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A02:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0u:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A2d:LX/0Rp7;

    invoke-static {v1, v5, v2, v3, v4}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ApO;

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ApO;->A03(LX/0ApO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    xor-int/lit8 v9, v1, 0x1

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rp5;->A0C:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A2N:LX/0Rp7;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q(Z)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0lxc;->A0K:LX/07xp;

    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lfN;

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0iek;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/0lfN;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_12

    :pswitch_d
    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :cond_20
    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    :cond_21
    :goto_12
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gat;

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3I(LX/0gat;Ljava/lang/String;Z)V

    iget-boolean v0, v0, LX/0iek;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v0

    invoke-virtual {v0}, LX/090o;->A0j()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v10, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Xnd;

    iget-boolean v13, v0, LX/0iek;->A03:Z

    iget-object v9, v0, LX/0iek;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v7, v10, LX/0Xnd;->A00:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0a0D;->A00:LX/0a0D;

    const/16 v12, 0x9

    new-instance v8, LX/0iek;

    invoke-direct/range {v8 .. v13}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v11, 0x1

    new-instance v1, LX/0acX;

    invoke-direct {v1, v8, v11}, LX/0acX;-><init>(Ljava/lang/Object;I)V

    const-string v0, "lead_ads_multi_submit_selection_return"

    invoke-virtual {v2, v1, v7, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    iget-object v4, v10, LX/0Xnd;->A04:LX/0P3q;

    iget-object v3, v4, LX/0P3q;->A07:LX/0a1y;

    iget-object v2, v10, LX/0Xnd;->A03:LX/0C7r;

    iget-object v0, v2, LX/0C7r;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_22

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_22
    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v0, v2, LX/0C7r;->A0A:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bPo;

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/0bPo;->A03:Ljava/lang/String;

    :goto_13
    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v2, :cond_23

    const-string v0, "multi_submit_ad_id"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_24
    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_click"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v4, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0K6K;

    invoke-direct {v8}, LX/0K6K;-><init>()V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_14
    invoke-virtual/range {v5 .. v11}, LX/0a0D;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_10
    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xnd;

    iget-boolean v2, v0, LX/0iek;->A03:Z

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0Xnd;->A00(LX/0Xnd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-boolean v5, v0, LX/0iek;->A03:Z

    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OT2;

    iget-object v1, v3, LX/0Tys;->A00:LX/0P3q;

    iget-object v2, v1, LX/0P3q;->A0A:LX/0a3y;

    iget-object v4, v0, LX/0iek;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2a

    iget-object v6, v1, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v7, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v9, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v5, v6}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string v11, "discard_confirmation_pop_up_dialog_leave_button"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_15
    iget-object v5, v3, LX/0OT2;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0P3q;->A0c:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_27

    const/4 v4, 0x1

    :cond_27
    if-eqz v4, :cond_28

    iget-boolean v2, v1, LX/0P3q;->A1P:Z

    if-nez v2, :cond_28

    iget-boolean v2, v1, LX/0P3q;->A19:Z

    if-nez v2, :cond_28

    invoke-virtual {v1}, LX/0P3q;->A0t()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0P3q;->A0F(LX/0P3q;)V

    :cond_28
    invoke-virtual {v1}, LX/0P3q;->A0s()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/0P3q;->A0F(LX/0P3q;)V

    :cond_29
    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnX;

    iget-object v2, v0, LX/0WnX;->A00:LX/0Xnd;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0WnX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0Xnd;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :cond_2a
    iget-object v7, v3, LX/0OT2;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v8, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v7, v6}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const-string v12, "discard_confirmation_dialog_leave_button"

    const-string v13, "click"

    invoke-virtual/range {v8 .. v14}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v10, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v5}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v12, "form_close"

    invoke-virtual/range {v8 .. v13}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_12
    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aur;

    if-eqz v2, :cond_2d

    iget-object v6, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0aur;->A02:LX/0lke;

    invoke-interface {v1}, LX/0lke;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v2, v6}, LX/0aur;->A00(LX/0aur;Ljava/lang/String;)I

    move-result v5

    iget-object v8, v2, LX/0aur;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    iget-object v1, v2, LX/0aur;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TLZ;

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0TLZ;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v6}, LX/0aur;->A02(LX/0aur;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v3, v2, LX/0aur;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x29573e23

    const-string v1, "FIRST_FRAME_DRAWN"

    invoke-interface {v3, v2, v5, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_16

    :cond_2b
    iget-object v3, v2, LX/0aur;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x32

    if-ge v2, v1, :cond_2c

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2c
    :goto_16
    monitor-exit v8

    :cond_2d
    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->Fno(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, v0, LX/0iek;->A02:Ljava/lang/String;

    const-string v5, "Initialize "

    invoke-static {v5, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " start"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SessionScopedProviderInitializer"

    invoke-static {v4, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfz;

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pl;

    iget-object v2, v1, LX/03pl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/03pl;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/0iek;->A03:Z

    invoke-interface {v3, v1, v2, v0}, LX/0lfz;->Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v5, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " end"

    invoke-static {v0, v4, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :pswitch_15
    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-nez v1, :cond_2e

    iget-object v2, v0, LX/0iek;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v1, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v4, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Yk;

    iget-object v2, v4, LX/08Yk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v4, LX/08Yk;->A01:LX/0gak;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Yk;

    iget-object v2, v1, LX/08Yk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v1, LX/08Yk;->A01:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_2f
    iget-object v2, v4, LX/08Yk;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yk;

    iget-object v1, v0, LX/08Yk;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/08Yk;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1d

    :pswitch_17
    iget-object v5, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b3p;

    iget-object v4, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iek;->A01:Ljava/lang/Object;

    const/16 v1, 0x69

    new-instance v3, LX/0vaR;

    invoke-direct {v3, v2, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0iek;->A03:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0a2K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a2K;->A00:LX/0b3p;

    iput-object v4, v1, LX/0a2K;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0a2K;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0a2K;->A08:Z

    iget-object v0, v5, LX/0b3p;->A01:LX/0b6L;

    invoke-virtual {v0, v4}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0a2K;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0a2K;->A05:LX/19yo;

    iput-boolean v2, v1, LX/0a2K;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    return-object v3

    :cond_30
    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0iek;->A03:Z

    invoke-static {v1, v2, v0}, LX/0aGb;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-boolean v4, v0, LX/0iek;->A03:Z

    if-eqz v4, :cond_31

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    iget-object v3, v1, LX/0IqA;->A08:Ljava/util/Map;

    if-eqz v3, :cond_31

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iek;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0BS8;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0BS8;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-boolean v5, v0, LX/0iek;->A03:Z

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0F;

    const/4 v4, 0x0

    new-instance v0, LX/0FnO;

    invoke-direct/range {v0 .. v5}, LX/0FnO;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0a0F;Ljava/lang/String;LX/0faJ;Z)V

    new-instance v2, LX/01Hq;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v0, v2, LX/01Hq;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/03KP;

    invoke-direct {v0, v1, v1, v1}, LX/03KP;-><init>(ZZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/01Hq;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/01Hq;->A02:LX/19yo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    const-string v1, "android.intent.action.SEND"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0iek;->A03:Z

    iget-object v5, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v1, :cond_33

    const-string/jumbo v1, "video/*"

    :goto_18
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v3}, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;->A00(Landroid/app/Activity;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x83

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    const/16 v0, 0x31a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    iput-boolean v3, v1, LX/06lb;->A0D:Z

    const/4 v7, 0x0

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v5, v7, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v0, 0x319

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_32
    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_33
    const-string v1, "image/*"

    goto :goto_18

    :cond_34
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v8}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_35
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    new-array v0, v7, [Landroid/content/ComponentName;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ComponentName;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "android.intent.extra.REPLACEMENT_EXTRAS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-boolean v1, v0, LX/0iek;->A03:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TMz;

    invoke-static {v1}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v0, v0, LX/0iek;->A00:Ljava/lang/Object;

    return-object v0

    :cond_37
    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    goto :goto_1c

    :cond_38
    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    iget-object v1, v0, LX/0TBv;->A01:LX/0gAF;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0gAF;->EKz(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    return-object v0

    :cond_39
    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0ToY;

    iget-object v4, v1, LX/0ToY;->A08:LX/0TLT;

    iget-boolean v1, v4, LX/0TLT;->A0Z:Z

    if-nez v1, :cond_3a

    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v2, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0iek;->A03:Z

    iget-boolean v0, v4, LX/0TLT;->A0c:Z

    invoke-interface {v3, v2, v1, v0}, LX/0lph;->FBH(Ljava/lang/String;ZZ)Z

    move-result v1

    :goto_1d
    const/4 v0, 0x1

    if-nez v1, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QNF;

    iget-object v2, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0iek;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0QNF;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QNF;Ljava/lang/String;Z)LX/0bzk;

    move-result-object v2

    instance-of v1, v2, LX/0RJI;

    const/4 v0, 0x0

    if-eqz v1, :cond_3c

    if-nez v2, :cond_3e

    :cond_3c
    if-eqz v2, :cond_3d

    invoke-interface {v2}, LX/0bzk;->release()V

    return-object v0

    :cond_3d
    return-object v0

    :cond_3e
    return-object v2

    :pswitch_1f
    iget-object v1, v0, LX/0iek;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qpf;

    iget-object v2, v1, LX/0Qpf;->A00:LX/0llv;

    iget-object v4, v0, LX/0iek;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Qpf;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v3, v0, LX/0iek;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I1M;

    iget-boolean v9, v0, LX/0iek;->A03:Z

    const-string v6, ""

    move-object v5, v4

    invoke-interface/range {v2 .. v9}, LX/0llv;->B0u(LX/0I1M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0bwn;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_5
        :pswitch_15
        :pswitch_19
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method
