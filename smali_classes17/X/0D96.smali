.class public final LX/0D96;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0j0k;LX/0Tq9;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0D96;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x34

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x36

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0D96;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p2, p0, LX/0D96;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x2

    .line 1073741839
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p2, p0, LX/0D96;->A01:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p1, p0, LX/0D96;->A02:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/16 v0, 0x21

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0D96;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D96;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0D96;->$t:I

    iput-object p1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/0D96;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0D96;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0D96;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0D96;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0D96;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0D96;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0D96;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p2, p1}, LX/0D96;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/0D96;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/0D96;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/0D96;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/0D96;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/0D96;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/0D96;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/0D96;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/0D96;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/0D96;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/0D96;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/0D96;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/0D96;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/0D96;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/0D96;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/0D96;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/0D96;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/0D96;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/0D96;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/0D96;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/0D96;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/0D96;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p1}, LX/0D96;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p1}, LX/0D96;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p1}, LX/0D96;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p2, p1}, LX/0D96;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p2, p1}, LX/0D96;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p2, p1}, LX/0D96;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2, p1}, LX/0D96;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p2, p1}, LX/0D96;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p2, p1}, LX/0D96;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p2, p1}, LX/0D96;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1d
        :pswitch_f
        :pswitch_2
        :pswitch_8
        :pswitch_16
        :pswitch_4
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_14
        :pswitch_19
        :pswitch_1c
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_1a
        :pswitch_e
        :pswitch_1f
        :pswitch_10
        :pswitch_1b
        :pswitch_b
        :pswitch_3
        :pswitch_9
        :pswitch_1e
        :pswitch_d
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_15
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    check-cast v8, LX/0D96;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D96;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    iget-object v5, v8, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yk;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eDg;

    iget-object v4, v8, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qDB;

    monitor-enter v4

    :try_start_0
    iget-object v0, v9, LX/0eDg;->A02:LX/0b9y;

    move-object/from16 p1, v0

    sget-object v1, LX/0b9y;->A09:LX/0b9y;

    if-eq v0, v1, :cond_1

    iget-object v11, v4, LX/0qDB;->A0A:LX/0dfF;

    if-eqz v11, :cond_1

    const-string v16, "ScreenTimeTracker"

    iget v0, v4, LX/0qDB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v4, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iget-object v0, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    iget-object v0, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-wide v2, v4, LX/0qDB;->A04:J

    iget-wide v0, v4, LX/0qDB;->A03:J

    const-string v12, "isTimeTrackingActive: "

    invoke-static {v12, v13}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, ", isVoipStarted: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", isAppForegrounded: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", latestTimeTrackingStartTime: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastHeartbeatTime: "

    invoke-static {v2, v13, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    invoke-virtual {v11, v1, v10, v0, v2}, LX/0dfF;->A00(LX/0b9y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0g7N;->$redex_init_class:LX/0g7N;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    iget-object v0, v4, LX/0qDB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0qDB;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDf;

    iget-object v0, v0, LX/0eDf;->A01:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v11}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v1, v4, LX/0qDB;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :pswitch_1
    :try_start_2
    iget-object v1, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :pswitch_3
    iget-object v1, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4, v9}, LX/0qDB;->A08(LX/0qDB;LX/0eDg;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_2
    invoke-static {v4, v9}, LX/0qDB;->A09(LX/0qDB;LX/0eDg;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v3, v4, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v3, LX/0eLj;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    iget-object v0, v4, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_3
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4, v9}, LX/0qDB;->A09(LX/0qDB;LX/0eDg;)V

    :cond_7
    iget-object v0, v4, LX/0qDB;->A05:LX/0mhJ;

    check-cast v0, LX/0qBE;

    iget-object v2, v0, LX/0qBE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :cond_8
    iget-object v1, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v4, LX/0qDB;->A0O:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, LX/0eLj;->A06:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0qDB;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v4, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v2, v9, LX/0eDg;->A00:J

    iget-wide v0, v9, LX/0eDg;->A01:J

    const/4 v12, 0x0

    move-object v13, v4

    move-wide v14, v2

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0qDB;->A05(LX/0b9y;LX/0qDB;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v4, v0, v1}, LX/0qDB;->A04(LX/0mWm;LX/0qDB;J)V

    :cond_b
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v1

    invoke-static {v1, v4}, LX/0qDB;->A03(LX/0mWm;LX/0qDB;)V

    iget-object v0, v4, LX/0qDB;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v4, LX/0qDB;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v4, LX/0qDB;->A05:LX/0mhJ;

    const/4 v1, 0x6

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v4, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0qBE;

    invoke-virtual {v2, v10, v0}, LX/0qBE;->G0m(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :pswitch_6
    iget-object v0, v4, LX/0qDB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0qDB;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iget-object v1, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_e
    :goto_5
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v12, "event"

    iget-object v11, v4, LX/0qDB;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v10

    iget v9, v4, LX/0qDB;->A00:I

    goto :goto_6

    :cond_f
    iget-object v11, v4, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v11, LX/0eLj;->A0D:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-eq v1, v0, :cond_10

    iget-object v0, v4, LX/0qDB;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, LX/0qDB;->A06:LX/0mUG;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0b9y;->A06:LX/0b9y;

    invoke-virtual {v4, v0}, LX/0qDB;->Ame(LX/0b9y;)V

    goto :goto_5

    :cond_10
    iget-wide v0, v9, LX/0eDg;->A00:J

    iget-wide v2, v9, LX/0eDg;->A01:J

    move-object v12, v10

    move-object v13, v4

    move-wide v14, v0

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0qDB;->A05(LX/0b9y;LX/0qDB;JJ)V

    iget-boolean v2, v11, LX/0eLj;->A08:Z

    if-eqz v2, :cond_e

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {v2}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/0qDB;->A04(LX/0mWm;LX/0qDB;J)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v9}, LX/0029;->A1O(I)Z

    move-result v3

    if-eqz v10, :cond_12

    if-nez v3, :cond_12

    :cond_11
    monitor-exit v4

    goto :goto_9

    :cond_12
    :try_start_3
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    new-instance v2, LX/0eDa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0eDa;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0eDa;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0eDa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_13

    iget-object v1, v4, LX/0qDB;->A0K:LX/06ge;

    invoke-virtual {v1, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_13

    invoke-virtual {v1}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_7

    :cond_13
    if-nez v10, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "onScreenTimeDebugEvent"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v2

    const-string v1, "ScreenTimeTracker"

    const-string v0, "debug state listener threw"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_14
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qDB;

    iget-object v0, v1, LX/0qDB;->A09:LX/0eLj;

    iget-boolean v0, v0, LX/0eLj;->A0B:Z

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0qDB;->A06(LX/0qDB;)V

    :cond_15
    iget-object v0, v1, LX/0qDB;->A0O:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v5

    :goto_9
    iput-object v5, v8, LX/0D96;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0D96;->A00:I

    invoke-virtual {v5, v8}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0D96;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tq9;

    iget-boolean v0, v4, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Tq9;->A0I:Z

    if-nez v0, :cond_2

    iput-boolean v6, v4, LX/0Tq9;->A0H:Z

    iput-boolean v6, v4, LX/0Tq9;->A0I:Z

    invoke-virtual {v4}, LX/0Tq9;->A0l()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Tq9;->A0H:Z

    iget-object v3, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j0k;

    iget-object v0, v3, LX/0j0k;->A03:LX/016T;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/016T;->A00:LX/00nt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "yellowstone_tabs_revealed"

    invoke-virtual {v2, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3, v4}, LX/0j0k;->A00(LX/0j0k;LX/0Tq9;)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    iget-boolean v0, v1, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Tq9;->A0I:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0k;

    iget-object v0, v1, LX/0j0k;->A03:LX/016T;

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v5, v0, LX/016T;->A01:LX/0iCC;

    :goto_0
    iget-object v0, v5, LX/0iCC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0iCC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    sub-long/2addr v1, v8

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    :cond_4
    const-wide/16 v1, 0x0

    :cond_5
    iput v6, p1, LX/0D96;->A00:I

    invoke-static {p1, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    const-wide/16 v1, 0x7d0

    add-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0iCC;->A00:Ljava/lang/Long;

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0j0k;->A0K:LX/0TZv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v5, v0, LX/0TZv;->A01:LX/0iCC;

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z3z;

    iget-object v4, v1, LX/0Z3z;->A0L:LX/07qg;

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/08On;

    iget-object v3, v0, LX/08On;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v1, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HE2;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HE2;->A02:Z

    iput-object v0, v1, LX/0HE2;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p1, LX/0D96;->A00:I

    invoke-interface {v4, v1, p1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D96;

    iget-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D96;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, ""

    new-instance v1, LX/0XE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XE5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0D96;->A00:I

    invoke-interface {v5, v1, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v3, p1, LX/0D96;->A00:I

    invoke-static {p1}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D96;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast p0, LX/0nC4;

    iget-boolean v0, p0, LX/0nC4;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0aOC;

    invoke-direct {v0, v4, v1, v2}, LX/0plZ;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, LX/0nC4;->A05(LX/13zn;)V

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p1, LX/0D96;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D96;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nC3;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0nC3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0nC3;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v0

    invoke-virtual {v0}, LX/0X4A;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0nC3;->A02(LX/0nC3;Z)V

    invoke-static {v2, v1}, LX/0nC3;->A01(LX/0nC3;Z)V

    iput-boolean v3, v2, LX/0nC3;->A04:Z

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p1, LX/0D96;->A00:I

    invoke-static {v0, p1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oBN;

    iget-object v0, v4, LX/0oBN;->A0D:LX/05dd;

    iget-object v0, v0, LX/05dd;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0tsN;

    invoke-direct {v1, v0, v3, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v5, p1, LX/0D96;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0tsN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    iget-object v6, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jnA;

    new-instance v2, LX/0omT;

    invoke-direct {v2, v3, v6}, LX/0omT;-><init>(LX/0jnA;LX/05yh;)V

    iget-object v1, v3, LX/0jnA;->A02:LX/08uA;

    iget-object v0, v3, LX/0jnA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    const/16 v0, 0x29

    new-instance v1, LX/0okO;

    invoke-direct {v1, v0, v3, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v4, p1, LX/0D96;->A00:I

    invoke-static {p1, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yO;

    iput v2, p1, LX/0D96;->A00:I

    invoke-interface {v0, p1}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist cached eligibility"

    const-string v0, "MuseInAppRegEligibilityCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v2, p1, LX/0D96;->A00:I

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q3A;

    iget v0, v1, LX/0q3A;->A00:I

    if-ne v2, v0, :cond_1

    iget-object v2, v1, LX/0q3A;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nEQ;

    invoke-static {v0}, LX/0nEQ;->A00(LX/0nEQ;)LX/0nUd;

    move-result-object v0

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3c

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0D96;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v6, LX/0j0k;

    iget-object v0, v6, LX/0j0k;->A07:LX/03Pc;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tq9;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0D96;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0D96;-><init>(LX/0j0k;LX/0Tq9;LX/07nn;I)V

    iput v7, p1, LX/0D96;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zxf;

    iget-object v3, v4, LX/0Zxf;->A05:LX/07mp;

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    const/16 v1, 0x10

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v5, p1, LX/0D96;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D96;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TZf;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0TZf;->A04:Ljava/lang/Integer;

    iget-object p0, v3, LX/0TZf;->A07:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0TZf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ff000065d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1
    iget v1, p1, LX/0D96;->A00:I

    iget-object v0, v3, LX/0TZf;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v3, v0, v1}, LX/0TZf;->A0j(Ljava/util/Set;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0TZf;->A03:LX/0HW1;

    invoke-virtual {v2}, LX/09Uh;->A03()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Uh;->A06(Ljava/util/Set;)V

    goto :goto_1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yt2;

    invoke-static {v0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    iget-object v3, v0, LX/0TqS;->A0i:LX/07mp;

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0JyO;

    invoke-direct {v0, v2, v1}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0D96;->A00:I

    invoke-interface {v3, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0j0k;

    iget-object v0, v4, LX/0j0k;->A03:LX/016T;

    iget-object v3, v0, LX/016T;->A0F:LX/07qh;

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v2, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0D96;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j0k;

    iget-object v0, v0, LX/0j0k;->A03:LX/016T;

    iget-object v2, v0, LX/016T;->A0D:LX/07qh;

    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D96;->A00:I

    invoke-interface {v2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object v0, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v3, v0, LX/0mzo;->A0K:LX/07qg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0NiJ;

    invoke-direct {v0, v2, v1}, LX/0NiJ;-><init>(Ljava/lang/Object;I)V

    iput v4, p1, LX/0D96;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z2n;

    iget-object v3, v4, LX/0Z2n;->A04:LX/18ez;

    iget-object v2, p1, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v4, v2}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0D96;->A00:I

    invoke-interface {v3, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TZu;

    iget-object v2, v0, LX/0TZu;->A01:LX/07qh;

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D96;->A00:I

    invoke-interface {v2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D96;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, p1, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0D93;

    invoke-direct {v0, v3, v2, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p1, LX/0D96;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D96;->A00:I

    invoke-interface {v2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j0k;

    iget-object v0, v0, LX/0j0k;->A03:LX/016T;

    iget-object v0, v0, LX/016T;->A0E:LX/07qh;

    iput v2, p1, LX/0D96;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0Tq9;->A0k(LX/07nn;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/06eA;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0D96;->A00:I

    invoke-static {v4, v1, p1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D96;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast p0, LX/0m6N;

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wxw;

    const-string v1, "AnticipatedMarkerManager.abandonIfUnconsumed"

    const v0, 0x46a23fd6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p1, LX/0D96;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/0m6N;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0m6N;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wpq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0m6N;->A00:LX/0dGv;

    iget v3, v2, LX/0Wxw;->A00:I

    iget v2, v4, LX/0Wpq;->A00:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-static {v4, p0, v1}, LX/0m6N;->A00(LX/0Wpq;LX/0m6N;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const v0, -0x5edd1ade

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6167a6cf

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    iget-object v1, v0, LX/0Z3z;->A0I:LX/10AB;

    iget-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0D96;->A00:I

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v0, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    iput v2, p1, LX/0D96;->A00:I

    invoke-static {v1, v0, p1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Z4N;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0nMM;->A08(LX/0Z4N;LX/0nMM;LX/06af;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0nMM;

    iget-object v0, v4, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Z4N;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Z4N;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Z4N;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A00:LX/0R12;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v5, p1, LX/0D96;->A00:I

    invoke-static {v4, v2, p1}, LX/0nMM;->A06(LX/0nMM;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_0

    return-object v6
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D96;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p0, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast p0, LX/00w9;

    iput v0, p1, LX/0D96;->A00:I

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-static {v1}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0k6M;->A02:LX/0k6M;

    iput-object v0, v1, LX/0nEt;->A06:LX/0k6M;

    invoke-virtual {v1}, LX/0nEt;->A05()V

    new-instance v2, LX/0mzP;

    invoke-direct {v2, v1}, LX/0mzP;-><init>(LX/0nEt;)V

    invoke-static {}, LX/0C34;->A0N()LX/01to;

    move-result-object v1

    const-string v0, "HatchBugReportScreenshotAnnotation"

    invoke-virtual {v1, v2, v0}, LX/01to;->A02(LX/0mzP;Ljava/lang/Object;)LX/0mzY;

    move-result-object v2

    new-instance v1, LX/0Vxx;

    invoke-direct {v1, v3}, LX/0Vxx;-><init>(LX/00TV;)V

    invoke-static {p0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x5c

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D96;

    iget-object v4, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v1, v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/0mLr;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D96;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0D96;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mLr;->A02:LX/0ozR;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozR;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mLr;->A03:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x3a4ac89a

    invoke-static {v2, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mLr;->A00(LX/06cn;Lcom/instagram/common/typedurl/ImageUrl;)LX/0WoX;

    move-result-object v0

    :cond_1
    :goto_0
    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-virtual {v1, v4, p1}, LX/0mLr;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v2, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x34

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v2, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0qdv;

    invoke-direct {v8, v0, v5, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x7d0

    const/4 v7, 0x0

    const/4 v9, 0x7

    new-instance v6, LX/0Leh;

    invoke-direct/range {v6 .. v11}, LX/0Leh;-><init>(LX/07nn;LX/07mp;IJ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v6}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x1b

    invoke-static {v5, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v4, p1, LX/0D96;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v5, p1, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v5, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v7, LX/0qdv;

    invoke-direct {v7, v0, v4, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v9, 0x7d0

    const/4 v6, 0x0

    const/4 v8, 0x7

    new-instance v5, LX/0Leh;

    invoke-direct/range {v5 .. v10}, LX/0Leh;-><init>(LX/07nn;LX/07mp;IJ)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v5}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p1, LX/0D96;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WXy;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0mqu;->A00:LX/14dz;

    invoke-static {v2}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0mqu;->A00(LX/0WXy;)LX/0cSz;

    move-result-object v1

    invoke-static {v2}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, p1, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v3, v2, v1}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p1, LX/0D96;->A00:I

    invoke-static {p1, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jpz;

    iget-object v1, v0, LX/0jpz;->A05:LX/10AB;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/0D96;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/Map;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jpz;

    iget-object v3, v0, LX/0jpz;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LX/06cw;->A00:LX/06cw;

    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jpz;

    iget-object v0, v0, LX/0jpz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    const/16 v1, 0x41

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v3, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0uwN;

    invoke-direct {v0, v3, v2, v4}, LX/0uwN;-><init>(Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;LX/07nn;I)V

    iput v4, p0, LX/0D96;->A00:I

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p0, LX/0D96;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    const/4 v1, 0x3

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v2, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D96;->A00:I

    invoke-interface {v3, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iput v3, p0, LX/0D96;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dG0;

    iget-object v1, v0, LX/0dG0;->A09:LX/10AB;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/0D96;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to record Avatar reward interaction"

    const-string v0, "DirectAvatarSectionActions"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v4, LX/0T5P;

    iget-object v3, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v5, p0, LX/0D96;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/14zv;LX/07nn;LX/10AB;)LX/0aw8;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D96;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SvH;

    iget-object v0, v3, LX/0SvH;->A04:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v4, v3}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/0D96;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D96;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iji;

    sget-object v0, LX/0YRy;->A00:LX/0YRy;

    iput-object v0, v1, LX/0iji;->A01:LX/0bVy;

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nC6;

    invoke-static {v0}, LX/0nC6;->A03(LX/0nC6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0D96;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p0, LX/0D96;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SuM;

    new-instance v0, LX/0niF;

    invoke-direct {v0, v1}, LX/0niF;-><init>(LX/0SuM;)V

    iput v3, p0, LX/0D96;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06(LX/0zeA;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D96;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D96;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    iput v2, p0, LX/0D96;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ntp;

    invoke-static {v0}, LX/0ntp;->A00(LX/0ntp;)LX/07qg;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    iput v3, p0, LX/0D96;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C45;

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0D37;

    invoke-direct {v0, v2, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0D96;->A00:I

    invoke-static {v3, p0, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Suu;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v2, p0, LX/0D96;->A00:I

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/14zv;LX/07nn;LX/10AB;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0277;

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    iput v2, p0, LX/0D96;->A00:I

    invoke-interface {v1, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    iput v2, p0, LX/0D96;->A00:I

    invoke-static {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D96;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/Clipboard;

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    invoke-static {v0}, LX/0eS0;->A00(LX/0C7Y;)LX/0h9m;

    move-result-object v0

    iput v2, p0, LX/0D96;->A00:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    goto :goto_0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D96;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jcC;

    iget-object v1, v3, LX/0jcC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0jcC;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0icX;

    iget-object v1, v3, LX/0jcC;->A00:LX/0b0T;

    sget-object v0, LX/0b0T;->A05:LX/0b0T;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0b0T;->A04:LX/0b0T;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jcC;->A03:LX/17zb;

    invoke-virtual {v3}, LX/0jcC;->A00()V

    iget-object v1, v2, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ay8;->A02:LX/0ay8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0D96;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XHR;

    iget-object v0, v2, LX/0XHR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0wkO;

    invoke-direct {v0, v2, v4}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v0

    iput v4, p0, LX/0D96;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D96;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wnb;

    iget v1, v0, LX/0Wnb;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/0D96;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput v1, p0, LX/0D96;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0myT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0myT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0myT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0myT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast p0, LX/0D96;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fEp;->A00(Lcom/instagram/feed/media/Media;)LX/0VM6;

    move-result-object v6

    sget-object v4, LX/0bGd;->A04:LX/0bGd;

    const-string v12, "DA_CAROUSEL_CTA_TAP"

    new-instance v5, LX/0mLJ;

    invoke-direct {v5, v7}, LX/0mLJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v14, 0x0

    new-instance v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v3 .. v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/0bGd;LX/0mLJ;LX/0VM6;Lcom/instagram/common/session/UserSession;LX/0WTo;LX/0nOo;LX/0nB4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v1, p0, LX/0D96;->A00:I

    invoke-virtual {v3, v8, p0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0X2o;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D96;

    iget-object v6, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AsF;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TYx;

    iget-object v3, v0, LX/0TYx;->A03:LX/06lu;

    const v2, 0x7f131e18

    iget-object v1, v6, LX/0AsF;->A00:LX/0axX;

    iget-object v0, v6, LX/0AsF;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Ulq;

    invoke-direct {v1, v0, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0D96;->A00:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D96;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    iput-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0D96;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v0, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0D96;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_0
    new-instance v3, LX/0D96;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_6

    :pswitch_20
    iget-object v5, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0D96;->A00:I

    const/16 v8, 0x12

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_22
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_23
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_6

    :pswitch_25
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_26
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_6

    :pswitch_29
    iget-object v5, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0D96;->A00:I

    const/16 v8, 0x1f

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0D96;

    invoke-direct {v3, v0, p2}, LX/0D96;-><init>(Lcom/instagram/common/session/UserSession;LX/07nn;)V

    iput-object p1, v3, LX/0D96;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_6

    :pswitch_31
    iget v7, p0, LX/0D96;->A00:I

    iget-object v5, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/16 v8, 0x2f

    :goto_1
    new-instance v3, LX/0D96;

    invoke-direct/range {v3 .. v8}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_32
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_33
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0D96;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_34
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_3
    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0k;

    const/16 v0, 0x34

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j0k;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v1, LX/0j0k;

    const/16 v0, 0x36

    :goto_4
    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D96;-><init>(LX/0j0k;LX/0Tq9;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j0k;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j0k;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    const/16 v0, 0x38

    :goto_5
    new-instance v3, LX/0D96;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D96;-><init>(LX/0j0k;LX/0Tq9;LX/07nn;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_6

    :pswitch_3b
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_6

    :pswitch_3c
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_6

    :pswitch_3d
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_6

    :pswitch_3e
    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_6
    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_c
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_d
        :pswitch_2c
        :pswitch_2d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_2f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_30
        :pswitch_14
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0D96;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x32

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0D96;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0D96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    check-cast p2, LX/07nn;

    :cond_2
    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    new-instance v4, LX/0D96;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v1, LX/0R38;->A04:LX/0R38;

    iget-object v0, v4, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v3, v4, LX/0D96;->A00:I

    invoke-virtual {v2, v1, v4, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    new-instance v6, LX/0D96;

    invoke-direct {v6, v1, v2, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0D96;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J2D;

    iget-boolean v0, v1, LX/0J2D;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    const/high16 v2, -0x40800000    # -1.0f

    :cond_6
    iget-object v0, v6, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v3, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v1, LX/0J2D;->A00:J

    invoke-static {v2, v0, v1}, LX/0I9D;->A02(FJ)J

    move-result-wide v1

    iput v4, v6, LX/0D96;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0D96;->A02:Ljava/lang/Object;

    new-instance v3, LX/0D96;

    invoke-direct {v3, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0D96;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    :goto_2
    new-instance v3, LX/0D96;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    move-object v8, p1

    iget v0, p0, LX/0D96;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0D96;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oRd;

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;

    iget v0, p0, LX/0D96;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0oRd;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p0, p1}, LX/0D96;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2
    invoke-static {p0, p1}, LX/0D96;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3
    invoke-static {p0, p1}, LX/0D96;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_4
    invoke-static {p0, p1}, LX/0D96;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    invoke-static {p0, p1}, LX/0D96;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_6
    invoke-static {p0, p1}, LX/0D96;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-static {p0, p1}, LX/0D96;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_8
    invoke-static {p0, p1}, LX/0D96;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    invoke-static {p0, p1}, LX/0D96;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {p0, p1}, LX/0D96;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_b
    invoke-static {p0, p1}, LX/0D96;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c
    invoke-static {p0, p1}, LX/0D96;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    invoke-static {p0, p1}, LX/0D96;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    invoke-static {p0, p1}, LX/0D96;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f
    invoke-static {p0, p1}, LX/0D96;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    invoke-static {p0, p1}, LX/0D96;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {p0, p1}, LX/0D96;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {p0, p1}, LX/0D96;->A0s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_13
    invoke-static {p0, p1}, LX/0D96;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_14
    invoke-static {p0, p1}, LX/0D96;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {p0, p1}, LX/0D96;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_16
    invoke-static {p0, p1}, LX/0D96;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {p0, p1}, LX/0D96;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_18
    invoke-static {p0, p1}, LX/0D96;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2D;

    iget-wide v1, v0, LX/0J2D;->A00:J

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v3

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v3, v0, :cond_2

    iget-object v3, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v3, v0, :cond_2

    :goto_0
    const/high16 v10, -0x40800000    # -1.0f

    :goto_1
    const/16 v9, 0x20

    shr-long v7, v1, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v10

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    iget-object v1, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v0

    :goto_2
    iput v5, p0, LX/0D96;->A00:I

    invoke-static {v6, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_0
    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D96;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    if-eq v1, v5, :cond_5

    goto :goto_3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/06lu;

    iput-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0D96;->A00:I

    invoke-interface {v0, p0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto :goto_5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0H3g;

    iget-object v9, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v1, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    iget-object v1, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0R89;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    iget-object v10, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v2, p0, LX/0D96;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0D96;->A00:I

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02(LX/0H3g;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_6

    :goto_5
    return-object v4

    :goto_6
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iput-object v3, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/17zb;

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iput-object v3, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/17zb;

    throw v1

    :pswitch_1b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v1, LX/0R38;->A04:LX/0R38;

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput v3, p0, LX/0D96;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J2D;

    iget-boolean v0, v1, LX/0J2D;->A01:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const/high16 v2, -0x40800000    # -1.0f

    :cond_8
    iget-object v0, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v3, v0, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v1, LX/0J2D;->A00:J

    invoke-static {v2, v0, v1}, LX/0I9D;->A02(FJ)J

    move-result-wide v1

    iput v5, p0, LX/0D96;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v1, v0, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v5

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, v1, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v3

    const/4 v2, 0x0

    if-gt v2, v3, :cond_b

    if-ge v5, v2, :cond_a

    const/4 v5, 0x0

    :cond_9
    :goto_7
    invoke-virtual {v1, v5}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v1

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0277;

    iput v6, p0, LX/0D96;->A00:I

    invoke-interface {v0, v1, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v4, :cond_11

    return-object v4

    :cond_a
    if-le v5, v3, :cond_9

    move v5, v3

    goto :goto_7

    :cond_b
    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D96;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P22;

    iput v1, p0, LX/0D96;->A00:I

    iget-object v2, v0, LX/0P22;->A0O:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v5}, LX/0RtF;-><init>(ILX/07nn;)V

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    if-ne v0, v4, :cond_10

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    :goto_9
    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0K95;->A01(Landroid/view/View;)LX/0P23;

    move-result-object v1

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    const v0, 0x7f0b0228

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0D96;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0K95;->A01(Landroid/view/View;)LX/0P23;

    move-result-object v1

    iget-object v0, p0, LX/0D96;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const v0, 0x7f0b0228

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_17
        :pswitch_6
        :pswitch_4
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_9
        :pswitch_7
        :pswitch_1e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_16
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_e
    .end packed-switch
.end method
