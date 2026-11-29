.class public final LX/0sdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static A1Q:Z

.field public static final A1R:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/Looper;

.field public A05:LX/0CXb;

.field public A06:LX/06bh;

.field public A07:LX/03xd;

.field public A08:LX/03xd;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0NAK;

.field public A0B:LX/0sim;

.field public A0C:LX/0sjj;

.field public A0D:LX/0pbt;

.field public A0E:LX/0ntJ;

.field public A0F:LX/0fli;

.field public A0G:LX/0gKA;

.field public A0H:LX/0gKA;

.field public A0I:LX/0a2Y;

.field public A0J:LX/0fCE;

.field public A0K:LX/0CYB;

.field public A0L:LX/0sjy;

.field public A0M:LX/0I5W;

.field public A0N:LX/04Oz;

.field public A0O:LX/0sdJ;

.field public A0P:LX/0IV5;

.field public A0Q:LX/0mOc;

.field public A0R:LX/0mOd;

.field public A0S:LX/06dp;

.field public A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/Set;

.field public A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:LX/14ze;

.field public A0t:LX/14ze;

.field public A0u:LX/14ze;

.field public A0v:LX/14ze;

.field public A0w:LX/14ze;

.field public A0x:LX/14ze;

.field public A0y:LX/14ze;

.field public A0z:LX/14ze;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:LX/0gtn;

.field public A14:LX/0gtn;

.field public A15:LX/0gtn;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public volatile A1I:J

.field public volatile A1J:J

.field public volatile A1K:J

.field public volatile A1L:J

.field public volatile A1M:J

.field public volatile A1N:LX/1aAT;

.field public volatile A1O:Ljava/lang/Integer;

.field public volatile A1P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0sdM;->A1R:Ljava/lang/Object;

    return-void
.end method

.method private final A00()V
    .locals 21

    const-string v7, "initial_snapshot"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sdM;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v7, v2, LX/0sdM;->A0a:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0nzV;->A00:LX/0nzV;

    iget-object v1, v2, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0sdM;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v2, LX/0sdM;->A0E:LX/0ntJ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ntJ;->A0F:Ljava/lang/Long;

    iput-object v0, v3, LX/0ntJ;->A0E:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v3, LX/0ntJ;->A07:I

    :cond_1
    const-string v0, "Trigger snapshot with fetchReason: "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0sdM;->A07(LX/0sdM;Ljava/lang/Integer;)V

    sget-object v3, LX/0BOK;->A00:LX/0BOK;

    const/4 v13, 0x0

    const-wide/16 v8, -0x1

    new-instance v14, LX/0Oo4;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0Oo4;-><init>(LX/0LB6;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    invoke-static {v2}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06hm;->A06(LX/06ic;)Z

    invoke-static {v1}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0sdM;->A0I:LX/0a2Y;

    invoke-virtual {v0, v7, v8, v9}, LX/0LfY;->A07(Ljava/lang/String;J)LX/0BkS;

    :cond_2
    iget-object v0, v2, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, v7}, LX/0sjj;->EX3(Ljava/lang/String;)V

    iget-object v2, v2, LX/0sdM;->A0I:LX/0a2Y;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v6, v4

    move-wide v10, v8

    invoke-virtual/range {v2 .. v13}, LX/0LfY;->A09(LX/0LB6;LX/0Rbk;LX/0Rav;LX/0lmx;Ljava/lang/String;JJZZ)LX/0Rxl;

    sget-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    invoke-static {v1}, LX/0dHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0maw;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0maw;->A01(Z)V

    return-void
.end method

.method public static final A01(LX/0LB6;LX/0sdM;)V
    .locals 9

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v3

    sget-object v2, LX/0Dii;->A05:LX/0Dii;

    const/4 v4, 0x0

    const-string v6, "secondary_snapshot"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v5, v4

    move p0, v8

    invoke-virtual/range {v0 .. v9}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    return-void
.end method

.method public static final A02(LX/0sdM;)V
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/0sdM;->A19:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0sdM;->A16:Z

    if-eqz v0, :cond_d

    :cond_0
    iget-object v6, p0, LX/0sdM;->A0e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v1, p0, LX/0sdM;->A19:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, p0, LX/0sdM;->A16:Z

    iget-boolean v2, p0, LX/0sdM;->A1H:Z

    const-string v0, "maybeProcessPendingMessages isIrisSubscribed : "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " pending sync messages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  areThreadsLoaded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isStoreLoaded: "

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v5, p0, LX/0sdM;->A0C:LX/0sjj;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, LX/0sjj;->EWN(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0sdM;->A0z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    iget-object v3, p0, LX/0sdM;->A0h:Ljava/util/Set;

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget-object v3, p0, LX/0sdM;->A0R:LX/0mOd;

    iget-wide v0, p0, LX/0sdM;->A1I:J

    invoke-virtual {v3, v2, v0, v1}, LX/0mOd;->A01(Ljava/util/List;J)LX/0HwI;

    move-result-object v7

    :goto_2
    iget-boolean v0, v7, LX/0HwI;->A01:Z

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0sdM;->A0A:LX/0NAK;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Raz;

    const-string v3, "bootstrap_end"

    invoke-interface {v0}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v3, v0, v1}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget-object v0, v7, LX/0HwI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2, v0}, LX/0NAK;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/0mkF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0B(LX/0sdM;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    iget-object v1, v7, LX/0HwI;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "Invalid pending sync messages"

    :cond_8
    iget-object v0, p0, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v0, v2, v1}, LX/0NAK;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v3}, LX/0aSq;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/0HwI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0HwI;->A01:Z

    iput-object v1, v7, LX/0HwI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_c
    invoke-virtual {v5}, LX/0sjj;->EWM()V

    :cond_d
    return-void
