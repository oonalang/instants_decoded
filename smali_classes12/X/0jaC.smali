.class public final LX/0jaC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaC;->$t:I

    iput-object p1, p0, LX/0jaC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v1, v2, LX/0jaC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, v2, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v3, LX/05u8;

    iget-object v0, v3, LX/05u8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/05u8;->A01:LX/0jqo;

    if-eqz v6, :cond_5

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001661d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return-object v6

    :cond_1
    iget-object v2, v2, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v2, LX/061r;

    iget-object v0, v2, LX/061r;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v6, LX/0LfI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0LfI;->A02:LX/06bz;

    iput-object v0, v6, LX/0LfI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v6, LX/0LfI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/061r;->A09:Ljava/lang/String;

    iput-object v0, v6, LX/0LfI;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/061r;->A04:LX/0Ufz;

    iput-object v0, v6, LX/0LfI;->A00:LX/0Ufz;

    iget-object v0, v2, LX/061r;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    iget-object v0, v0, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a1f00033ab1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0LfI;->A05:Z

    return-object v6

    :cond_3
    iget-object v2, v2, LX/0jaC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v2}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v12

    sget-object v5, LX/0L1y;->A00:LX/0L1y;

    const/4 v9, 0x1

    new-instance v3, LX/0ONM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ONM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0ONM;->A02:LX/03ut;

    const-string/jumbo v0, "newsfeed_you"

    invoke-static {v0, v9, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, v3, LX/0ONM;->A01:LX/0Uiu;

    new-instance v0, LX/0nId;

    invoke-direct {v0, v3, v7}, LX/0nId;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ONM;->A03:LX/0poL;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8107f6001f2bceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0YoO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YoO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v4, LX/0YoO;->A00:LX/02st;

    const-string/jumbo v0, "session_id_unset"

    iput-object v0, v4, LX/0YoO;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0YoO;->A02:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v10

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-wide v0, 0x8107f600192bccL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    const-wide v0, 0x8207f6001a11cdL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8207f6001b11ceL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v0, 0x8207f6001e11cfL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v1, LX/06bu;->A00:LX/06bu;

    new-instance v0, LX/0OJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/0OJw;->A01:I

    iput v6, v0, LX/0OJw;->A00:I

    iput-object v1, v0, LX/0OJw;->A02:LX/06bu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0YoM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0YoM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0YoM;->A0D:LX/0mUn;

    iput-object v5, v6, LX/0YoM;->A0E:LX/03ut;

    iput-object v3, v6, LX/0YoM;->A06:LX/0ONM;

    iput-object v4, v6, LX/0YoM;->A02:LX/0mnM;

    iput-object v10, v6, LX/0YoM;->A00:Landroid/os/Handler;

    iput-boolean v8, v6, LX/0YoM;->A0F:Z

    iput-object v0, v6, LX/0YoM;->A09:LX/0OJw;

    sget-object v15, LX/06Fz;->A00:LX/06Fz;

    iput-object v15, v6, LX/0YoM;->A0C:LX/06Fz;

    new-instance v11, LX/0ZxP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0ZxP;->A00:Landroid/os/Handler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0YoM;->A0B:LX/0ZxP;

    new-instance v1, LX/06Mz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/06Mz;->A01:LX/06Fz;

    sget-object v10, LX/04oG;->A00:LX/07os;

    iput-object v10, v1, LX/06Mz;->A00:LX/07os;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0YoM;->A04:LX/06Mz;

    const-string v14, "activity_feed"

    new-instance v10, LX/0OSF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0OSF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v10, LX/0OSF;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0OSF;->A03:LX/0pjy;

    iput-object v4, v10, LX/0OSF;->A01:LX/0mnM;

    iput-object v0, v10, LX/0OSF;->A02:LX/0OJw;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/0OSF;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0OSF;->A06:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0YoM;->A0A:LX/0OSF;

    new-instance v0, LX/0Zwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Zwn;->A01:LX/06Mz;

    iput-object v10, v0, LX/0Zwn;->A02:LX/0OSF;

    iput-object v15, v0, LX/0Zwn;->A03:LX/06Fz;

    iput-object v4, v0, LX/0Zwn;->A00:LX/0mnM;

    iput-boolean v8, v0, LX/0Zwn;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0YoM;->A07:LX/0Zwn;

    sget-object v4, LX/0Zxk;->A00:LX/0Zxk;

    iput-object v4, v6, LX/0YoM;->A03:LX/0Zxk;

    new-instance v10, LX/0ccj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, LX/0ccj;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v5}, LX/0ezq;->A01(LX/0pjx;LX/03ut;)V

    invoke-virtual {v12, v5}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v16

    iget-object v8, v3, LX/0ONM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0ONM;->A01:LX/0Uiu;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v31

    iget-object v10, v3, LX/0ONM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v11

    iget-object v10, v3, LX/0ONM;->A02:LX/03ut;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13, v10}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v30

    iget-object v3, v3, LX/0ONM;->A03:LX/0poL;

    invoke-static {v7, v9, v8, v5, v3}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/0L2L;

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v32, v13

    invoke-direct/range {v25 .. v32}, LX/0nJH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/06VA;

    invoke-direct {v8, v7}, LX/06VA;-><init>(I)V

    invoke-static {v2}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0L2K;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v25

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, LX/0nIE;-><init>(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfc;LX/0prN;LX/0kvA;LX/0pmL;)V

    iput-object v3, v5, LX/0L2K;->A00:LX/0Ikg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0YoM;->A05:LX/0L2K;

    new-instance v14, LX/0L2M;

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v17, v7

    invoke-direct/range {v14 .. v24}, LX/0nKO;-><init>(LX/0poM;LX/0kvA;ZZZZZZZZ)V

    iput-object v14, v6, LX/0YoM;->A08:LX/0L2M;

    sget-object v20, LX/0Q9U;->A0A:LX/0Q9U;

    new-instance v18, LX/0dDx;

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v28}, LX/0dDx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q9U;LX/0poM;LX/0qfj;LX/0qfc;LX/0plq;LX/0qfh;LX/0kvA;LX/0qfm;LX/0pkB;)V

    invoke-virtual/range {v18 .. v18}, LX/0dDx;->A00()LX/0nHK;

    goto :goto_1

    :cond_4
    new-instance v4, LX/0YoN;

    invoke-direct {v4}, LX/0YoN;-><init>()V

    goto/16 :goto_0

    :cond_5
    const v0, 0x48023

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/05u8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {v5, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v6, LX/0jqo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0jqo;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v6, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/0STL;->A00:LX/0STL;

    const/16 v1, 0x2d

    new-instance v0, LX/0gxn;

    invoke-direct {v0, v2, v1}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RCr;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jqo;->A0A:LX/0RCr;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0jqo;->A0B:Ljava/lang/String;

    const-string v0, "ig-story-inapp-notification-unknown"

    invoke-static {v0, v3, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, v6, LX/0jqo;->A08:LX/0Uiu;

    const-string v0, "ig-story-inapp-notification-bff"

    invoke-static {v0, v3, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, v6, LX/0jqo;->A07:LX/0Uiu;

    const-string v0, "ig-story-inapp-notification-instants"

    invoke-static {v0, v3, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, v6, LX/0jqo;->A06:LX/0Uiu;

    invoke-static {v4}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
