.class public final LX/0uAz;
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

    iput p2, p0, LX/0uAz;->$t:I

    iput-object p1, p0, LX/0uAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0uAz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDh;

    iget-object v2, v0, LX/0HDh;->A05:LX/0mHL;

    iget-object v1, v0, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d002d5d4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v0

    iget-object v0, v0, LX/0scZ;->A01:LX/0mCx;

    iget-object v0, v0, LX/0mCx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOz;

    iget-object v1, v0, LX/0lOz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDh;

    iget-object v2, v0, LX/0HDh;->A05:LX/0mHL;

    iget-object v1, v0, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0paj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0paj;->A00:LX/0NuT;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0paj;->A01:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivh;

    iget-object v0, v0, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivh;

    iget-object v0, v0, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivh;

    iget-object v0, v0, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v1, 0x2f

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v2, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ahW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ahW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0maP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0maP;->A00:LX/0NuT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0aNd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0aNd;->A00:LX/0NuT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v2

    const-string v1, "ig_follow"

    const-string/jumbo v0, "xpp_ig_follow_unknown_index_key"

    new-instance v6, LX/0b4L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0b4L;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0b4L;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0b4L;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0maQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0maQ;->A00:LX/0yem;

    iput-object v3, v4, LX/0maQ;->A02:LX/0ahW;

    const/16 v0, 0x16

    new-instance v12, LX/0ixm;

    invoke-direct {v12, v0}, LX/0ixm;-><init>(I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v11

    const/16 v0, 0x17

    new-instance v10, LX/0ixm;

    invoke-direct {v10, v0}, LX/0ixm;-><init>(I)V

    const/16 v0, 0x18

    new-instance v9, LX/0ixm;

    invoke-direct {v9, v0}, LX/0ixm;-><init>(I)V

    iget-object v0, v8, LX/0maP;->A00:LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202ba000e077bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x2710

    :cond_0
    const/16 v0, 0x4b

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    new-instance v3, LX/0iCk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0iCk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0iCk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0iCk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0iCk;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v1, v3, LX/0iCk;->A00:J

    iput-object v0, v3, LX/0iCk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v2, "xpp_ig_follow_2m"

    const/4 v0, 0x2

    new-instance v1, LX/0ibO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ibO;->A01:Landroid/os/Handler;

    iput-object v7, v1, LX/0ibO;->A05:LX/0aNd;

    iput-object v8, v1, LX/0ibO;->A03:LX/0yem;

    iput-object v3, v1, LX/0ibO;->A02:LX/0iCk;

    iput-object v6, v1, LX/0ibO;->A04:LX/0b4L;

    iput-object v2, v1, LX/0ibO;->A07:Ljava/lang/String;

    iput v0, v1, LX/0ibO;->A00:I

    invoke-static {v15}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0ibO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0qaH;

    invoke-direct {v0, v1}, LX/0qaH;-><init>(LX/0ibO;)V

    iput-object v0, v1, LX/0ibO;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0maQ;->A01:LX/0ibO;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v1, v0, LX/00mu;->A05:LX/00lw;

    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v0, v0, LX/0JOJ;->A00:LX/0UlZ;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v0, v2, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01()V

    iget-object v0, v2, LX/0JOJ;->A05:LX/0ZDm;

    invoke-virtual {v0}, LX/0ZDm;->close()V

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v1, v0, LX/00mu;->A05:LX/00lw;

    iget-object v0, v2, LX/0JOJ;->A00:LX/0UlZ;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v3, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/0FFk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FFk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const-class v0, LX/03uw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uw;

    iget-object v0, v0, LX/03uw;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0FFk;->A01:Landroid/os/Handler;

    new-instance v0, LX/009o;

    invoke-direct {v0, v2}, LX/009o;-><init>(I)V

    iput-object v0, v4, LX/0FFk;->A02:LX/009o;

    const-wide/32 v0, 0x22e1198e

    iput-wide v0, v4, LX/0FFk;->A00:J

    sget-object v0, LX/0CjY;->A06:LX/0CjY;

    iput-object v0, v4, LX/0FFk;->A05:LX/0CjY;

    sget-object v3, LX/06bx;->A04:LX/06bx;

    new-instance v2, LX/0Fhz;

    invoke-direct {v2}, LX/0Fhz;-><init>()V

    sget-object v1, LX/0nap;->A00:LX/0nap;

    new-instance v0, LX/06hi;

    invoke-direct {v0, v3, v2, v1}, LX/06hi;-><init>(LX/06bx;LX/03yh;LX/03yc;)V

    iput-object v0, v4, LX/0FFk;->A03:LX/06hi;

    new-instance v0, LX/0JnM;

    invoke-direct {v0, v4}, LX/0JnM;-><init>(LX/0FFk;)V

    iput-object v0, v4, LX/0FFk;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0scZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0scZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0mCx;

    invoke-direct {v0}, LX/0mCx;-><init>()V

    iput-object v0, v1, LX/0scZ;->A01:LX/0mCx;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0scZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0scZ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_3

    :pswitch_d
    iget-object v8, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/0AtF;

    invoke-direct {v2, v1, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v7

    sget-object v1, LX/1DAK;->A00:LX/1DAK;

    const-class v0, LX/0ngN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ngN;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v4, LX/0961;

    invoke-direct {v4, v0, v2, v8}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v0, v8, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0kmp;

    invoke-direct {v2, v8, v0}, LX/0kmp;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0ktm;

    invoke-direct {v0, v8, v1}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0skM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0skM;->A00:LX/0scZ;

    iput-object v6, v1, LX/0skM;->A01:LX/0ngN;

    iput-object v5, v1, LX/0skM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0skM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0skM;->A05:LX/07xo;

    iput-object v2, v1, LX/0skM;->A06:LX/07xo;

    iput-object v0, v1, LX/0skM;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0skM;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma0;

    iget-boolean v0, v1, LX/0ma0;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ma0;->A05:Z

    iput-boolean v0, v1, LX/0ma0;->A07:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ma0;->A04:Z

    iput-boolean v0, v1, LX/0ma0;->A06:Z

    const/4 v0, -0x5

    iput v0, v1, LX/0ma0;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ma0;->A01:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_f
    iget-object v5, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aj5;

    iget-object v4, v5, LX/0aj5;->A0B:LX/0Tuj;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0Tuj;->A0C:LX/0RRx;

    :goto_4
    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    if-ne v1, v0, :cond_6

    const-string v3, "empty"

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Tuj;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v0, v5, LX/0aj5;->A0B:LX/0Tuj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Tuj;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0XDU;

    invoke-direct {v0, v1, v3, v2}, LX/0XDU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    return-object v2

    :pswitch_10
    iget-object v1, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLe;

    iget-object v0, v1, LX/0OLe;->A01:LX/00ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v3, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/04zE;

    iget-object v2, v3, LX/04zE;->A0E:LX/04gP;

    iget-object v0, v2, LX/04gP;->A06:LX/03Bj;

    invoke-virtual {v0}, LX/03Bj;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    new-instance v1, LX/07no;

    invoke-direct {v1, v3, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/04gP;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v2, LX/04gP;->A0H:Lkotlin/jvm/functions/Function0;

    iget v0, v2, LX/04gP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04gP;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04gP;->A04(LX/04gP;Z)V

    goto :goto_6

    :pswitch_12
    iget-object v3, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/04gP;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, v3, LX/04gP;->A06:LX/03Bj;

    iget v1, v0, LX/03Bj;->A01:I

    const-string/jumbo v0, "unknown"

    invoke-static {v3, v2, v0, v1}, LX/04gP;->A03(LX/04gP;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_13
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v1, v0, LX/02By;->A0c:LX/04zE;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04zE;->A07(LX/04zE;Z)V

    goto :goto_6

    :pswitch_14
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v2, v0, LX/02By;->A0c:LX/04zE;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/04zE;->A0E:LX/04gP;

    iget-object v0, v0, LX/04gP;->A06:LX/03Bj;

    invoke-virtual {v0}, LX/03Bj;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04zE;->A0x:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v1, v0, LX/00mu;->A05:LX/00lw;

    iget-object v0, v2, LX/04zE;->A06:LX/04lB;

    :goto_5
    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    goto :goto_6

    :pswitch_15
    iget-object v3, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/02By;

    iget-object v1, v3, LX/02By;->A0c:LX/04zE;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04zE;->A07(LX/04zE;Z)V

    iget-object v2, v1, LX/04zE;->A0E:LX/04gP;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v0, v1}, LX/04gP;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06b4;

    invoke-direct {v0, v3}, LX/06b4;-><init>(LX/02By;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :pswitch_16
    iget-object v0, v2, LX/0uAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0c:LX/04zE;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04zE;->A0E:LX/04gP;

    iget-object v0, v1, LX/04gP;->A06:LX/03Bj;

    invoke-virtual {v0}, LX/03Bj;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/04gP;->A07()V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