.end method

.method public static final A03(LX/0sdM;)V
    .locals 5

    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0sdM;->A05:LX/0CXb;

    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    const-string v0, "scheduleSaveInbox inboxSaveIntervalMs="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-object v0, p0, LX/0sdM;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Skip schedule save inbox as store isn\'t loaded"

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0sdM;)V
    .locals 1

    iget-object v0, p0, LX/0sdM;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void
.end method

.method public static final A05(LX/0sdM;)V
    .locals 13

    invoke-static {p0}, LX/0sdM;->A0D(LX/0sdM;)Z

    move-result v12

    iget-object v8, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810579004a19f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v5, p0, LX/0sdM;->A1J:J

    iget-object v11, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v1, "direct_inbox_recent_push_notification_seq_id"

    const-wide/16 v3, 0x0

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-static {v0, v1}, LX/0a5l;->A03(LX/0a5l;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820579004b0d00L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x989680

    :cond_0
    sub-long/2addr v9, v5

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    invoke-direct {p0}, LX/0sdM;->A00()V

    iget-object v0, p0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0}, LX/0sjj;->EXu()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0sdM;->A0F:LX/0fli;

    iget-object v0, v0, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v0

    iget-object v0, v0, LX/0ttO;->A0B:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    new-instance v2, LX/0Pnc;

    invoke-direct {v2, p0, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x48

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0sdM;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x11

    new-instance v2, LX/0Pnc;

    invoke-direct {v2, p0, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x49

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0sdM;->A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0sdM;->A0d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncj;

    const-string v0, "Handle pending snapshot request: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Ncj;->A00()V

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_7

    iget-boolean v0, p0, LX/0sdM;->A19:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0sdM;->A1P:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sdM;->A1P:Z

    iget-wide v1, p0, LX/0sdM;->A1J:J

    const-string v0, "Schedule subscribe to iris with seqId: "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sdM;->A0P:LX/0IV5;

    iget-object v1, v2, LX/0IV5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0IV5;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0IV5;->A01:Ljava/lang/Long;

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0sb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sb8;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, p0, LX/0sdM;->A0X:Ljava/lang/Runnable;

    invoke-static {p0, v0}, LX/0sdM;->A09(LX/0sdM;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0sdM;->A16:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0sdM;->A02(LX/0sdM;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LX/0sdM;->A1H:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810579003c19e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    invoke-direct {p0}, LX/0sdM;->A00()V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final A06(LX/0sdM;)V
    .locals 14

    move-object v7, p0

    iget-wide v4, p0, LX/0sdM;->A1J:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v8

    invoke-virtual {v8}, LX/0LXk;->A04()J

    move-result-wide v0

    const-string v4, "IrisSyncManager updateFromDirectSession "

    invoke-static {v4, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iput-wide v0, p0, LX/0sdM;->A1J:J

    iput-wide v0, p0, LX/0sdM;->A1I:J

    iget-object v6, p0, LX/0sdM;->A0E:LX/0ntJ;

    iget-wide v4, p0, LX/0sdM;->A1J:J

    invoke-static {v4, v5}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/0ntJ;->A0H:Ljava/lang/Long;

    iget-wide v4, p0, LX/0sdM;->A1I:J

    invoke-static {v4, v5}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/0ntJ;->A0G:Ljava/lang/Long;

    invoke-virtual {v8}, LX/0LXk;->A05()J

    move-result-wide v4

    iput-wide v4, p0, LX/0sdM;->A1M:J

    iget-object v5, v8, LX/0LXk;->A0F:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v8, LX/0LXk;->A09:LX/08ND;

    iget-object v4, v4, LX/08ND;->A0C:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    iput-object v4, p0, LX/0sdM;->A0b:Ljava/lang/String;

    iget-object v8, p0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v8}, LX/0sjj;->EVR()V

    iget-object v6, p0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v6, :cond_0

    const-string v4, "seqId="

    invoke-static {v4, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SeqId loaded from cache"

    invoke-static {v6, v4, v5}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4, v12}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logSetUpIrisSequenceIdFromInboxStore(Ljava/lang/Long;)V

    :cond_1
    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v4}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v9

    if-eqz v9, :cond_2

    check-cast v9, LX/0a8Y;

    iget-object v10, v9, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v13

    const-string v11, "set_up_sequence_id"

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    sget-object v5, LX/0nzV;->A00:LX/0nzV;

    iget-object v9, v7, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0sdM;->A1O:Ljava/lang/Integer;

    invoke-virtual {v5, v9, v4}, LX/0nzV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v7, LX/0sdM;->A17:Z

    if-eqz v4, :cond_6

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81106d00135d44L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x7

    new-instance v5, LX/0RhQ;

    invoke-direct {v5, v9, v4}, LX/0RhQ;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0eXn;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eXn;

    iget-object v5, v10, LX/0eXn;->A01:LX/0a5l;

    const-string v4, "iris_seq_id_cache"

    invoke-interface {v5, v4, v2, v3}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v5, v10, LX/0eXn;->A00:LX/0ntJ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v5, LX/0ntJ;->A0J:Ljava/lang/Long;

    cmp-long v4, v2, v0

    if-eqz v4, :cond_5

    iget-boolean v4, v7, LX/0sdM;->A19:Z

    if-nez v4, :cond_5

    const-string v4, "Early QS seqId mismatch: prefs="

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " store="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", re-triggering"

    invoke-static {v7, v2, v3}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v5

    iget-object v2, v5, LX/0scZ;->A01:LX/0mCx;

    iget-object v4, v2, LX/0mCx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0lOz;

    invoke-direct {v2, v3, v12}, LX/0lOz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lOz;

    iget-object v2, v2, LX/0lOz;->A01:Ljava/lang/Integer;

    if-eq v2, v3, :cond_3

    iget-object v2, v5, LX/0scZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_3

    invoke-interface {v2, v12}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v5}, LX/0scZ;->A01()V

    iget-object v2, v7, LX/0sdM;->A1O:Ljava/lang/Integer;

    invoke-static {v9, v8, v2, v0, v1}, LX/0sjj;->A05(Lcom/instagram/common/session/UserSession;LX/0sjj;Ljava/lang/Integer;J)V

    if-eqz v6, :cond_4

    const-string v2, "QuickSync fetch started"

    invoke-static {v6, v2, v12}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v7, LX/0sdM;->A1O:Ljava/lang/Integer;

    move-object v7, v12

    move-object v8, v12

    move-wide v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v7, LX/0sdM;->A1O:Ljava/lang/Integer;

    invoke-static {v9, v8, v2, v0, v1}, LX/0sjj;->A05(Lcom/instagram/common/session/UserSession;LX/0sjj;Ljava/lang/Integer;J)V

    if-eqz v6, :cond_7

    const-string v2, "QuickSync fetch started"

    invoke-static {v6, v2, v12}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v9}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v2

    iget-object v3, v7, LX/0sdM;->A1O:Ljava/lang/Integer;

    move-object v4, v12

    move-object v5, v12

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static final A07(LX/0sdM;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "Cancel iris subscribe request with reason: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SUCCESSFUL_RESPONSE"

    :goto_0
    invoke-static {p0, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v0, p0, LX/0sdM;->A1P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0, p1}, LX/0sjj;->ESe(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0sdM;->A0E:LX/0ntJ;

    iget-wide v0, p0, LX/0sdM;->A1L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sdM;->A1P:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0sdM;->A1K:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sdM;->A1L:J

    iget-object v1, p0, LX/0sdM;->A0K:LX/0CYB;

    iget-object v0, p0, LX/0sdM;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v0, "STORE_IS_LOADED"

    goto :goto_0
.end method

.method public static final A08(LX/0sdM;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0sdM;->A0N:LX/04Oz;

    move-object/from16 v18, p1

    if-eqz v8, :cond_2

    iget-object v7, v6, LX/0sdM;->A0K:LX/0CYB;

    const/16 v1, 0x1b

    new-instance v5, LX/0vjl;

    move-object/from16 v0, v18

    invoke-direct {v5, v1, v0, v6}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-boolean v0, LX/0dHp;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3T:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x5b

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/0dHp;->A00:Z

    new-instance v2, LX/0xbA;

    invoke-direct {v2, v5}, LX/0xbA;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "DEBUG: Delaying Iris subscription for QuickSync testing"

    invoke-static {v6, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, "Iris subscribe started"

    invoke-static {v8, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "IrisSyncManager sendIrisSubscribeRequest with subscriptionType: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static/range {v18 .. v18}, LX/0mkH;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v0, v1}, LX/0BVG;->A1C(LX/0sdM;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v7, v6, LX/0sdM;->A0e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0sdM;->A0A:LX/0NAK;

    const-string v0, "Iris subscribe request"

    invoke-virtual {v1, v2, v0}, LX/0NAK;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, LX/0aSq;->A0H(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    const-string v0, "null"

    goto :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v5, v6, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900472ac9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0sdM;->A0O:LX/0sdJ;

    invoke-virtual {v0}, LX/0sdJ;->A03()V

    :cond_7
    iget-object v1, v6, LX/0sdM;->A0C:LX/0sjj;

    invoke-static {v6}, LX/0BxG;->A0S(LX/0sdM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sjj;->ET3(Ljava/lang/String;)V

    iget-object v0, v6, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v11

    invoke-virtual {v11}, LX/0LXk;->A04()J

    move-result-wide v0

    iget-wide v3, v6, LX/0sdM;->A1J:J

    cmp-long v2, v0, v3

    move-object/from16 v4, p2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/0sdM;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00hM;

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v8

    iget-wide v2, v6, LX/0sdM;->A1J:J

    const-string v7, "Iris sync manager sequence id mismatch, cache seqId "

    invoke-static {v7, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, ", irisSeqId "

    invoke-static {v7, v10, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const-string v2, "cache_sequence_id"

    invoke-virtual {v8, v2, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    const-string v7, "iris_sequence_id"

    iget-wide v2, v6, LX/0sdM;->A1J:J

    invoke-virtual {v8, v7, v2, v3}, LX/00hN;->A02(Ljava/lang/String;J)V

    iget-object v7, v6, LX/0sdM;->A0a:Ljava/lang/String;

    const-string v3, ""

    if-nez v7, :cond_8

    move-object v7, v3

    :cond_8
    const-string v2, "need_inbox_fetch_reason"

    invoke-virtual {v8, v2, v7}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0sdM;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v3, v2

    :cond_9
    const-string v2, "inbox_fetch_reason"

    invoke-virtual {v8, v2, v3}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "subscription_source"

    invoke-virtual {v8, v2, v4}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "subscription_attempts"

    iget-wide v2, v6, LX/0sdM;->A01:J

    invoke-virtual {v8, v7, v2, v3}, LX/00hN;->A02(Ljava/lang/String;J)V

    invoke-virtual {v8}, LX/00hN;->A00()V

    :cond_a
    iput-wide v0, v6, LX/0sdM;->A1L:J

    invoke-virtual {v11}, LX/0LXk;->A05()J

    move-result-wide v16

    iget-wide v2, v6, LX/0sdM;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    iput-wide v2, v6, LX/0sdM;->A01:J

    sget-object v3, LX/06cb;->A0C:LX/06cc;

    iget-object v2, v6, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 p2, v2

    invoke-virtual {v3, v2}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v8, "foreground"

    :goto_3
    iget-object v11, v6, LX/0sdM;->A0a:Ljava/lang/String;

    const-string v10, "-"

    if-nez v11, :cond_d

    iget-object v2, v6, LX/0sdM;->A0Y:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-wide v2, v6, LX/0sdM;->A01:J

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "-initial_sequence_id-"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v8, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v6, LX/0sdM;->A0E:LX/0ntJ;

    const-string v2, "mdcore"

    iput-object v2, v3, LX/0ntJ;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v24

    const/4 v4, 0x0

    const-string p1, "in_progress"

    new-instance v2, LX/0K0v;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move-object/from16 p0, v10

    invoke-direct/range {v19 .. v27}, LX/0K0v;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/0ntJ;->A09:LX/0K0v;

    const-string v2, "IrisSyncManager subscribeToIgnition with seqId: "

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", subscribeReason "

    invoke-static {v2, v10, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, LX/0a8Y;

    iget-object v2, v3, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v23

    const-string v21, "iris_subscribe"

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    invoke-static/range {p2 .. p2}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerStart()V

    :cond_c
    iget-object v3, v6, LX/0sdM;->A0F:LX/0fli;

    iget-object v2, v6, LX/0sdM;->A0b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0scO;

    iget-object v7, v11, LX/0scO;->A05:LX/0pbt;

    const-string v2, "DirectSyncManager triggerSyncWithSequenceIdIfNeeded with sequenceId: "

    invoke-static {v2, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DirectMDCoreSyncManager"

    invoke-virtual {v7, v2, v3}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0scO;->A00()LX/0ttO;

    move-result-object v3

    sget-object v2, LX/0bLa;->A07:LX/0bLa;

    invoke-static {v3, v2, v4}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    iget-object v2, v11, LX/0scO;->A0D:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tsl;

    monitor-enter v13

    goto :goto_5

    :cond_d
    iget-object v7, v6, LX/0sdM;->A0Y:Ljava/lang/String;

    iget-wide v2, v6, LX/0sdM;->A01:J

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v10, v11, v7, v8}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_e
    const-string v8, "background"

    goto/16 :goto_3

    :goto_5
    :try_start_0
    sget-object v2, LX/0bKw;->A02:LX/0bKw;

    iput-object v2, v13, LX/0tsl;->A03:LX/0bKw;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v2

    iget-object v15, v13, LX/0tsl;->A03:LX/0bKw;

    iget-object v14, v13, LX/0tsl;->A05:Ljava/util/Map;

    invoke-static {v15, v14}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    invoke-static {v7}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v7

    invoke-static {v15, v2, v3, v14}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0K4s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0K4s;->A03:LX/0bKw;

    iput-wide v2, v14, LX/0K4s;->A00:J

    iput-wide v7, v14, LX/0K4s;->A01:J

    iput-wide v0, v14, LX/0K4s;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v13, LX/0tsl;->A07:LX/07to;

    const/16 v2, 0x22

    invoke-static {v14, v13, v3, v2}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    sget-object v2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:[LX/14ze;

    iget-object v7, v11, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v2, v16

    invoke-static {v7, v12, v10, v2, v3}, LX/0KBh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v7

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v11, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v11, LX/0scO;->A08:LX/0tpL;

    invoke-virtual {v3, v0, v1, v7, v2}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    iput-object v4, v6, LX/0sdM;->A0a:Ljava/lang/String;

    iput-object v4, v6, LX/0sdM;->A0Y:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogTriggerSyncManagerEnd()V

    :cond_f
    iget-object v3, v6, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v3, v4}, LX/0sjj;->ESd(Ljava/lang/Integer;)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/0HSI;->A00:LX/0tBA;

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v0}, LX/0nvH;->A00(Ljava/lang/String;)LX/0bOX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0sjj;->ETe(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0sdM;->A0W:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0sdM;->A1E:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-eq v0, v1, :cond_12

    invoke-static {v5, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272002e67a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v5}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_12
    sget-object v1, LX/0LXe;->A00:LX/0LXe;

    invoke-virtual {v1, v5}, LX/0LXe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/0LXe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0sdM;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scN;

    invoke-virtual {v0}, LX/0scN;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A09(LX/0sdM;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, LX/0sdM;->A0K:LX/0CYB;

    invoke-virtual {v5, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0sdM;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsX;

    iget v1, v0, LX/0JsX;->A00:I

    iget-object v0, p0, LX/0sdM;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    mul-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final A0A(LX/0sdM;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0sdM;->A0D:LX/0pbt;

    const-string v0, "IrisSyncManager"

    invoke-virtual {p0, v0, p1}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0sdM;Ljava/util/List;)V
    .locals 16

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0sdM;->A0C:LX/0sjj;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0sjj;->ETZ(Ljava/lang/Integer;)V

    sget-object v0, LX/0nzV;->A00:LX/0nzV;

    iget-object v12, v10, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide v6, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0deU;

    iget-object v13, v0, LX/0deU;->A00:LX/0Raz;

    invoke-interface {v13}, LX/0Raz;->DJI()J

    move-result-wide v4

    iget-object v3, v10, LX/0sdM;->A0h:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v10, LX/0sdM;->A0O:LX/0sdJ;

    const/16 v1, 0xe

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v13, v2}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0sdJ;->A01(LX/0sdJ;Lkotlin/jvm/functions/Function0;)V

    if-nez p0, :cond_0

    iget-boolean v0, v10, LX/0sdM;->A16:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/0sdM;->A1H:Z

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {v3, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v10, LX/0sdM;->A0E:LX/0ntJ;

    invoke-static {v4, v5}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0ntJ;->A0F:Ljava/lang/Long;

    invoke-static {v4, v5}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    iput-object v1, v11, LX/0ntJ;->A0F:Ljava/lang/Long;

    iget-object v1, v11, LX/0ntJ;->A0E:Ljava/lang/Long;

    invoke-static {v14}, LX/0nnJ;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    iput-object v1, v11, LX/0ntJ;->A0E:Ljava/lang/Long;

    iget v0, v11, LX/0ntJ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0ntJ;->A07:I

    :cond_5
    :goto_1
    iget-wide v0, v10, LX/0sdM;->A1I:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0sdM;->A1I:J

    iget-object v2, v10, LX/0sdM;->A0E:LX/0ntJ;

    iget-wide v0, v10, LX/0sdM;->A1I:J

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ntJ;->A0G:Ljava/lang/Long;

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v1

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_0
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSq;->A0H(Ljava/util/List;)V

    const-string v0, "IRIS_DUPLICATE"

    invoke-virtual {v1, v0, v4, v5}, LX/0nwP;->A0C(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_7
    iget-object v11, v10, LX/0sdM;->A0A:LX/0NAK;

    const-string v3, "already_processed"

    const-string v2, "process_message_skip_reason"

    invoke-interface {v13}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v11, v3, v2, v0, v1}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v13}, LX/0NAK;->A01(LX/0Raz;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    iget-boolean v0, v10, LX/0sdM;->A1D:Z

    if-nez v0, :cond_a

    iget-wide v0, v10, LX/0sdM;->A1I:J

    iget-object v2, v10, LX/0sdM;->A0I:LX/0a2Y;

    invoke-static {v2}, LX/0LfY;->A04(LX/0LfY;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_a

    iget-boolean v2, v10, LX/0sdM;->A1H:Z

    if-eqz v2, :cond_a

    iget-object v2, v10, LX/0sdM;->A0j:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v10, LX/0sdM;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2, v3, v4}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogMaybeUpdateIrisSequenceId()V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2}, LX/0sdM;->A0L(JZ)V

    :cond_a
    invoke-static {v12}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v2

    iget-wide v0, v10, LX/0sdM;->A1I:J

    iput-wide v0, v2, LX/0mQm;->A04:J

    iget-wide v2, v10, LX/0sdM;->A1I:J

    new-instance v1, LX/0sbE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0sbE;->A00:J

    iput-wide v6, v1, LX/0sbE;->A01:J

    iput-wide v8, v1, LX/0sbE;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-boolean v0, v10, LX/0sdM;->A1A:Z

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0sdM;->A03(LX/0sdM;)V

    :cond_b
    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f450034565aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/0sdM;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v2

    iget-wide v0, v10, LX/0sdM;->A1I:J

    invoke-virtual {v2, v0, v1}, LX/0ttO;->A03(J)V

    :cond_c
    return-void
.end method

.method private final A0C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0sdM;->A0d:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncj;

    invoke-interface {v5, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v0, "Handle pending snapshot request without iris subscription: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, LX/0Ncj;->A00()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "Failed to handle snapshot request without iris subscription: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisSyncManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0sdM;->A03:Landroid/os/Handler;

    new-instance v0, LX/0Ovp;

    invoke-direct {v0, v3}, LX/0Ovp;-><init>(LX/0Ncj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public static final A0D(LX/0sdM;)Z
    .locals 7

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LXk;->A04()J

    move-result-wide v5

    iget-wide v3, p0, LX/0sdM;->A1J:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900932adfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0sdM;Ljava/util/List;)Z
    .locals 4

    iget-object v2, p0, LX/0sdM;->A0R:LX/0mOd;

    iget-wide v0, p0, LX/0sdM;->A1I:J

    invoke-virtual {v2, p1, v0, v1}, LX/0mOd;->A01(Ljava/util/List;J)LX/0HwI;

    move-result-object v1

    iget-boolean v0, v1, LX/0HwI;->A01:Z

    iget-object v1, v1, LX/0HwI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v0, p1, v1}, LX/0NAK;->A06(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "Invalid realtime sync messages"

    :cond_2
    iget-object v0, p0, LX/0sdM;->A0A:LX/0NAK;

    invoke-virtual {v0, p1, v1}, LX/0NAK;->A07(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, LX/0aSq;->A0G(Ljava/util/List;)V

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;
    .locals 13

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v9, p6

    invoke-static {p1, v5, v9}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500015649L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A0O:LX/0sdJ;

    iget-object v1, v0, LX/0sdJ;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    move-object v2, p1

    move-object v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    move-result-object v2

    return-object v2

    :cond_0
    const-string v0, "IrisSyncManager requestInboxSnapshot fetchReason "

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0slL;

    new-instance v2, LX/0BjW;

    invoke-direct/range {v2 .. v12}, LX/0BjW;-><init>(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0Rap;LX/0lmx;Ljava/lang/String;ZZZ)V

    iget-object v0, v2, LX/0Ncj;->A06:LX/0Rap;

    invoke-interface {v0, v2}, LX/0Rap;->GHF(LX/0Ncj;)V

    return-object v2
.end method

.method public final A0G(LX/0Dja;LX/0Qmw;Ljava/lang/Long;Ljava/lang/String;Z)LX/0BjY;
    .locals 10

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107b900482acaL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    move-object v8, p2

    move-object v9, p3

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0sdM;->A0O:LX/0sdJ;

    iget-object v3, v4, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1, v2}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107b900562ad0L    # 3.0314702888098E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, LX/0sdJ;->A0J:LX/0lva;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, LX/0Dja;->A0O:LX/0Dja;

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BjY;

    if-eqz v2, :cond_1

    return-object v2

    :cond_0
    iget-object v3, v4, LX/0sdJ;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    instance-of v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/0Bkg;

    iget-object v0, v0, LX/0Bkg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rap;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0BjY;

    invoke-direct {v2, p2, v1}, LX/0Ncj;-><init>(LX/0Qmw;LX/0Rap;)V

    iput-object p1, v2, LX/0BjY;->A00:LX/0Dja;

    iput-object p4, v2, LX/0BjY;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0BjY;->A02:Ljava/lang/Long;

    iput-boolean p5, v2, LX/0BjY;->A05:Z

    iput-object v0, v2, LX/0BjY;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Olu;

    invoke-direct {v0, v2, v3}, LX/0Olu;-><init>(LX/0BjY;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    invoke-static {v3, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/1VAL;)V

    return-object v2

    :cond_1
    const-string v0, "IrisSyncManager requestThreadSnapshot threadId "

    invoke-static {v0, p4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchReason "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x225

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-static {p3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0slL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0BjY;

    invoke-direct {v2, p2, v1}, LX/0Ncj;-><init>(LX/0Qmw;LX/0Rap;)V

    iput-object p1, v2, LX/0BjY;->A00:LX/0Dja;

    iput-object p4, v2, LX/0BjY;->A03:Ljava/lang/String;

    iput-object p3, v2, LX/0BjY;->A02:Ljava/lang/Long;

    iput-boolean p5, v2, LX/0BjY;->A05:Z

    iput-object v0, v2, LX/0BjY;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Ncj;->A06:LX/0Rap;

    invoke-interface {v0, v2}, LX/0Rap;->GHF(LX/0Ncj;)V

    return-object v2
.end method

.method public final A0H()V
    .locals 4

    const-string v0, "IrisSyncManager onInboxResnapshotRequested, fetchReason resnapshot_delta"

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LjC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "resnapshot_delta"

    invoke-virtual {p0, v0}, LX/0sdM;->A0Q(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0BOK;->A00:LX/0BOK;

    const/4 v2, 0x0

    const-string v1, "resnapshot_delta"

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0sdM;->A0M(LX/0LB6;LX/0Qmw;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void
.end method

.method public final A0J()V
    .locals 4

    iget-object v1, p0, LX/0sdM;->A02:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02QE;->A00:LX/0AXt;

    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QE;

    invoke-static {v0}, LX/0Lh8;->A07(LX/02QE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0BOJ;->A00:LX/0BOJ;

    const/4 v2, 0x0

    const/16 v0, 0x501

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0sdM;->A0M(LX/0LB6;LX/0Qmw;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0K(J)V
    .locals 4

    iget-wide v1, p0, LX/0sdM;->A1J:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0sdM;->A0L(JZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0sdM;->A0j:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0sdM;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAdvanceIrisSequenceIdEnd()V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, p0, LX/0sdM;->A1J:J

    const-string v0, "Ignore setIrisSequenceId, sequenceId="

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", irisSequenceId="

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0sdM;->A1J:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v3

    const-string v0, "IrisSyncManager Ignition Iris sequence id rewind"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0sdM;->A1J:J

    invoke-virtual {v3, v2, v0, v1}, LX/00hN;->A02(Ljava/lang/String;J)V

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1, p2}, LX/00hN;->A02(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/00hN;->A00()V

    goto :goto_0
.end method

.method public final A0L(JZ)V
    .locals 4

    iget-wide v1, p0, LX/0sdM;->A1J:J

    const-string v0, "IrisSyncManager setIrisSequenceId: "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", previous seqId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", forceWriteToStore "

    invoke-static {v0, v3, p3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0sdM;->A1J:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_3

    iput-wide p1, p0, LX/0sdM;->A1J:J

    iget-wide v0, p0, LX/0sdM;->A1J:J

    iput-wide v0, p0, LX/0sdM;->A1I:J

    iget-object v2, p0, LX/0sdM;->A0E:LX/0ntJ;

    iget-wide v0, p0, LX/0sdM;->A1J:J

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ntJ;->A0H:Ljava/lang/Long;

    iget-wide v0, p0, LX/0sdM;->A1I:J

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ntJ;->A0G:Ljava/lang/Long;

    iget-object v0, p0, LX/0sdM;->A0j:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0sdM;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v2}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogSetIrisSequenceId()V

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p0, LX/0sdM;->A1C:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A02(Lcom/instagram/common/session/UserSession;)LX/0LXk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0LXk;->A0K(J)V

    :cond_2
    iget-wide v1, p0, LX/0sdM;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v0}, LX/0sjj;->ETY()V

    invoke-static {p0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0sbI;->A00(LX/06hm;Z)V

    :cond_3
    return-void
.end method

.method public final A0M(LX/0LB6;LX/0Qmw;Ljava/lang/String;Z)V
    .locals 10

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v3

    sget-object v2, LX/0Dii;->A05:LX/0Dii;

    move-object v0, p0

    move-object v4, p2

    move-object v6, p3

    move v8, p4

    invoke-virtual/range {v0 .. v9}, LX/0sdM;->A0F(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Qmw;LX/0lmx;Ljava/lang/String;ZZZ)LX/0BjW;

    return-void
.end method

.method public final A0N(LX/0a0e;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0a0e;->A00:Z

    move-object v4, p3

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, p3

    :cond_0
    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0sdM;->A0K:LX/0CYB;

    new-instance v1, LX/0zkO;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0zkO;-><init>(LX/0sdM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BVG;->A0H(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BYF;->A0d(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1
.end method

.method public final A0O(Ljava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, LX/0sdM;->A1O:Ljava/lang/Integer;

    iget-object v2, p0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Deferred init"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0sdM;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3U:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x5c

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_1

    sget-object v0, LX/03qR;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_1

    sput-object v5, LX/03qR;->A04:LX/04Oz;

    sget-object v0, LX/0mwO;->A00:LX/0mwO;

    iput-object v0, v5, LX/04Oz;->A02:LX/0mwO;

    new-instance v0, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;

    invoke-direct {v0, v5}, Lcom/instagram/direct/realtime/iris/debug/QuickSyncDebugOverlay$start$callbacks$1;-><init>(LX/04Oz;)V

    sput-object v0, LX/03qR;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v1, p0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    return-void
.end method

.method public final A0P(Ljava/lang/Long;JZ)V
    .locals 9

    iget-boolean v0, p0, LX/0sdM;->A19:Z

    if-eq p4, v0, :cond_7

    iput-boolean p4, p0, LX/0sdM;->A19:Z

    if-eqz p4, :cond_4

    iget-object v2, p0, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "Iris connected"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0nzV;->A00:LX/0nzV;

    iget-object v1, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v6

    iget-object v5, v6, LX/0scZ;->A01:LX/0mCx;

    const/16 v0, 0x9

    new-instance v4, LX/0uAz;

    invoke-direct {v4, v6, v0}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iget-object v7, v5, LX/0mCx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lOz;

    iget-object v8, v3, LX/0lOz;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v2, :cond_2

    iget-object v1, v3, LX/0lOz;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_3

    invoke-virtual {v4}, LX/0uAz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iput-wide p2, p0, LX/0sdM;->A00:J

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0lOz;

    invoke-direct {v0, v2, v1}, LX/0lOz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v7}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0scZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iput-object v2, p0, LX/0sdM;->A0W:Ljava/lang/Integer;

    sget-object v1, LX/0nzV;->A00:LX/0nzV;

    iget-object v0, p0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0sdM;->A0h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0sdM;->A0E:LX/0ntJ;

    iput-object v2, v1, LX/0ntJ;->A0F:Ljava/lang/Long;

    iput-object v2, v1, LX/0ntJ;->A0E:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v1, LX/0ntJ;->A07:I

    :cond_5
    iget-object v0, p0, LX/0sdM;->A0E:LX/0ntJ;

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, LX/0ntJ;->A05(Ljava/lang/Long;)V

    iput-object v2, p0, LX/0sdM;->A0J:LX/0fCE;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x1e273e90

    const-string v0, "iris_unsubscribed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_ignition_enabled"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "app_state"

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "background"

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_0

    :cond_6
    const-string v0, "foreground"

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:Ljava/lang/Long;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v1

    iget-boolean v1, p0, LX/0sdM;->A19:Z

    const-string v0, "Set iris subscribed: "

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with seqId: "

    invoke-static {v0, v1, p2, p3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sdM;->A19:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0sdM;->A02(LX/0sdM;)V

    :cond_7
    if-nez p4, :cond_8

    invoke-static {p0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sbI;->A00(LX/06hm;Z)V

    :cond_8
    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0sdM;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0slL;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BjA;

    invoke-direct {v1, v2, v0}, LX/0Ncj;-><init>(LX/0Qmw;LX/0Rap;)V

    iput-object p1, v1, LX/0BjA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Ncj;->A06:LX/0Rap;

    invoke-interface {v0, v1}, LX/0Rap;->GHF(LX/0Ncj;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "IrisSyncManager setNeedsInboxSnapshot fetchReason "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v3, v0, v1, v4}, LX/0sdM;->A0P(Ljava/lang/Long;JZ)V

    iput-wide v0, p0, LX/0sdM;->A1J:J

    iget-wide v0, p0, LX/0sdM;->A1J:J

    iput-wide v0, p0, LX/0sdM;->A1I:J

    iget-object v2, p0, LX/0sdM;->A0E:LX/0ntJ;

    iget-wide v0, p0, LX/0sdM;->A1J:J

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ntJ;->A0H:Ljava/lang/Long;

    iget-wide v0, p0, LX/0sdM;->A1I:J

    invoke-static {v0, v1}, LX/0nnJ;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ntJ;->A0G:Ljava/lang/Long;

    iput-object v3, v2, LX/0ntJ;->A0F:Ljava/lang/Long;

    iput-object v3, v2, LX/0ntJ;->A0E:Ljava/lang/Long;

    iput v4, v2, LX/0ntJ;->A07:I

    iput-object p1, p0, LX/0sdM;->A0a:Ljava/lang/String;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0sbH;

    iget-object v0, p0, LX/0sdM;->A07:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MOm;

    iget-object v0, p0, LX/0sdM;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0sdM;->A13:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logEndDirectCacheWarmupStateFlowSubscriber()V

    :cond_1
    iget-object v0, p0, LX/0sdM;->A15:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0sdM;->A14:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-boolean v0, p0, LX/0sdM;->A18:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0sdM;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0sdM;->A06:LX/06bh;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sdM;->A18:Z

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, LX/0sdM;->A1Q:Z

    return-void
.end method
