.class public final LX/0jcl;
.super LX/0EG6;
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

    iput p1, p0, LX/0jcl;->$t:I

    iput-object p4, p0, LX/0jcl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jcl;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0jcl;->A00:J

    iput-object p5, p0, LX/0jcl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0jcl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0896;->A16(LX/0ES3;)V

    iget-object v3, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vnr;

    sget-object v1, LX/0Vnr;->A06:LX/0eaU;

    iget-object v2, v3, LX/0Vnr;->A05:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0jcl;->A00:J

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0ge1;

    invoke-direct {v6, v1, v3}, LX/0ge1;-><init>(LX/045T;LX/0Vnr;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GGT;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-static {v8, v7}, LX/0GGT;->A0E(LX/0GGT;Z)V

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, LX/0jcl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CP3;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KM1;

    invoke-virtual {v1}, LX/0KM1;->A00()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0KM1;->A00()J

    move-result-wide v4

    iget-wide v0, v0, LX/0jcl;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/03hv;->A07(JJ)J

    move-result-wide v4

    iget-object v0, v8, LX/0GGT;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctb;

    iget-wide v0, v0, LX/0Ctb;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/03hv;->A03(JJ)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v6, v8, v2, v3, v7}, LX/0GGT;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V

    goto/16 :goto_7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0896;->A16(LX/0ES3;)V

    iget-object v3, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vvi;

    sget-object v1, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v2, v3, LX/0Vvi;->A06:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0jcl;->A00:J

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Ufm;

    invoke-direct {v6, v1, v3}, LX/0Ufm;-><init>(LX/045T;LX/0Vvi;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0896;->A16(LX/0ES3;)V

    iget-object v3, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vvi;

    sget-object v1, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v2, v3, LX/0Vvi;->A06:Ljava/lang/String;

    const-string v1, "CyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, LX/0jcl;->A00:J

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v2, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Ufl;

    invoke-direct {v6, v1, v3}, LX/0Ufl;-><init>(LX/045T;LX/0Vvi;)V

    :goto_1
    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Nza;

    check-cast v1, LX/0tdZ;

    iget-object v1, v1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    :try_start_0
    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->close()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "handle.close() during "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " threw; swallowed"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "EMSElementManagerImpl"

    invoke-static {v1, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v4, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mbW;

    iget-wide v2, v0, LX/0jcl;->A00:J

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_held_ms"

    invoke-virtual {v4, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "package_released"

    invoke-virtual {v4, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v8, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v7, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-wide v4, v7, LX/0SKG;->A02:J

    iget-wide v2, v0, LX/0jcl;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-wide v4, v0, LX/0jcl;->A00:J

    if-eqz v7, :cond_4

    iget-wide v2, v7, LX/0SKG;->A02:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_4

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05:LX/0SKG;

    :cond_4
    iget-object v2, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v6, v0, LX/05sv;->A00:Z

    invoke-interface {v2, v13}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v13}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0398;

    if-eqz v2, :cond_5

    iget-wide v0, v1, LX/0DSA;->A00:J

    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    invoke-static {v2, v3}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_7

    :cond_5
    iget-object v1, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DSA;

    if-eqz v1, :cond_6

    iget-wide v0, v1, LX/0DSA;->A00:J

    :goto_3
    invoke-static {v3, v0, v1}, LX/0320;->A0C(LX/0325;J)V

    goto/16 :goto_7

    :cond_6
    iget-wide v0, v0, LX/0jcl;->A00:J

    goto :goto_3

    :pswitch_7
    check-cast v13, LX/0OJe;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0OJe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eth;

    invoke-interface {v1}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v5

    iget-object v1, v13, LX/0OJe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eth;

    invoke-interface {v1}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    iget-object v1, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v1, LX/027R;

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(LX/027R;)V

    iget-object v4, v0, LX/0jcl;->A02:Ljava/lang/Object;

    iget-wide v2, v0, LX/0jcl;->A00:J

    iget-object v6, v0, LX/0jcl;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0boP;

    invoke-direct/range {v0 .. v7}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0666;

    iget-object v4, v1, LX/0666;->A04:LX/07ya;

    :cond_7
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Cv5;

    invoke-static {v5}, LX/02dj;->A02(F)F

    move-result v8

    const/4 v1, 0x0

    invoke-static {v2, v8, v1}, LX/0Cv5;->A01(LX/0Cv5;FZ)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0Cv5;->A02:LX/0ISR;

    iget-boolean v11, v2, LX/0Cv5;->A04:Z

    iget-wide v9, v2, LX/0Cv5;->A01:J

    invoke-static/range {v6 .. v11}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v10, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v10, LX/0WX0;

    iget-wide v8, v0, LX/0jcl;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, v10, LX/0WX0;->A00:J

    sub-long v2, v6, v4

    cmp-long v1, v2, v8

    if-ltz v1, :cond_10

    iput-wide v6, v10, LX/0WX0;->A00:J

    :cond_8
    iget-object v0, v0, LX/0jcl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JOJ;

    iget-object v2, v11, LX/0JOJ;->A0K:LX/07to;

    iget-object v10, v0, LX/0jcl;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0jcl;->A01:Ljava/lang/Object;

    iget-wide v0, v0, LX/0jcl;->A00:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v9, LX/0Yci;

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/0Yci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v9, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v13, LX/01A7;

    iget-object v1, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EOK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/0EuZ;->A04:LX/0EuZ;

    goto :goto_4

    :cond_a
    sget-object v2, LX/0EuZ;->A03:LX/0EuZ;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0EuZ;->A02:LX/0EuZ;

    :goto_4
    const/16 v1, 0x36c

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0jcl;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x36b

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EUP;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0MmF;->A00(LX/0EUP;)LX/0ExS;

    move-result-object v2

    const/16 v1, 0x36a

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    const/16 v0, 0x369

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    return-object v13

    :pswitch_b
    check-cast v13, LX/0336;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, LX/0jcl;->A00:J

    iget-object v6, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0B3f;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v7, LX/0C0H;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    iget v1, v7, LX/0C0H;->A01:I

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    iget-object v1, v6, LX/0B3f;->A01:Ljava/util/List;

    invoke-static {v1, v8}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v13, v7, v4, v1}, LX/0336;->A0A(LX/0C0H;II)V

    move v8, v5

    goto :goto_5

    :cond_f
    iget-object v0, v0, LX/0jcl;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v4, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v6, LX/0B3f;->A00:I

    invoke-virtual {v13, v4, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_6

    :pswitch_c
    check-cast v13, LX/0336;

    iget-object v2, v0, LX/0jcl;->A03:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v1, v2, LX/05GP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OB8;

    if-nez v10, :cond_11

    iget-object v1, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v11, v10, LX/0OB8;->A01:LX/0264;

    iget-wide v5, v2, LX/05GP;->A00:J

    const/16 v12, 0x20

    shr-long v1, v5, v12

    long-to-int v9, v1

    const-wide v3, 0xffffffffL

    if-eqz v9, :cond_12

    and-long v1, v5, v3

    long-to-int v7, v1

    if-eqz v7, :cond_12

    invoke-static {v5, v6}, LX/0EvI;->A01(J)J

    move-result-wide v7

    iget-wide v1, v0, LX/0jcl;->A00:J

    invoke-static {v1, v2}, LX/0EvI;->A01(J)J

    move-result-wide v1

    invoke-interface {v11, v7, v8, v1, v2}, LX/0264;->AbM(JJ)J

    move-result-wide v1

    :goto_8
    iget-object v14, v10, LX/0OB8;->A00:Landroidx/compose/ui/Alignment;

    int-to-float v8, v9

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v7

    invoke-static {v8, v7}, LX/0061;->A04(FF)I

    move-result v8

    and-long/2addr v5, v3

    long-to-int v7, v5

    int-to-float v5, v7

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v3

    invoke-static {v5, v3}, LX/0061;->A04(FF)I

    move-result v3

    invoke-static {v8, v3}, LX/011T;->A04(II)J

    move-result-wide v16

    iget-wide v3, v0, LX/0jcl;->A00:J

    iget-object v5, v0, LX/0jcl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ewg;

    invoke-interface {v5}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v15

    move-wide/from16 v18, v3

    invoke-interface/range {v14 .. v19}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v6

    shr-long v4, v6, v12

    long-to-int v3, v4

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v18

    iget-object v14, v0, LX/0jcl;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C0H;

    const/4 v0, 0x0

    new-instance v15, LX/0jA4;

    invoke-direct {v15, v1, v2, v0}, LX/0jA4;-><init>(JI)V

    const/16 v16, 0x0

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, LX/0336;->A0D(LX/0C0H;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_7

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0128;->A0B(F)J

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
