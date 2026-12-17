.class public final LX/0kcL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kcL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kcL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kcL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0QxE;LX/0aHQ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kcL;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kcL;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0kcL;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0kcL;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0kcL;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(LX/0RYn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0kcL;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kcL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcL;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kcL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0kcL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHQ;

    invoke-static {v0}, LX/0Yc2;->A08(LX/0jd1;)V

    iget-object v2, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxE;

    iget-object v1, v2, LX/0QxE;->A00:LX/0Xoz;

    iget-object v4, v1, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0Xoz;->A03:Z

    iget-object v0, v1, LX/0Xoz;->A00:LX/0daU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0daU;->A0F()V

    :cond_1
    iget-object v0, v2, LX/0QxE;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBY;

    instance-of v0, v1, LX/0JEU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JEU;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0JEU;->A03()V

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/05aI;

    invoke-interface {v0}, LX/05aI;->cancel()V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aKG;

    iget-object v0, v0, LX/0aKG;->A0O:LX/17zb;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RYn;

    iget-object v2, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IDE;

    iget-object v0, v2, LX/0IDE;->A01:LX/0KTU;

    invoke-virtual {v0, v4}, LX/0KTU;->A0K(LX/0RYn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0IDE;->A04:LX/0UbG;

    iget-object v0, v4, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0UbG;->A0I(ILjava/lang/String;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A07:LX/0KTU;

    iget-object v2, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GFb;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0GGA;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/0GGA;-><init>(LX/0GFb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v1}, LX/0KTU;->A0P(LX/0GGA;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IDG;

    iget-object v3, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GGA;

    iget-object v6, v3, LX/0GGA;->A00:LX/0GFb;

    iget-object v8, v3, LX/0GGA;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0GGA;->A02:Ljava/lang/String;

    invoke-static {v6, v4, v8, v10}, LX/0IDG;->A03(LX/0GFb;LX/0IDG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ayM;->A00:LX/0ayM;

    :goto_4
    check-cast v0, LX/0lmK;

    invoke-static {v0, v4}, LX/0IDG;->A04(LX/0lmK;LX/0IDG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0IDG;->A00(LX/0IDG;)LX/0lmK;

    move-result-object v0

    invoke-static {v0, v4}, LX/0IDG;->A04(LX/0lmK;LX/0IDG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0IDG;->A02(LX/0IDG;)V

    iget-object v2, v4, LX/0IDG;->A0A:LX/0UbG;

    monitor-enter v2

    goto :goto_5

    :cond_4
    sget-object v0, LX/0ayN;->A00:LX/0ayN;

    goto :goto_4

    :goto_5
    :try_start_1
    const-string/jumbo v1, "retry"

    const/4 v11, 0x0

    new-instance v0, LX/0RGE;

    invoke-direct {v0, v1, v11}, LX/0RGE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0UbG;->A03:LX/0RGE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    iget-object v5, v4, LX/0IDG;->A07:LX/0KTU;

    iget-object v7, v4, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v5

    const/4 v15, 0x0

    :try_start_2
    iget-boolean v0, v5, LX/0KTU;->A0y:Z

    if-nez v0, :cond_8

    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v6, v8, v10}, LX/0QOZ;->A00(LX/0GFb;Ljava/lang/String;Ljava/lang/String;)LX/0FME;

    move-result-object v1

    iget-object v0, v5, LX/0KTU;->A04:LX/0Tn1;

    invoke-virtual {v0, v1}, LX/0Tn1;->A02(LX/0FME;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v3, LX/0GGA;->A06:Z

    if-nez v0, :cond_6

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/4 v14, 0x1

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0KTU;->A09(LX/0KTU;)V

    new-instance v1, LX/0aqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aqp;->A00:Ljava/util/List;

    iput-boolean v14, v1, LX/0aqp;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v5}, LX/0KTU;->A07(LX/0llZ;LX/0KTU;)V

    :cond_7
    iget-object v9, v3, LX/0GGA;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GGA;->A07:Z

    const-wide/16 v12, 0x5

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/0KTU;->A0O(LX/0GFb;LX/0RJw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_6
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LSx;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ID7;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v2, v4, LX/0ID7;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0LSx;->A02:LX/0IDE;

    invoke-static {v3}, LX/0IDE;->A00(LX/0IDE;)LX/0GG9;

    move-result-object v0

    iget-object v2, v0, LX/0GG9;->A01:LX/0RYn;

    invoke-static {v3}, LX/0IDE;->A02(LX/0IDE;)V

    iget-object v0, v4, LX/0LSx;->A03:LX/0IDG;

    invoke-static {v0}, LX/0IDG;->A01(LX/0IDG;)V

    iget-object v1, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/16 v0, 0x43

    new-instance v3, LX/0kbp;

    invoke-direct {v3, v0, v2, v4}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    iget-object v4, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LT1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ID7;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v2, v4, LX/0ID7;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0LT1;->A06:LX/0lmN;

    instance-of v0, v3, LX/0azN;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/0azN;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0azN;->A01:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v4, LX/0LT1;->A04:LX/0IDE;

    invoke-static {v0}, LX/0IDE;->A02(LX/0IDE;)V

    iget-object v0, v4, LX/0LT1;->A05:LX/0IDG;

    invoke-static {v0}, LX/0IDG;->A01(LX/0IDG;)V

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v8, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LT1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0ID7;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v2, v8, LX/0ID7;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/0LT1;->A06:LX/0lmN;

    instance-of v0, v3, LX/0azN;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/0azN;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0azN;->A01:LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v3, v8, LX/0LT1;->A05:LX/0IDG;

    iget-object v0, v3, LX/0IDG;->A0V:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDH;

    iget-object v5, v0, LX/0BDH;->A02:LX/0FRZ;

    iget-object v2, v8, LX/0LT1;->A04:LX/0IDE;

    invoke-static {v2}, LX/0IDE;->A00(LX/0IDE;)LX/0GG9;

    move-result-object v0

    iget-object v7, v0, LX/0GG9;->A01:LX/0RYn;

    iget-object v0, v2, LX/0IDE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG9;

    iget-object v6, v0, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2}, LX/0IDE;->A02(LX/0IDE;)V

    invoke-static {v3}, LX/0IDG;->A01(LX/0IDG;)V

    iget-object v1, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/16 v4, 0x18

    new-instance v3, LX/0NsY;

    invoke-direct/range {v3 .. v8}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QxE;

    iget-object v0, v3, LX/0QxE;->A00:LX/0Xoz;

    iget-object v4, v0, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_4
    iput-boolean v2, v0, LX/0Xoz;->A03:Z

    iget-object v0, v0, LX/0Xoz;->A00:LX/0daU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0daU;->A0E()V

    :cond_b
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHQ;

    new-instance v1, LX/0kcL;

    invoke-direct {v1, v3, v0, v2}, LX/0kcL;-><init>(LX/0QxE;LX/0aHQ;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qiq;

    iget-object v4, v0, LX/0Qiq;->A00:LX/06bz;

    iget-object v3, v0, LX/0Qiq;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Qiq;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04u5;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EEc;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v4, v1, LX/0EEc;->A01:LX/06bz;

    iput-object v3, v1, LX/0EEc;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EEc;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EEc;->A00:LX/04u5;

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EPL;

    iget-object v2, v0, LX/0EPL;->A01:LX/06bz;

    iget-object v3, v0, LX/0EPL;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0EPL;->A03:Ljava/lang/String;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const-string/jumbo v5, "vertical_overflow_full_sheet"

    const/4 v9, 0x0

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x377

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qim;

    iget-object v5, v0, LX/0Qim;->A00:LX/06bz;

    iget-object v4, v0, LX/0Qim;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Qim;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Qim;->A03:Ljava/util/List;

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/04u5;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EJZ;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v5, v1, LX/0EJZ;->A01:LX/06bz;

    iput-object v4, v1, LX/0EJZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EJZ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0EJZ;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0EJZ;->A00:LX/04u5;

    goto :goto_8

    :pswitch_f
    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qip;

    iget-object v6, v0, LX/0Qip;->A00:LX/06bz;

    iget-object v5, v0, LX/0Qip;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Qip;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Qip;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, LX/0Qip;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/04u5;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ety;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v6, v1, LX/0Ety;->A01:LX/06bz;

    iput-object v5, v1, LX/0Ety;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Ety;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Ety;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v2, v1, LX/0Ety;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v0, v1, LX/0Ety;->A00:LX/04u5;

    goto :goto_8

    :pswitch_10
    iget-object v2, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aEs;

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    new-instance v1, LX/0HFD;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v2, v1, LX/0HFD;->A01:LX/0aEs;

    iput-object v0, v1, LX/0HFD;->A00:LX/0aEs;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAu;->A01(LX/0R12;)LX/0Co3;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLm;

    instance-of v0, v2, LX/0De0;

    if-eqz v0, :cond_e

    check-cast v2, LX/0De0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0De0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0a:LX/0Cub;

    iget-object v0, v0, LX/0Cub;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAu;->A00(LX/0R12;)LX/0Cqu;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0kcL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIY;

    iget-object v0, v0, LX/0JIY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0kcL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDE;

    invoke-static {v0}, LX/0IDE;->A00(LX/0IDE;)LX/0GG9;

    move-result-object v0

    iget-object v0, v0, LX/0GG9;->A01:LX/0RYn;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    return-object v1

    :cond_f
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method
