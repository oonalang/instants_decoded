.class public final LX/09tJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0AMS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09tJ;->A09:LX/0AMS;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fl;

    invoke-virtual {v0, p1}, LX/06Fl;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    invoke-static {v1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, p1}, LX/08bU;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    invoke-static {v1}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    const-string v4, ""

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04Ru;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/04Ru;-><init>(LX/01TM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fl;

    invoke-virtual {v0, p1}, LX/06Fl;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, p1}, LX/08bU;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)LX/04Ru;
    .locals 9

    const-wide/16 v3, 0xbb8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, p2}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    const/16 v2, 0xa

    new-instance v6, LX/0wgk;

    invoke-direct {v6, p0, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x16

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v0, p0, p1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v3

    :goto_0
    :try_start_0
    invoke-virtual {v6}, LX/0wgk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IA9;

    instance-of v0, v1, LX/0Bdy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Bdy;

    iget-object v3, v1, LX/0Bdy;->A00:LX/04Ru;

    invoke-virtual {v5}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ru;

    iget-object v1, v2, LX/04Ru;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/04Ru;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/04Ru;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/04Ru;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Bei;->A00:LX/0Bei;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Ru;->A00()LX/04Ru;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0Bdz;->A00:LX/0Bdz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/04Ru;->A00()LX/04Ru;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_4

    return-object v3

    :cond_4
    invoke-static {}, LX/04Ru;->A00()LX/04Ru;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, LX/04Ru;->A00()LX/04Ru;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p0

    iget-object v8, v5, LX/09tJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v5, LX/09tJ;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v6, 0x7530

    cmp-long v0, v9, v6

    if-gez v0, :cond_1

    iget-object v0, v5, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81059f00041a3fL    # 3.0300089942271187E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/09tJ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Aan;

    iget-object v6, v10, LX/0Aan;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v1

    invoke-static {v6}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    sget-object v0, LX/02cl;->A08:LX/02cl;

    move-object/from16 v9, p3

    if-ne v1, v0, :cond_6

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b3e0000409cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v16, v3

    move-object v13, v9

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/08pG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/09jF;

    invoke-direct {v8, v10, v9}, LX/09jF;-><init>(LX/0Aan;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v6, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Ha4;->A00:LX/0Ha4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IgCreatorDestinationTypeQuery"

    const-string v12, "xcxp_ig_crossposting_linkage"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v10

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8107310017274aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v7, LX/06gu;

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v0

    const/16 v1, 0x18

    :goto_0
    invoke-static {v8, v1}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v6

    sget-object v1, LX/04ur;->A01:LX/04ur;

    invoke-interface {v7, v6, v0, v10, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :goto_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0Bdu;

    move-object/from16 v0, p2

    invoke-direct {v1, v4, v0, v5, v6}, LX/0Bdu;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;LX/09tJ;Ljava/lang/String;)V

    iget-object v0, v5, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_4

    iget-object v0, v5, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, v4, v1, v9}, LX/08bU;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fl;

    invoke-virtual {v0, v4, v1, v2}, LX/06Fl;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Z)V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v5, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, v4, v1, v9}, LX/08bU;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Ljava/lang/String;)V

    iget-object v1, v5, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AJL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81059f00051a40L    # 3.0300089942685645E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fl;

    new-instance v0, LX/0Bdt;

    invoke-direct {v0, v5, v6}, LX/0Bdt;-><init>(LX/09tJ;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0, v3}, LX/06Fl;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/0Aup;Z)V

    return-void

    :cond_5
    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v0

    const/16 v1, 0x19

    goto/16 :goto_0

    :cond_6
    if-nez v8, :cond_2

    goto :goto_1
.end method

.method public final A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v4, 0x240c8400

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/09tJ;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    if-nez p4, :cond_3

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    return-void

    :cond_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82059f00010d21L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82059f00030d22L

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/facebook/common/callercontext/CallerContext;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {v4}, LX/0AJL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fl;

    invoke-virtual {v0, p1}, LX/06Fl;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    iget-object v0, v0, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, p1}, LX/08bU;->A02(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/09tJ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Fl;

    invoke-virtual {v0, p1}, LX/06Fl;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    iget-object v0, v0, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v2

    :cond_2
    iget-object v0, p0, LX/09tJ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bU;

    invoke-virtual {v0, p1}, LX/08bU;->A02(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v1

    :cond_3
    return v1
.end method
