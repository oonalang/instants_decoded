.class public final LX/0wql;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wql;->$t:I

    iput-object p4, p0, LX/0wql;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0wql;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0wql;->A00:J

    iput-object p5, p0, LX/0wql;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0wql;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-object v3, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Eug;

    sget-object v1, LX/0Eug;->A06:LX/0kcQ;

    iget-object v2, v3, LX/0Eug;->A05:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0wql;->A00:J

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Sa9;

    invoke-direct {v6, v1, v3}, LX/0Sa9;-><init>(LX/0Zyk;LX/0Eug;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JZ8;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {v8, v7}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, LX/0wql;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTe;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0FTe;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OZK;

    invoke-virtual {v1}, LX/0OZK;->A00()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0OZK;->A00()J

    move-result-wide v4

    iget-wide v0, v0, LX/0wql;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v4

    iget-object v0, v8, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v6, v8, v2, v3, v7}, LX/0JZ8;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V

    goto/16 :goto_7

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_4
    iget-object v3, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FEl;

    sget-object v1, LX/0FEl;->A0B:LX/0kcQ;

    iget-object v2, v3, LX/0FEl;->A06:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0wql;->A00:J

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Sa7;

    invoke-direct {v6, v1, v3}, LX/0Sa7;-><init>(LX/0Zyk;LX/0FEl;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Timer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_5
    iget-object v3, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FEl;

    sget-object v1, LX/0FEl;->A0B:LX/0kcQ;

    iget-object v2, v3, LX/0FEl;->A06:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0wql;->A00:J

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Sa6;

    invoke-direct {v6, v1, v3}, LX/0Sa6;-><init>(LX/0Zyk;LX/0FEl;)V

    :goto_1
    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v13}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xGm;

    check-cast v1, LX/0pRE;

    iget-object v1, v1, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    :try_start_0
    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "handle.close() during "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " threw; swallowed"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "EMSElementManagerImpl"

    invoke-static {v1, v2, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gBx;

    iget-wide v0, v0, LX/0wql;->A00:J

    invoke-static {v2, v0, v1}, LX/0hCu;->A00(LX/0gBx;J)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v8, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v7, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget-wide v4, v7, LX/0FSv;->A02:J

    iget-wide v2, v0, LX/0wql;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    const/4 v6, 0x1

    :cond_6
    iget-wide v4, v0, LX/0wql;->A00:J

    if-eqz v7, :cond_7

    iget-wide v2, v7, LX/0FSv;->A02:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0FSv;

    :cond_7
    iget-object v2, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    invoke-interface {v2, v13}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v13, LX/0367;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0575;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v2, LX/026S;

    if-eqz v2, :cond_8

    iget-wide v0, v1, LX/0575;->A00:J

    invoke-static {v13, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    invoke-static {v2, v13}, LX/0252;->A04(LX/026S;LX/0367;)V

    goto/16 :goto_7

    :cond_8
    iget-object v1, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v1, LX/0575;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/0575;->A00:J

    :goto_3
    invoke-static {v13, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_7

    :cond_9
    iget-wide v0, v0, LX/0wql;->A00:J

    goto :goto_3

    :pswitch_7
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0ZFm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXB;

    invoke-interface {v1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    iget-object v1, v13, LX/0ZFm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXB;

    invoke-interface {v1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    iget-object v1, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BVR;

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0BVR;)V

    iget-object v4, v0, LX/0wql;->A02:Ljava/lang/Object;

    iget-wide v2, v0, LX/0wql;->A00:J

    iget-object v6, v0, LX/0wql;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Szm;

    invoke-direct/range {v0 .. v7}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7K;

    iget-object v4, v1, LX/0C7K;->A04:LX/07qf;

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0G20;

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v8

    const/4 v1, 0x0

    invoke-static {v2, v8, v1}, LX/0G20;->A01(LX/0G20;FZ)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0G20;->A02:LX/0XOp;

    iget-boolean v11, v2, LX/0G20;->A04:Z

    iget-wide v9, v2, LX/0G20;->A01:J

    invoke-static/range {v6 .. v11}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v10, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v10, LX/0IEO;

    iget-wide v8, v0, LX/0wql;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, v10, LX/0IEO;->A00:J

    sub-long v2, v6, v4

    cmp-long v1, v2, v8

    if-ltz v1, :cond_13

    iput-wide v6, v10, LX/0IEO;->A00:J

    :cond_b
    iget-object v0, v0, LX/0wql;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v10, LX/03WF;

    iget-object v2, v10, LX/03WF;->A0K:LX/07mo;

    iget-object v12, v0, LX/0wql;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0wql;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0wql;->A00:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v9, LX/0Ldo;

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0Ldo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v9, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v13, LX/01AC;

    iget-object v1, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Gns;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0HBO;->A04:LX/0HBO;

    goto :goto_4

    :cond_d
    sget-object v2, LX/0HBO;->A03:LX/0HBO;

    goto :goto_4

    :cond_e
    sget-object v2, LX/0HBO;->A02:LX/0HBO;

    :goto_4
    const/16 v1, 0x360

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0wql;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x35f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gox;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0MpE;->A00(LX/0Gox;)LX/0HCo;

    move-result-object v2

    const/16 v1, 0x35e

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    return-object v13

    :pswitch_b
    check-cast v13, LX/0I4e;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, LX/0wql;->A00:J

    iget-object v6, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GvC;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v7, LX/0F5R;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v1, v7, LX/0F5R;->A01:I

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    iget-object v1, v6, LX/0GvC;->A01:Ljava/util/List;

    invoke-static {v1, v8}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v13, v7, v4, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    move v8, v5

    goto :goto_5

    :cond_12
    iget-object v0, v0, LX/0wql;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5R;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v4, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v6, LX/0GvC;->A00:I

    invoke-virtual {v13, v4, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_6

    :pswitch_c
    check-cast v13, LX/0I4e;

    iget-object v2, v0, LX/0wql;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Svw;

    iget-object v1, v2, LX/0Svw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MUq;

    if-nez v10, :cond_14

    iget-object v1, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v11, v10, LX/0MUq;->A01:LX/044Q;

    iget-wide v5, v2, LX/0Svw;->A00:J

    const/16 v12, 0x20

    shr-long v1, v5, v12

    long-to-int v9, v1

    const-wide v3, 0xffffffffL

    if-eqz v9, :cond_15

    and-long v1, v5, v3

    long-to-int v7, v1

    if-eqz v7, :cond_15

    invoke-static {v5, v6}, LX/0S16;->A01(J)J

    move-result-wide v7

    iget-wide v1, v0, LX/0wql;->A00:J

    invoke-static {v1, v2}, LX/0S16;->A01(J)J

    move-result-wide v1

    invoke-interface {v11, v7, v8, v1, v2}, LX/044Q;->AcI(JJ)J

    move-result-wide v1

    :goto_8
    iget-object v14, v10, LX/0MUq;->A00:Landroidx/compose/ui/Alignment;

    int-to-float v8, v9

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    invoke-static {v8, v7}, LX/0017;->A03(FF)I

    move-result v8

    and-long/2addr v5, v3

    long-to-int v7, v5

    int-to-float v5, v7

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v3

    invoke-static {v5, v3}, LX/0017;->A03(FF)I

    move-result v3

    invoke-static {v8, v3}, LX/0226;->A08(II)J

    move-result-wide v16

    iget-wide v3, v0, LX/0wql;->A00:J

    iget-object v5, v0, LX/0wql;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RHO;

    invoke-interface {v5}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v15

    move-wide/from16 v18, v3

    invoke-interface/range {v14 .. v19}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v6

    shr-long v4, v6, v12

    long-to-int v3, v4

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v18

    iget-object v14, v0, LX/0wql;->A01:Ljava/lang/Object;

    check-cast v14, LX/0F5R;

    const/4 v0, 0x0

    new-instance v15, LX/0xaa;

    invoke-direct {v15, v1, v2, v0}, LX/0xaa;-><init>(JI)V

    const/16 v16, 0x0

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_7

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v1

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
