.class public final LX/0UgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UgZ;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UgZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UgZ;->A00:LX/0UgZ;

    const/16 v0, 0x86

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0UgZ;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    invoke-static {v3, v4, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "onUserSessionStart, isColdStart: "

    move/from16 v6, p3

    invoke-static {v0, v6}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectUserScopedInitializerUserSessionStart"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v2

    invoke-static {v4}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v5

    iput-boolean v6, v5, LX/05vo;->A02:Z

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05vo;->A00:Ljava/lang/Long;

    iget-object v5, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0UdY;

    const/4 v7, 0x3

    new-instance v0, LX/0lAL;

    invoke-direct {v0, v5, v7}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UdY;

    check-cast v9, LX/0Hc6;

    iget-object v0, v9, LX/0Hc6;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0Hc6;->A05:LX/0NGR;

    invoke-virtual {v0}, LX/0NGR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v9, LX/0Hc6;->A01:LX/06hi;

    const-class v1, LX/04se;

    iget-object v0, v9, LX/0Hc6;->A03:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToP;

    iget-object v0, v9, LX/0Hc6;->A02:LX/03xc;

    invoke-virtual {v8, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-static {v5}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0Wmk;->GYo()V

    const/16 v0, 0xa

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v5, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ub1;

    invoke-virtual {v0}, LX/0Ub1;->A00()V

    iget-object v8, v2, LX/0UcQ;->A03:LX/0pcH;

    const-string v1, "DirectUserScopedInitializer"

    const-string v0, "DirectUserScopedInitializer initUiCriticalDirect with IgnitionSync Enabled"

    invoke-virtual {v8, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object v0, v2, LX/0UcQ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OKB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0OJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHg;->A00:LX/0OJy;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v8

    const/16 v1, 0x31

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    new-instance v1, LX/0Xas;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xas;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xas;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Qi2;->A00:LX/0oa0;

    iget-object v8, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0RHg;->A00(Ljava/lang/Object;)LX/0Is5;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v8, v13}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CEG;->A00:LX/0Zxm;

    invoke-static {v8, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c4c000a470cL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v8}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0xdf

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0Rd1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v14

    :goto_1
    sget-object v0, LX/0pbc;->A00:LX/0Rf2;

    sget-object v1, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0Rf2;->A02:Ljava/util/Map;

    invoke-interface {v0, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "account_switch"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    new-instance v13, LX/0a8m;

    invoke-direct {v13, v9}, LX/0a8m;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v14, LX/0aBi;->A00:LX/0aBi;

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v18}, LX/0Rf2;->A01(LX/0nle;LX/0nlg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    invoke-static {v8}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0Nt8;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_4
    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810640002b1f7cL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    :cond_6
    if-eqz p3, :cond_7

    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8206b800880f5cL

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    const/4 v0, -0x1

    if-le v8, v0, :cond_7

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8106b8009c232bL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    new-instance v0, LX/0TGk;

    invoke-direct {v0, v2, v8}, LX/0TGk;-><init>(LX/0UcQ;I)V

    invoke-virtual {v1, v0}, LX/0ieQ;->A04(LX/06an;)V

    :cond_7
    :goto_5
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v8

    const-string v1, "DIRECT_USER_SCOPED_INIT_START"

    iget-object v0, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v10, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c1f000145e1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-interface {v8, v0}, LX/0oaV;->CZ3(LX/0RgH;)I

    move-result v14

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A01:LX/0qAS;

    if-nez v0, :cond_8

    iget-object v10, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x820c1f0000188fL

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v14, v0, :cond_8

    new-instance v1, LX/07io;

    invoke-direct {v1, v10, v7}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OWH;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OWH;

    const/4 v0, 0x6

    new-instance v1, LX/0ouZ;

    invoke-direct {v1, v8, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0OWH;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    const/16 v0, 0x1b

    new-instance v1, LX/0kom;

    invoke-direct {v1, v5, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UdX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UdX;

    iget-object v0, v8, LX/0UdX;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810efd001754b8L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v7, v8, LX/0UdX;->A00:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, v8, LX/0UdX;->A04:LX/03xc;

    invoke-virtual {v7, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_9
    iget-object v10, v8, LX/0UdX;->A00:LX/06hi;

    const-class v1, LX/0ToO;

    iget-object v0, v8, LX/0UdX;->A09:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, v8, LX/0UdX;->A0A:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvO;

    iget-object v0, v8, LX/0UdX;->A08:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v7, LX/0TnP;

    iget-object v0, v8, LX/0UdX;->A06:LX/03xc;

    invoke-virtual {v10, v0, v7}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkM;

    iget-object v0, v8, LX/0UdX;->A0B:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpO;

    iget-object v0, v8, LX/0UdX;->A02:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpN;

    iget-object v0, v8, LX/0UdX;->A01:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Tro;

    iget-object v0, v8, LX/0UdX;->A03:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0GfP;

    iget-object v0, v8, LX/0UdX;->A05:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvM;

    iget-object v0, v8, LX/0UdX;->A07:LX/03xc;

    invoke-virtual {v10, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x6

    new-instance v1, LX/0ohE;

    invoke-direct {v1, v5, v0}, LX/0ohE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aIU;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIU;

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aIU;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-static {v5}, LX/0RKk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2f

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v5, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UdT;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdT;

    iget-object v1, v0, LX/0UdT;->A00:LX/06hi;

    iget-object v0, v0, LX/0UdT;->A01:LX/03xc;

    invoke-virtual {v1, v0, v7}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_b
    invoke-static {v5}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide/16 v13, 0x0

    if-eqz p3, :cond_13

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82060400170dd7L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    cmp-long v0, v17, v13

    if-lez v0, :cond_13

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/16 v16, 0xc

    new-instance v13, LX/0MZA;

    move-object v14, v2

    move-object v15, v9

    invoke-direct/range {v13 .. v18}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v13, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_c
    :goto_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/0Uol;

    invoke-direct {v5, v4}, LX/0Uol;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0UgZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0QKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPP;

    move-result-object v1

    iget-object v0, v5, LX/0Uol;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px2;

    invoke-virtual {v0}, LX/0Px2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    :goto_7
    invoke-static {v4}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820d6c000419f2L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810ca7000248a8L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810571004c19a9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0dbp;

    invoke-direct {v0, v4, v5}, LX/0dbp;-><init>(Lcom/instagram/common/session/UserSession;LX/0UcQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_8
    if-eqz p3, :cond_f

    :cond_e
    invoke-static {v4, v11}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x19401605

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v12, v4, v9, v1}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, LX/0dcl;

    invoke-direct {v0, v4, v5}, LX/0dcl;-><init>(Lcom/instagram/common/session/UserSession;LX/0UcQ;)V

    invoke-virtual {v2, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_11
    if-eqz p3, :cond_f

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810571004d19aaL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_12
    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-interface {v1, v0}, LX/0oaV;->CZ3(LX/0RgH;)I

    move-result v7

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x820d6c000519f3L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v7, v0, :cond_e

    goto/16 :goto_7

    :cond_13
    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82060400150dd6L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-gt v5, v0, :cond_15

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810604000e1db3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82060400120dd4L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_15
    :goto_9
    invoke-virtual {v2, v1}, LX/0UcQ;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_16
    iget-object v0, v2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v10, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v10, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HLR;

    invoke-direct {v0, v10, v8}, LX/0HLR;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x5

    new-instance v0, LX/0lfA;

    invoke-direct {v0, v2, v1}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4
.end method
