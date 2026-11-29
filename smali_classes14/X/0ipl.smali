.class public final LX/0ipl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;LX/0GPt;LX/0GPt;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ipl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ipl;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ipl;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0ipl;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0ipl;->A04:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0ipl;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NuT;LX/0EoR;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/0ipl;->$t:I

    iput-object p1, p0, LX/0ipl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ipl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipl;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ipl;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ipl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ipl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ipl;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0ipl;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ipl;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0ipl;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const-string v0, "PERSISTENT_PROMPT_SHEET"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "MODEL_SELECTION"

    goto :goto_0

    :cond_1
    const-string v0, "CONSENT_NUX"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/0ipl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v12, 0x0

    iget-object v8, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ljY;

    const/4 v7, 0x1

    new-instance v6, LX/0qAK;

    invoke-direct {v6, v8, v7}, LX/0qAK;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v5, LX/09eg;

    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v17

    const/4 v10, 0x0

    if-eqz v17, :cond_17

    invoke-static {v4}, LX/09cs;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    const/4 v3, 0x0

    if-eqz v17, :cond_16

    sget-object v9, LX/09gz;->A00:LX/09gz;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v2, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2, v4}, LX/09gz;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v11, 0x1

    invoke-static {v2, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x811087000d5deeL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_0

    :goto_1
    const/4 v15, 0x0

    if-eqz v11, :cond_0

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x81108700175df3L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    if-eqz v16, :cond_5

    if-nez v15, :cond_5

    if-nez v13, :cond_5

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09cs;->A00(Lcom/instagram/common/session/UserSession;)LX/06Lf;

    move-result-object v10

    sget-object v9, LX/06Lf;->A03:LX/06Lf;

    if-ne v10, v9, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_15

    const/4 v1, 0x4

    if-eq v2, v1, :cond_15

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v10, v9, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    const/4 v1, 0x4

    if-eq v2, v1, :cond_14

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v7, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    if-eqz v17, :cond_7

    if-nez v15, :cond_7

    if-nez v13, :cond_7

    if-nez v16, :cond_7

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/07nL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/06Mt;

    move-result-object v1

    iget-object v9, v1, LX/06Mt;->A00:LX/03Ro;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/03Ro;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v2, :cond_7

    iget-object v1, v9, LX/03Ro;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v1, v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    if-nez v11, :cond_9

    const/4 v14, 0x0

    if-eqz v9, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    if-eqz v17, :cond_13

    if-eqz v10, :cond_11

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v7, :cond_11

    :cond_b
    :goto_4
    const/4 v13, 0x1

    :goto_5
    iget-object v9, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Vnh;

    iget-object v12, v9, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/09ha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    invoke-static {v12, v4}, LX/09hA;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810e0e00225004L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-static {v12, v4}, LX/09ha;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-nez v13, :cond_e

    if-nez v2, :cond_e

    if-nez v11, :cond_e

    if-nez v1, :cond_e

    new-instance v3, LX/0dy0;

    invoke-direct {v3, v5, v8}, LX/0dy0;-><init>(LX/09eg;LX/0ljY;)V

    iget-object v2, v9, LX/0Vnh;->A01:LX/0UFg;

    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    const/16 v0, 0x11

    new-instance v2, LX/0iAB;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v1

    return-object v1

    :cond_e
    iget-object v2, v9, LX/0Vnh;->A01:LX/0UFg;

    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    if-eqz v14, :cond_f

    const/4 v3, 0x1

    :cond_f
    iput-boolean v7, v8, LX/0ljY;->A0C:Z

    if-eqz v3, :cond_10

    invoke-static {v8}, LX/0ljY;->A01(LX/0ljY;)V

    :goto_7
    const/16 v0, 0x12

    new-instance v2, LX/0iAB;

    invoke-direct {v2, v9, v6, v1, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_6

    :cond_10
    invoke-static {v8}, LX/0ljY;->A00(LX/0ljY;)V

    goto :goto_7

    :cond_11
    if-nez v15, :cond_b

    if-nez v13, :cond_b

    if-nez v16, :cond_12

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/07nL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/06Mt;

    move-result-object v1

    iget-object v1, v1, LX/06Mt;->A00:LX/03Ro;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/03Ro;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    :cond_12
    if-nez v9, :cond_b

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vnh;

    iget-object v1, v1, LX/0Vnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/09gz;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    move-object/from16 v16, v12

    goto/16 :goto_0

    :pswitch_0
    iget-object v7, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NVF;

    iget-object v1, v7, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v7, LX/0NVF;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    if-eqz v6, :cond_18

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    :try_start_1
    iget-object v1, v7, LX/0NVF;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v1}, LX/0NVF;->A00(LX/0NVF;Ljava/lang/Throwable;)V

    :cond_18
    :goto_8
    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v1, LX/0jsl;

    move-object v12, v7

    move-object v13, v2

    move-object v14, v3

    move-object v7, v1

    move-object v8, v5

    move-object v9, v6

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v7 .. v15}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_1
    iget-object v3, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0Tos;

    iget-object v2, v1, LX/0Tos;->A0W:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GPt;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0GPt;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    :cond_1a
    invoke-interface {v3, v2, v1}, LX/0lph;->F7V(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_2
    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v7, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v7, LX/06fb;

    sget-object v8, LX/0Ryw;->A02:LX/0Ryw;

    sget-object v6, LX/0Ryx;->A02:LX/0Ryx;

    sget-object v5, LX/0ErZ;->A02:LX/0ErZ;

    iget-object v4, v0, LX/0ipl;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_profile_flair_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x485

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string v0, "flair_scope"

    invoke-virtual {v2, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "flair_surface"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "flair_action"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "flair_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "flair_label"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_canonical_tag_fbid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_system_generated"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_team_eliminated"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_29

    :pswitch_3
    iget-object v5, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v3, LX/0S1h;->A05:LX/0S1h;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BT1;

    iget-object v1, v1, LX/0BT1;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2, v1}, LX/0YDV;->A00(LX/0S1h;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_4
    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GrS;

    iget-object v5, v1, LX/0GrS;->A00:LX/0PKw;

    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BZK;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Byh;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0PKw;->A02(LX/0BZK;LX/0Byh;Ljava/lang/String;Z)LX/0aYk;

    move-result-object v1

    iget-object v0, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0SLj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v7, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0aza;

    iget-object v6, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0LAn;->A00:LX/0LAn;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    const v2, 0x12723b9e

    const/16 v1, 0x51f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0LAn;->A01()V

    const-string v1, "restrict_accounts_action"

    invoke-static {v7, v1, v6, v5}, LX/0aza;->A06(LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0J0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J0Q;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_6
    iget-object v2, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1O(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    goto/16 :goto_29

    :pswitch_7
    const/16 v1, 0x2c0

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "WA feature eligibility prefetch failed for "

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1O(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_2
    iget-object v4, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    sget-object v2, LX/09by;->A01:LX/09by;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4, v3, v5}, LX/09by;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v6, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_29

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :pswitch_8
    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, LX/09Fv;

    iget-object v2, v3, LX/09Fv;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1b

    iget-object v1, v3, LX/09Fv;->A07:LX/0lgh;

    if-eqz v1, :cond_5a

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v1, v0}, LX/0lgh;->EtM(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_29

    :cond_1b
    iget-object v7, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_1c

    iget-object v6, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/09Fv;->A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/09Fv;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_29

    :cond_1c
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/09Fv;->A0C(LX/09Fv;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    goto/16 :goto_29

    :pswitch_9
    iget-object v8, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JvY;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_21

    iget-object v1, v1, LX/0JvY;->A02:LX/0Rum;

    invoke-interface {v1}, LX/0Rgo;->E5w()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1e

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4700035665L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f13050a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_1d
    :goto_a
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    return-object v1

    :cond_1e
    if-nez v5, :cond_20

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-static {v0}, LX/0FmY;->A00(LX/0SA3;)LX/07K1;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Lk1;->A06(Lcom/instagram/common/session/UserSession;LX/07K1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    const-string v5, ""

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v5

    :cond_20
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_21
    iget-object v0, v1, LX/0JvY;->A02:LX/0Rum;

    check-cast v0, LX/0Mrn;

    iget-object v0, v0, LX/0Mrn;->A02:LX/0Out;

    iget-object v2, v0, LX/0Out;->A1Q:LX/08DN;

    const/16 v1, 0x4c

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0GKo;->A00(LX/08DN;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x3

    if-le v5, v0, :cond_25

    const/4 v5, 0x3

    :goto_b
    move v0, v5

    :cond_22
    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_c
    if-lez v5, :cond_1d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    :cond_23
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-static {v0}, LX/0FmY;->A00(LX/0SA3;)LX/07K1;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Lk1;->A06(Lcom/instagram/common/session/UserSession;LX/07K1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_23

    invoke-static {v6, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    const-string v1, ", "

    if-lez v3, :cond_24

    const v2, 0x7f136a4d

    new-instance v0, LX/00SO;

    invoke-direct {v0, v1}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    :cond_24
    new-instance v0, LX/00SO;

    invoke-direct {v0, v1}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    const/4 v0, 0x1

    if-lt v5, v9, :cond_22

    goto :goto_b

    :pswitch_a
    iget-object v5, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BRo;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jqh;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-static {v5, v3, v4, v1}, LX/0LbU;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0BRo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v4, v1, v2}, LX/0LbU;->A05(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v4}, LX/0Li2;->A09(LX/0BRo;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b00634730L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v5, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BRo;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jqh;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-static {v5, v3, v4, v1}, LX/0LbU;->A01(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0BRo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v4, v1, v2}, LX/0LbU;->A05(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    const/4 v0, 0x1

    goto :goto_e

    :pswitch_c
    iget-object v5, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0b01;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0b01;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0b01;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v10, LX/0b00;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0b00;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0b00;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v9, LX/0b02;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0b02;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0b02;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v11, LX/0HEB;

    iget-object v2, v11, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-virtual {v1, v7, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0MTg;

    invoke-virtual {v1, v10, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8109f1000239d5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v6}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v4

    invoke-static {v2}, LX/0KVk;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ko9;

    move-result-object v0

    iget-object v0, v0, LX/0Ko9;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0uOm;

    invoke-direct {v2, v5, v1, v0}, LX/0uOm;-><init>(Ljava/lang/String;LX/07tp;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v3, v6, v1}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iput-object v4, v8, LX/06lx;->A00:Ljava/lang/Object;

    :goto_f
    const/16 v6, 0x10

    new-instance v5, LX/0iAl;

    invoke-direct/range {v5 .. v11}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v1

    return-object v1

    :cond_28
    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0MRf;

    invoke-virtual {v1, v9, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto :goto_f

    :pswitch_d
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v5

    if-eqz v5, :cond_5a

    sget-object v4, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dk0;->A1x:LX/0Dk0;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-virtual {v4, v1, v3, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v4

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0JvZ;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.location_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bIx;

    invoke-direct {v0, v1}, LX/0bIx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0JvZ;->A01:LX/0Qky;

    invoke-virtual {v4}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :pswitch_e
    iget-object v7, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    invoke-static {v7, v6}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Nm6;->A0w(Ljava/lang/String;)V

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5a

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_5a

    iget-object v4, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    new-instance v2, LX/0kbb;

    invoke-direct {v2, v6, v7, v0}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0RGm;

    invoke-direct {v0, v7, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0JFO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_29

    :pswitch_f
    sget-object v1, LX/0MxR;->A02:LX/07to;

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EoR;

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v0, LX/0ipl;->A04:Ljava/lang/String;

    sget-object v0, LX/0Mc2;->A00:LX/0Mc2;

    invoke-virtual {v0, v6}, LX/0Mc2;->A00(LX/0NuT;)Z

    move-result v14

    sget-object v0, LX/0Ju7;->A00:Ljava/util/Set;

    instance-of v7, v6, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v7, :cond_29

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_29

    sget-object v0, LX/0Ju7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v15, 0x0

    if-eqz v7, :cond_2b

    :cond_2a
    move-object v8, v6

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    if-eqz v15, :cond_2b

    const v0, 0x1c078

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mz0;

    invoke-virtual {v0, v2}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4115f3000277a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    check-cast v6, LX/0DEv;

    sget-object v0, LX/0FC3;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "SAC_QUICK_PERMISSIONS"

    const-string/jumbo v0, "skip_spc_permissions_push_granted"

    invoke-static {v6, v0, v1, v7}, LX/0JEn;->A00(LX/0DEv;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v16, 0x1

    :goto_10
    const/4 v12, 0x0

    new-instance v1, LX/0PuN;

    move-object v13, v12

    move-object v7, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v7 .. v16}, LX/0PuN;-><init>(Lcom/instagram/common/session/UserSession;LX/0EoR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1

    :cond_2b
    const/16 v16, 0x0

    goto :goto_10

    :pswitch_10
    sget-object v5, LX/0KKd;->A00:LX/0N2j;

    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mz7;

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIg;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3, v4, v2, v1}, LX/0N2j;->A04(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_29

    :pswitch_11
    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v5, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5a

    iget-object v4, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v4, LX/06FU;

    iget-object v1, v4, LX/06FU;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5a

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fij;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0fij;-><init>(LX/06FU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_29

    :pswitch_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gal;

    invoke-interface {v8}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_5a

    invoke-interface {v8, v6, v7}, LX/0gal;->GTw(J)V

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :pswitch_13
    iget-object v6, v0, LX/0ipl;->A04:Ljava/lang/String;

    if-eqz v6, :cond_5a

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v8, LX/0kaG;

    invoke-direct {v8, v6, v1, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0NPh;->A00:LX/0omJ;

    const-class v2, LX/0732;

    const/4 v1, 0x0

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/06hh;

    invoke-direct {v4, v1, v2, v0}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v7, "QuickSnapArchiveNavHost"

    invoke-static/range {v3 .. v8}, LX/0Gmq;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_29

    :pswitch_14
    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5a

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EZY;

    iget-object v2, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipl;->A04:Ljava/lang/String;

    sget-object v1, LX/0S0O;->A02:LX/0S0O;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0EZY;->A01(LX/0S0O;LX/0EZY;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "series_form_entry_point"

    const-string v0, "SHARE_PICKER_NEW_SERIES"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "series_form_initial_cover_url"

    if-eqz v4, :cond_2c

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string/jumbo v0, "short_drama_series_form"

    invoke-static {v6, v2, v5, v3, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_15
    iget-object v8, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kyM;

    iget-object v11, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0jcC;

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/0Zfq;

    iget-object v12, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    iget-object v0, v0, LX/0ipl;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    iget-object v1, v8, LX/0kyM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YrO;

    sget-object v1, LX/0aLY;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_39

    iget-object v0, v8, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_11
    long-to-double v4, v0

    const-string v0, "off_device_screen_time_today"

    invoke-static {v0, v9, v4, v5}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    const/16 v19, 0x0

    const-string v6, "screen_time_read_status"

    if-nez v10, :cond_35

    const-string v0, "no_tracker"

    :goto_12
    invoke-static {v6, v9, v0}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_13
    iget-object v0, v8, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v18, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "daily_limit_variant"

    invoke-static {v0, v9, v1}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v0

    long-to-double v6, v0

    const/16 v0, 0x8d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v6, v7}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide v2, 0x4072c00000000000L    # 300.0

    sub-double v0, v6, v2

    const-string v2, "daily_limit_near_notification_threshold"

    invoke-static {v2, v9, v0, v1}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v8}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, -0x1

    invoke-interface {v13, v15, v14}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, LX/0jcC;->A00()I

    move-result v0

    const-wide/16 v4, 0x0

    if-ne v1, v0, :cond_34

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_14
    long-to-double v0, v2

    const-string/jumbo v2, "total_daily_limit_extension"

    invoke-static {v2, v9, v0, v1}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide/16 v16, 0x0

    cmpl-double v2, v0, v16

    if-lez v2, :cond_2e

    invoke-interface {v13, v15, v14}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v11}, LX/0jcC;->A00()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v13, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2d
    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v6

    :cond_2e
    const-string v0, "daily_limit_blocking_interstitial_threshold"

    invoke-static {v0, v9, v6, v7}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    if-eqz v19, :cond_2f

    cmpl-double v0, v6, v16

    if-lez v0, :cond_2f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v6

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "at_or_over_daily_limit"

    invoke-static {v0, v9, v1}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_2f
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0a1u;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "next_reminder_type"

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0Zfq;->A00:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "on_reach_target_screen_time"

    invoke-static {v2, v9, v0, v1}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_30
    if-eqz v20, :cond_31

    const-string v1, "on_reach_result"

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v8, LX/0kyM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_32

    const/4 v3, 0x0

    :cond_32
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v3

    const-string v2, "fsm_subscribe_delay_ms"

    long-to-double v0, v3

    invoke-static {v2, v9, v0, v1}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_33
    if-eqz v10, :cond_3b

    invoke-virtual {v10}, LX/0YrO;->FxB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    const-wide/16 v2, 0x0

    goto/16 :goto_14

    :cond_35
    invoke-virtual {v10, v11}, LX/0YrO;->DFk(LX/0jcC;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, "read_unavailable"

    goto/16 :goto_12

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v0, v2, v4

    const-string/jumbo v4, "user_screen_time_today"

    invoke-static {v4, v9, v0, v1}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v4, "device_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-virtual {v10}, LX/0YrO;->ENQ()Z

    move-result v2

    if-eqz v2, :cond_38

    const-string/jumbo v2, "tracking_active"

    :goto_16
    invoke-static {v6, v9, v2}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v3, v8, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v2

    invoke-virtual {v2}, LX/0jcF;->A0A()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v2, v3}, LX/0lsO;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v4, v2

    :goto_17
    sub-double v2, v0, v4

    const-string v4, "enforced_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto/16 :goto_13

    :cond_37
    const-wide/16 v4, 0x0

    goto :goto_17

    :cond_38
    const-string/jumbo v2, "tracking_inactive"

    goto :goto_16

    :cond_39
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v1, v0

    const-string v0, "pending_on_reach_count"

    invoke-static {v0, v9, v1, v2}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v3}, LX/0274;->A09(Ljava/lang/Iterable;)D

    move-result-wide v1

    const-string v0, "next_enforcement_threshold"

    invoke-static {v0, v9, v1, v2}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v2, ","

    const/16 v1, 0x7d

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_registered_thresholds"

    invoke-static {v0, v9, v1}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v8, LX/0kyM;->A02:LX/0XKB;

    iget-object v0, v0, LX/0XKB;->A00:LX/0Zds;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "storage_backend_type"

    invoke-static {v0, v9, v1}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string/jumbo v1, "storage_file_status"

    iget-object v0, v8, LX/0kyM;->A02:LX/0XKB;

    iget-object v0, v0, LX/0XKB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "last_save_status"

    iget-object v0, v8, LX/0kyM;->A02:LX/0XKB;

    iget-object v0, v0, LX/0XKB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0lvL;->A07(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v8, LX/0kyM;->A02:LX/0XKB;

    iget-object v0, v0, LX/0XKB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    long-to-double v1, v3

    const-string/jumbo v0, "storage_dir_last_modified_ms"

    invoke-static {v0, v9, v1, v2}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    iget-object v0, v8, LX/0kyM;->A02:LX/0XKB;

    iget-object v0, v0, LX/0XKB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-double v1, v0

    const-string/jumbo v0, "storage_dir_file_count"

    invoke-static {v0, v9, v1, v2}, LX/0lvL;->A06(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QbQ;

    iget-object v2, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0B7P;

    iget-object v4, v2, LX/0B7P;->A01:LX/06ca;

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0B7P;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0B7P;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "facebook"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v4, LX/0FC1;->A03:LX/0FC1;

    invoke-interface {v4, v5, v7}, LX/0Zaw;->AYz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v4, LX/0FC1;->A02:LX/0FC1;

    :cond_3c
    :goto_18
    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3d

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_19
    invoke-virtual/range {v4 .. v9}, LX/0FC1;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_1a
    invoke-virtual {v1, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_29

    :cond_3d
    const/4 v6, 0x0

    goto :goto_19

    :cond_3e
    const-string/jumbo v0, "whatsapp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v4, LX/0FC1;->A06:LX/0FC1;

    invoke-interface {v4, v5, v7}, LX/0Zaw;->AYz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v4, LX/0FC1;->A05:LX/0FC1;

    goto :goto_18

    :cond_3f
    const/16 v0, 0x50b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_1a

    :pswitch_17
    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Luf;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Ms;

    iget-object v7, v1, LX/02Ms;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Ju;

    iget-object v8, v1, LX/02Ju;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/02Ju;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/04IU;

    invoke-direct {v0, v3, v4}, LX/04IU;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_29

    :pswitch_18
    iget-object v5, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dGM;

    iget-object v2, v0, LX/0ipl;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Vg6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v6, LX/0966;

    invoke-direct {v6, v2, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_40
    invoke-static {v1}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :sswitch_0
    const-string v0, "SOCIAL_ENTITY_PROFILE_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0dGM;->A01()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Social Entity Profile bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0ipl;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "CONSENT_NUX_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0dGM;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_41

    new-instance v1, LX/0DvZ;

    invoke-direct {v1}, LX/0DvZ;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0YjD;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0dFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0dFo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0dFo;->A00:LX/0YjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0dGM;->A00()LX/06ca;

    move-result-object v2

    new-instance v0, LX/0Qv3;

    invoke-direct {v0, v5}, LX/0Qv3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v3, v0, v2}, LX/0MlP;->A00(LX/0Xaz;LX/0XbA;LX/06ca;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1b

    :sswitch_2
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "Noop createAsFragment can\'t return a fragment"

    new-instance v2, LX/06Sw;

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    const-string v0, "MODEL_SELECTION_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0dGM;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    invoke-virtual {v4}, LX/0dGM;->A00()LX/06ca;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QuE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QuE;->A01:LX/06ca;

    iput-object v5, v2, LX/0QuE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Dvu;

    invoke-direct {v1}, LX/0Dvu;-><init>()V

    invoke-static {v4, v2, v3}, LX/0MlP;->A00(LX/0Xaz;LX/0XbA;LX/06ca;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v1

    :sswitch_4
    const-string v0, "MAP_PLACE_DETAILS_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0dGM;->A01()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Map place details bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0ipl;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "AI_PLANNER_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4}, LX/0dGM;->A01()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AI Planner bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0ipl;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "MetaAIConsentNux bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0ipl;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "Model Selection bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0ipl;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v5, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jb6;

    iget v4, v1, LX/0jb6;->A00:I

    sget-object v1, LX/0WJB;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "nonce"

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "max_contacts"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v13, 0x0

    const v1, 0x4f988cb0

    invoke-static {v5, v2, v1}, LX/0MuN;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/database/Cursor;

    move-result-object v11

    if-nez v11, :cond_44

    move-object v12, v13

    :goto_1c
    const/4 v3, 0x6

    if-eqz v12, :cond_43

    new-instance v2, LX/0YmW;

    invoke-direct {v2, v13, v12}, LX/0YmW;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lmw;

    const-string v0, "QuickSendsResult.Success"

    invoke-virtual {v1, v0}, LX/0lmw;->A06(Ljava/lang/String;)V

    :goto_1d
    new-instance v1, LX/08it;

    invoke-direct {v1, v2, v3}, LX/08it;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_43
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0YmT;

    invoke-direct {v2, v1}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lmw;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v13}, LX/0lmw;->A00(ILjava/lang/Integer;)V

    goto :goto_1d

    :cond_44
    :try_start_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "obfuscated_chat_id"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v1, "display_name"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v1, "profile_photo_uri"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v1, "photo_key"

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v6, -0x1

    if-eq v10, v6, :cond_45

    if-ne v9, v6, :cond_47

    :cond_45
    move-object v12, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_46
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_1c

    :cond_47
    :goto_1e
    :try_start_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    if-eq v8, v6, :cond_48

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_48
    move-object v3, v13

    :goto_1f
    if-eq v7, v6, :cond_49

    goto :goto_20

    :cond_49
    move-object v1, v13

    goto :goto_21

    :goto_20
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    new-instance v2, LX/0UKb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0UKb;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0UKb;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0UKb;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0UKb;->A02:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v11, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1a
    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5a

    iget-object v6, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0W01;

    iget-object v4, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4b

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_22
    invoke-static {v1, v5}, LX/0W01;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4a

    iget-object v0, v6, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v0, v1}, LX/0Yop;->A17(I)V

    :cond_4a
    iget-object v0, v6, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {v4, v3, v6, v0}, LX/0W01;->A02(LX/045T;LX/045T;LX/0W01;I)V

    iget-object v0, v6, LX/0W01;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v5, v0, v2}, LX/0RPH;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0Tox;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4b
    const/4 v1, 0x0

    goto :goto_22

    :pswitch_1b
    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, LX/01sB;

    iget-object v2, v3, LX/01sB;->A0S:Ljava/util/Set;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, LX/02fQ;

    invoke-static {v3, v1}, LX/01sB;->A00(LX/01sB;Ljava/lang/String;)LX/01nL;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v0, v1, LX/01nL;->A00:LX/02fQ;

    if-ne v0, v2, :cond_5a

    invoke-static {v1, v3, v2}, LX/01sB;->A06(LX/01nL;LX/01sB;LX/02fQ;)V

    goto/16 :goto_29

    :pswitch_1c
    iget-object v6, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v6, LX/01dg;

    iget-object v5, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v5, LX/02zS;

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v4, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/01wE;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/04tY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04tY;->A04:LX/01dg;

    iput-object v5, v1, LX/04tY;->A03:LX/02zS;

    iput-object v4, v1, LX/04tY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/04tY;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/04tY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/04tY;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/04tY;->A08:Ljava/util/Map;

    sget-object v0, LX/02fh;->A03:LX/02fh;

    iput-object v0, v1, LX/04tY;->A01:LX/02fh;

    const/4 v0, -0x1

    iput v0, v1, LX/04tY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VQO;

    iget-object v5, v4, LX/0VQO;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, LX/07LZ;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rir;

    iget-object v7, v9, LX/0Rir;->A06:LX/006L;

    instance-of v5, v7, LX/0HhO;

    if-nez v5, :cond_4c

    instance-of v5, v7, LX/07BP;

    if-nez v5, :cond_4c

    instance-of v5, v7, LX/050g;

    if-nez v5, :cond_4c

    instance-of v5, v7, LX/0Mag;

    if-nez v5, :cond_4c

    invoke-interface {v7}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const v5, 0x10067

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Dd9;

    iget-object v5, v0, LX/07LZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Cf9;

    const/16 v16, 0x0

    const/4 v6, 0x0

    const-string v27, ""

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-virtual/range {v17 .. v29}, LX/0Dd9;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cf9;LX/0Cf9;LX/0Ci1;LX/006L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v5, v8, LX/01V0;

    if-eqz v5, :cond_4d

    move-object v11, v8

    check-cast v11, LX/01V0;

    if-eqz v11, :cond_4d

    const/4 v7, 0x3

    new-instance v5, LX/077e;

    invoke-direct {v5, v3, v11, v7}, LX/077e;-><init>(Landroid/content/Context;LX/01V0;I)V

    invoke-virtual {v11, v5}, LX/01V0;->A0B(LX/0BZp;)V

    :cond_4d
    const/16 v5, 0x3ad

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0CzX;->A04:Ljava/util/Map;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    iget v13, v9, LX/0Rir;->A02:F

    sget-object v19, LX/007F;->A03:LX/007F;

    iget v12, v9, LX/0Rir;->A00:F

    iget v11, v9, LX/0Rir;->A01:F

    new-instance v5, LX/00qS;

    invoke-direct {v5, v12, v11}, LX/00qS;-><init>(FF)V

    iget v11, v9, LX/0Rir;->A04:F

    iget v9, v9, LX/0Rir;->A03:F

    const/16 v34, 0x1

    const/high16 v26, -0x40800000    # -1.0f

    new-instance v15, LX/007E;

    move-object/from16 v18, v16

    move-object/from16 v23, v21

    move/from16 v27, v26

    move/from16 v28, v9

    move/from16 v29, v13

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v44}, LX/007E;-><init>(LX/0CP2;LX/008Z;LX/0Lyo;LX/007F;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-interface {v7, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0VQO;->A03:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_4e
    iget-object v7, v4, LX/0VQO;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013z;

    move-result-object v6

    sget-object v5, LX/013z;->A06:LX/013z;

    if-eq v6, v5, :cond_4f

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0LjJ;

    move-result-object v5

    instance-of v5, v5, LX/050y;

    if-nez v5, :cond_4f

    const v5, 0x80b7

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ch3;

    invoke-virtual {v5, v3, v2, v7, v10}, LX/0Ch3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)LX/07WL;

    move-result-object v5

    :goto_24
    const/16 v2, 0x37b

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0VQO;->A02:LX/007E;

    iget-object v0, v0, LX/0CzX;->A04:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4f
    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v5, LX/07WJ;

    move-object v8, v2

    move-object v9, v7

    move-object v6, v5

    move-object v7, v3

    invoke-direct/range {v6 .. v12}, LX/07WJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    goto :goto_24

    :pswitch_1e
    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mmo;

    iget-object v1, v3, LX/0Mmo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v1

    invoke-virtual {v1}, LX/0Nch;->BTy()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_50

    return-object v9

    :cond_50
    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_51

    iget-object v9, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :cond_51
    iget-object v1, v3, LX/0Mmo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXb;

    iget-object v7, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v6, LX/085b;

    const/4 v5, 0x1

    iget-object v0, v1, LX/0LXb;->A04:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A01:LX/0Rgn;

    check-cast v0, LX/0Nff;

    iget-object v4, v0, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v2}, LX/01F4;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;)LX/0JiM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v9, :cond_52

    iget-object v2, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_52
    new-instance v1, LX/0Bed;

    invoke-direct {v1, v0}, LX/0Mb4;-><init>(LX/0JiM;)V

    iget-object v0, v1, LX/0Mb4;->A02:LX/0JiM;

    iget-object v0, v0, LX/0JiM;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Bed;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Bed;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/0Bed;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_53

    const-string v3, ""

    :cond_53
    iput-object v3, v1, LX/0Bed;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Bed;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Bed;->A02:LX/085b;

    iput-object v2, v1, LX/0Bed;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v4, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GQ9;

    if-eqz v4, :cond_5a

    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyj;

    iget-object v1, v1, LX/0Wyj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v3, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JSZ;

    iget-object v2, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v0, v0, LX/0ipl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0JSZ;->A0o(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_20
    iget-object v2, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KyV;

    iget-object v4, v0, LX/0ipl;->A04:Ljava/lang/String;

    sget-object v1, LX/0DxR;->A06:LX/0DxR;

    invoke-virtual {v2, v1, v4}, LX/0KyV;->A02(LX/0DxR;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wxe;

    iget v10, v1, LX/0Wxe;->A03:I

    iget-object v5, v1, LX/0Wxe;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Wxe;->A06:LX/0H35;

    iget-object v7, v0, LX/0H35;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v10}, LX/0pEl;->Ew8(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_29

    :pswitch_21
    iget-object v5, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jld;

    iget-object v4, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JKD;

    iget-object v3, v1, LX/0JKD;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0Jld;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lmc;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0lmc;->F4k()V

    goto/16 :goto_29

    :pswitch_22
    sget-object v1, LX/0TKk;->A00:LX/0TKk;

    iget-object v5, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TOn;

    iget-object v12, v5, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0TOn;->A02:LX/06fb;

    sget-object v9, LX/0L9c;->A0I:LX/0L9c;

    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v3, v0, LX/0ipl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget v1, v3, LX/0mln;->A0B:I

    int-to-long v1, v1

    iget-object v6, v5, LX/0TOn;->A08:LX/0zAK;

    invoke-interface {v6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_54

    const-string v13, ""

    :cond_54
    iget-object v15, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-static {v6}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v8

    if-eqz v8, :cond_55

    iget-object v7, v5, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8, v7}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v10

    :goto_25
    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-wide/from16 v19, v1

    invoke-static/range {v9 .. v20}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v2, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQI;

    if-eqz v2, :cond_5a

    iget-object v0, v5, LX/0TOn;->A09:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A09()LX/17zk;

    move-result-object v1

    sget-object v0, LX/0SC8;->A0I:LX/0SC8;

    invoke-interface {v1, v0, v2, v4, v3}, LX/17zk;->Esc(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_29

    :cond_55
    const/4 v10, 0x0

    goto :goto_25

    :pswitch_23
    iget-object v4, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZJi;

    iget-object v3, v0, LX/0ipl;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/0ZJi;->A02(Ljava/lang/String;J)V

    iget-object v1, v0, LX/0ipl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ipl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_24
    iget-object v2, v0, LX/0ipl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07BZ;

    iget-object v1, v2, LX/07BZ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v33

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v6, v2, LX/07BZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ipl;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0ipl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ci5;

    if-eqz v3, :cond_56

    iget-object v4, v3, LX/0Ci5;->A03:Ljava/lang/String;

    if-nez v4, :cond_57

    :cond_56
    move-object v4, v5

    :cond_57
    if-eqz v3, :cond_58

    iget-object v2, v3, LX/0Ci5;->A01:Ljava/lang/String;

    if-nez v2, :cond_59

    :cond_58
    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rom;

    invoke-interface {v1}, LX/0Rom;->CRq()Ljava/lang/String;

    move-result-object v2

    :cond_59
    if-eqz v3, :cond_5d

    iget-object v3, v3, LX/0Ci5;->A02:Ljava/lang/String;

    :goto_26
    iget-object v7, v0, LX/0ipl;->A02:Ljava/lang/Object;

    sget-object v1, LX/0EHr;->A04:LX/0EHr;

    if-ne v7, v1, :cond_5c

    sget-object v24, LX/0Dpi;->A03:LX/0Dpi;

    :goto_27
    iget-object v1, v0, LX/0ipl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    const v0, -0x3b71b03f

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const/16 v28, 0x0

    const v0, -0x625609f7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5b

    const v1, -0x7fbe46c8

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x6a156e1f

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x6250df6b

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x1c17c1fd

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x76725398

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    const v1, 0x1269b24e

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    const v1, -0x11a27e57

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, -0x2fff7c97

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x1f6b003a

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7a403b00

    invoke-interface {v0, v1}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const v1, -0x476fc287

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v10

    const v1, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x22321eef

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v11

    const v1, -0x227e1a0

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v12

    const v1, -0x5eb96d8a

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v13

    const v1, 0x5c905536

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/08LL;

    invoke-direct/range {v7 .. v23}, LX/08LL;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_28
    const-string v27, "productive_pause_15_your_algo_stories"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v23, LX/0EBO;->A0P:LX/0EBO;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-static/range {v23 .. v33}, LX/0Le3;->A02(LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;LX/08LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5a
    :goto_29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5b
    const/4 v7, 0x0

    goto :goto_28

    :cond_5c
    sget-object v24, LX/0Dpi;->A04:LX/0Dpi;

    goto/16 :goto_27

    :cond_5d
    const/4 v3, 0x0

    goto/16 :goto_26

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_0
        -0x4e9ad5b -> :sswitch_1
        0x24a762 -> :sswitch_2
        0x3b5d35b -> :sswitch_3
        0x52789dea -> :sswitch_4
        0x540d5fd6 -> :sswitch_5
    .end sparse-switch
.end method
