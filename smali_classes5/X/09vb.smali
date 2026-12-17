.class public final LX/09vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poC;


# instance fields
.field public A00:LX/0kxa;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0R12;I)LX/02x6;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/09vb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02x6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02x6;->A00:LX/0R12;

    iput-object v3, v1, LX/02x6;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0R12;LX/09vb;)LX/02x6;
    .locals 2

    iget-object v0, p1, LX/09vb;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-instance v0, LX/02x6;

    invoke-direct {v0, p0, v1}, LX/02x6;-><init>(LX/0R12;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private final A02(LX/0Akm;LX/02x6;Ljava/lang/String;Z)V
    .locals 9

    if-eqz p4, :cond_0

    sget-object v0, LX/09ts;->A00:LX/09ts;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/03Fs;

    move-object v2, p0

    move-object v3, p2

    if-eqz v0, :cond_1

    check-cast p1, LX/03Fs;

    iget-object v1, p1, LX/03Fs;->A00:Ljava/lang/String;

    const-string v0, "AD_SURFACE_PLAYBACK_STARTED"

    invoke-static {p2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09tr;->A00:LX/09tr;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09vb;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/03Ft;

    if-eqz v0, :cond_4

    check-cast p1, LX/03Ft;

    iget-boolean v0, p1, LX/03Ft;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/03Ft;->A02:Ljava/lang/String;

    const-string v0, "AD_SURFACE_PLAYBACK_STARTED"

    invoke-static {p2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p1, LX/03Ft;->A01:Ljava/lang/String;

    iget-wide v7, p1, LX/03Ft;->A00:J

    iget-object v6, p1, LX/03Ft;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/09vb;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/09vb;->A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-wide/16 v5, 0x0

    const-string v3, "NONE"

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/09vb;->A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private final A04(LX/02x6;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/02x6;->A00:LX/0R12;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AD_SURFACE_FIRST_FRAME"

    move-object v7, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    sget-object v0, LX/09ts;->A00:LX/09ts;

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05su;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v5, p0

    if-eqz v12, :cond_1

    iget-object v0, p0, LX/09vb;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/09vb;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0A8b;

    invoke-direct/range {v3 .. v12}, LX/0A8b;-><init>(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;JZ)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Akm;

    iget-boolean v0, v8, LX/05su;->A00:Z

    invoke-direct {p0, v1, p1, v2, v0}, LX/09vb;->A02(LX/0Akm;LX/02x6;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private final A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    move-object/from16 v18, p4

    iget-object v6, v2, LX/09vb;->A00:LX/0kxa;

    move-object/from16 v4, p1

    iget-object v1, v4, LX/02x6;->A00:LX/0R12;

    iget-object v3, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v5, v2, LX/09vb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v8, LX/0Pyy;

    invoke-direct {v8, v0, v5, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0QED;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v5, v2, LX/09vb;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v9, v4, LX/02x6;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/09vb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v2, LX/09vb;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, LX/09vb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YVA;

    iget-object v4, v2, LX/09vb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v9, :cond_3

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/09vb;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    :goto_2
    if-nez p4, :cond_1

    iget-object v3, v2, LX/09vb;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_1
    iget-object v1, v2, LX/09vb;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v15, p3

    move-wide/from16 v21, p5

    move-object/from16 v20, v0

    invoke-virtual/range {v6 .. v22}, LX/0kxa;->A0A(LX/0YVA;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    iget-object v3, v2, LX/09vb;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_RETRIED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_RETRIED"

    goto :goto_0

    :sswitch_1
    const-string v0, "AD_SURFACE_PLAYBACK_STARTED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYBACK_STARTED"

    goto :goto_0

    :sswitch_2
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "AD_SURFACE_PLAYER_ALIASED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYER_ALIASED"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "AD_SURFACE_CONTAINER_DIVERGED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_CONTAINER_DIVERGED"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "AD_SURFACE_NO_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_NO_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "AD_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "AD_SURFACE_CONCURRENT_PLAYER"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_CONCURRENT_PLAYER"

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "AD_SURFACE_RESUME_NO_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_RESUME_NO_FRAME"

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_FAILED"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_FAILED"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "AD_SURFACE_RESUME_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_RESUME_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "AD_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "AD_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "AD_SURFACE_PLAYER_ERROR"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_PLAYER_ERROR"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "AD_SURFACE_FIRST_FRAME"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v14, "EP_SURFACE_FIRST_FRAME"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7453abf0 -> :sswitch_10
        -0x65b20be8 -> :sswitch_f
        -0x608d1c9d -> :sswitch_e
        -0x51fc23c6 -> :sswitch_d
        -0x440beba6 -> :sswitch_c
        -0x18edecbc -> :sswitch_b
        -0x499d2b3 -> :sswitch_a
        0x1ff28953 -> :sswitch_9
        0x2ef5121b -> :sswitch_8
        0x2ff89bf6 -> :sswitch_7
        0x3ae27ae7 -> :sswitch_6
        0x41e31aee -> :sswitch_5
        0x5ada8a34 -> :sswitch_4
        0x604628ff -> :sswitch_3
        0x63c8445e -> :sswitch_2
        0x65e84c4b -> :sswitch_1
        0x7d6c4af0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A06(LX/0R12;LX/09vb;)Z
    .locals 0

    iget-object p0, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {p0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LX/09vb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final EfA(LX/0R12;)V
    .locals 3

    iget-object v1, p0, LX/09vb;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03C0;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/03C0;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/03C0;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "AD_SURFACE_CONCURRENT_PLAYER"

    invoke-static {v2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, LX/09vb;->A06(LX/0R12;LX/09vb;)Z

    move-result v0

    goto :goto_0
.end method

.method public final Ela(LX/0R12;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/09vb;->A00(LX/0R12;I)LX/02x6;

    move-result-object v1

    const-string v0, "AD_SURFACE_FIRST_FRAME"

    invoke-direct {p0, v1, v0}, LX/09vb;->A04(LX/02x6;Ljava/lang/String;)V

    return-void
.end method

.method public final FAi(LX/0R12;)V
    .locals 3

    invoke-static {p1, p0}, LX/09vb;->A06(LX/0R12;LX/09vb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AD_SURFACE_PLAYER_ALIASED"

    invoke-static {v2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FAl(LX/0R12;Ljava/lang/String;I)V
    .locals 10

    move-object v3, p0

    invoke-direct {p0, p1, p3}, LX/09vb;->A00(LX/0R12;I)LX/02x6;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/09vb;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/02x6;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03C0;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/03C0;->A04:Z

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/03C0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    :cond_0
    iget-object v7, v2, LX/03C0;->A01:Ljava/lang/String;

    :goto_1
    const-string v5, "AD_SURFACE_PLAYER_ERROR"

    const-string v6, "NONE"

    invoke-direct/range {v3 .. v9}, LX/09vb;->A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v8, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1, p0}, LX/09vb;->A06(LX/0R12;LX/09vb;)Z

    move-result v0

    goto :goto_0
.end method

.method public final FAw(LX/0R12;)V
    .locals 3

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AD_SURFACE_PLAYING_WITHOUT_RENDER_SURFACE"

    invoke-static {v2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FTx()V
    .locals 0

    return-void
.end method

.method public final FcI(LX/0R12;)V
    .locals 3

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AD_SURFACE_CONTAINER_DIVERGED"

    invoke-static {v2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fcj(LX/0R12;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_FAILED"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_RETRIED"

    goto :goto_0

    :cond_1
    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_UNMAPPED_PLAYER"

    goto :goto_0

    :cond_2
    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_PLAYER_NOT_MAPPED"

    goto :goto_0

    :cond_3
    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_INTO_OFFSCREEN"

    goto :goto_0

    :cond_4
    const-string v1, "AD_SURFACE_LAYOUT_FOLLOW_REATTACHED"

    goto :goto_0
.end method

.method public final Fd0(LX/0R12;)V
    .locals 11

    move-object v4, p0

    iget-object v1, p0, LX/09vb;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03C0;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/03C0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/03C0;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/03C0;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    iget-object v8, v3, LX/03C0;->A01:Ljava/lang/String;

    const-string v6, "AD_SURFACE_WINDOW_DROPPED_ON_PREPARE"

    const-string v7, "NONE"

    invoke-direct/range {v4 .. v10}, LX/09vb;->A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Fd1(Z)V
    .locals 0

    return-void
.end method

.method public final Fd8()V
    .locals 0

    return-void
.end method

.method public final Fd9(Z)V
    .locals 0

    return-void
.end method

.method public final FdA()V
    .locals 0

    return-void
.end method

.method public final FdL(LX/0R12;)V
    .locals 3

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AD_SURFACE_ORPHAN_CONTAINER"

    invoke-static {v2, p0, v0, v1}, LX/09vb;->A03(LX/02x6;LX/09vb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fdp(I)V
    .locals 0

    return-void
.end method

.method public final Fdx(LX/0R12;LX/0Q15;I)V
    .locals 11

    move-object v5, p0

    invoke-direct {p0, p1, p3}, LX/09vb;->A00(LX/0R12;I)LX/02x6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/02x6;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    sget-object v0, LX/09ts;->A00:LX/09ts;

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05su;->A00:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p0, LX/09vb;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/09vb;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/0A8a;

    invoke-direct/range {v3 .. v10}, LX/0A8a;-><init>(LX/02x6;LX/09vb;Ljava/lang/String;LX/05su;LX/06lq;J)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Akm;

    iget-boolean v0, v7, LX/05su;->A00:Z

    invoke-direct {p0, v1, v4, v2, v0}, LX/09vb;->A02(LX/0Akm;LX/02x6;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Fe1(LX/0R12;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/09vb;->A00(LX/0R12;I)LX/02x6;

    move-result-object v1

    const-string v0, "AD_SURFACE_NO_FIRST_FRAME"

    invoke-direct {p0, v1, v0}, LX/09vb;->A04(LX/02x6;Ljava/lang/String;)V

    return-void
.end method

.method public final Fe3(I)V
    .locals 0

    return-void
.end method

.method public final Fe4(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fe5(I)V
    .locals 0

    return-void
.end method

.method public final FeM(LX/0R12;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    invoke-static {p1, p0}, LX/09vb;->A01(LX/0R12;LX/09vb;)LX/02x6;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_0
    const/4 v5, 0x0

    const-string v3, "AD_SURFACE_BIND_AFTER_FIRST_FRAME"

    const-string v4, "NONE"

    invoke-direct/range {v1 .. v7}, LX/09vb;->A05(LX/02x6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
