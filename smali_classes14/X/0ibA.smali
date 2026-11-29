.class public final LX/0ibA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibA;->$t:I

    iput-object p1, p0, LX/0ibA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08aC;

    invoke-direct {v0, p2, p1}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget v0, v4, LX/0ibA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UE0;

    iget-object v5, v3, LX/0UE0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0UE0;->A02:LX/0zAK;

    iget-object v4, v3, LX/0UE0;->A06:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    invoke-static {v5, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKt;->A00()LX/06ej;

    move-result-object v12

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0bBl;

    invoke-direct {v0, v2, v1}, LX/0bBl;-><init>(Ljava/lang/String;I)V

    const-wide/16 v16, 0xfa

    const-wide/16 v18, 0x0

    invoke-static {v12}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v13

    new-instance v15, LX/0idX;

    invoke-direct {v15}, LX/0idX;-><init>()V

    new-instance v11, LX/0O7K;

    move-object v14, v0

    invoke-direct/range {v11 .. v19}, LX/0naf;-><init>(LX/06ej;LX/0UG0;LX/0Fun;LX/0idX;JJ)V

    iput-object v4, v11, LX/0O7K;->A00:LX/14ze;

    iput-object v3, v11, LX/0O7K;->A01:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_0
    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7b;

    iget-object v6, v0, LX/0C7b;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/16 v0, 0x430

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/32 v0, 0xea60

    const/4 v3, 0x1

    new-instance v11, LX/0al9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0al9;->A00:J

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const/16 v1, 0x3c

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v6, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0, v3}, LX/06ek;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ej;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    iput-object v0, v11, LX/0al9;->A01:LX/0UG0;

    goto :goto_0

    :pswitch_1
    iget-object v3, v4, LX/0ibA;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vo4;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vo4;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    new-instance v11, LX/0ZCs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0mwm;->A01:LX/14ze;

    iput-object v0, v11, LX/0mwm;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0ibA;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vo4;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ibA;

    invoke-direct {v0, v3, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vo4;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    new-instance v11, LX/0mwm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0mwm;->A01:LX/14ze;

    iput-object v0, v11, LX/0mwm;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N32;

    iget-boolean v0, v1, LX/0N32;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v1, LX/0N32;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0N32;->A02:LX/06fb;

    iget-object v7, v1, LX/0N32;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/0N32;->A09:LX/14ze;

    iget-object v5, v1, LX/0N32;->A05:LX/0Yke;

    iget-object v4, v1, LX/0N32;->A04:LX/0zAK;

    iget-object v3, v1, LX/0N32;->A07:LX/0UE0;

    const/16 v32, 0x0

    const/4 v13, 0x1

    invoke-static {v13, v9, v8, v7, v6}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v0}, LX/0bkw;-><init>(I)V

    invoke-static {v9}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-result-object v0

    iget-object v0, v0, LX/0MxX;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXz;

    const/4 v1, 0x0

    iget v11, v0, LX/0IXz;->A00:I

    move/from16 v25, v11

    iget v11, v0, LX/0IXz;->A01:I

    move/from16 v20, v11

    iget-boolean v11, v0, LX/0IXz;->A08:Z

    move/from16 v21, v11

    iget-boolean v11, v0, LX/0IXz;->A09:Z

    move/from16 v22, v11

    iget-object v11, v0, LX/0IXz;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v11

    iget-boolean v11, v0, LX/0IXz;->A0E:Z

    move/from16 v23, v11

    iget-boolean v11, v0, LX/0IXz;->A05:Z

    move/from16 v24, v11

    iget-object v11, v0, LX/0IXz;->A02:LX/0QLO;

    move-object/from16 v18, v11

    iget-boolean v11, v0, LX/0IXz;->A0C:Z

    move/from16 v17, v11

    iget-boolean v15, v0, LX/0IXz;->A04:Z

    iget-boolean v14, v0, LX/0IXz;->A07:Z

    iget-boolean v12, v0, LX/0IXz;->A0A:Z

    iget-boolean v11, v0, LX/0IXz;->A0B:Z

    iget-boolean v0, v0, LX/0IXz;->A0D:Z

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v16, LX/0IXz;

    move/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v25

    move/from16 v25, v13

    invoke-direct/range {v16 .. v31}, LX/0IXz;-><init>(LX/0QLO;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    const-string v28, ""

    const/16 v31, 0x180

    new-instance v11, LX/0R7L;

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v32}, LX/0TCJ;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0IXz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v10, v11, LX/0R7L;->A00:Landroid/content/Context;

    iput-object v9, v11, LX/0R7L;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0R7L;->A01:LX/06fb;

    iput-object v6, v11, LX/0R7L;->A07:LX/14ze;

    iput-object v5, v11, LX/0R7L;->A04:LX/0Yke;

    iput-object v4, v11, LX/0R7L;->A03:LX/0zAK;

    iput-object v3, v11, LX/0R7L;->A05:LX/0UE0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0R7L;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mcw;

    iget-object v0, v0, LX/0mcw;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "ig_impression_feed_ads_merlin"

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v3}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/06ej;->A03:LX/06ek;

    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvz;

    iget-object v1, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "live_preview_merlin_impression"

    invoke-static {v2, v1, v0}, LX/0ibA;->A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/06ej;->A03:LX/06ek;

    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvz;

    iget-object v1, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "thumbnail_merlin_impression"

    invoke-static {v2, v1, v0}, LX/0ibA;->A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/06ej;->A03:LX/06ek;

    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvz;

    iget-object v1, v0, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_impression_feed_ads_merlin"

    invoke-static {v2, v1, v0}, LX/0ibA;->A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v3, LX/06ej;->A03:LX/06ek;

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ibA;->A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v3, LX/06ej;->A03:LX/06ek;

    const-string v2, "organic_view"

    iget-object v1, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ibA;->A00(LX/06ek;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ej;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "impression_sponsored_second_channel"

    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "impression_organic_second_channel"

    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v4, LX/0ibA;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_c
    .end packed-switch
.end method
