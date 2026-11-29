.class public final LX/0vA5;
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

    iput p2, p0, LX/0vA5;->$t:I

    iput-object p1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vA5;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Jv1;

    iget-object p0, p0, LX/0Jv1;->A00:LX/0Zfn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vA5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/0AJp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0AJp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A06:Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82081f002e121eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    const/16 v1, 0x31

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A0A:LX/14ze;

    const/16 v1, 0x32

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A0B:LX/14ze;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0AJp;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0AJo;

    invoke-direct {v0}, LX/0AJo;-><init>()V

    iput-object v0, v3, LX/0AJp;->A04:LX/0AJo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0NvL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NvL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v2, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0NvL;->A02:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v2, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0NvL;->A03:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v2, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0NvL;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvL;

    iget-object v0, v0, LX/0NvL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208f3004a1460L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvL;

    iget-object v0, v0, LX/0NvL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208f30049145fL

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NvL;

    iget-object v0, v0, LX/0NvL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208f300501461L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mtz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mtz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0QHy;

    invoke-direct {v0, v2, v1}, LX/0QHy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mtz;->A01:LX/0za9;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0mtz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JSd;->A0N:LX/0TeT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0aiE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aiE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0aiE;->A00:LX/0TeT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aiG;->A00:LX/0aiE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aiG;->A01:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RO6;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v0, v1, LX/0RO6;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0aig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0aig;->A00:LX/0Zfn;

    const/16 v1, 0x8

    new-instance v0, LX/0tum;

    invoke-direct {v0, v2, v1}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0aig;->A01:LX/14ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcG;

    iget-object v2, v0, LX/0FcG;->A00:LX/0Zfn;

    const-wide v0, 0x820f2b00061c65L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcG;

    iget-object v2, v0, LX/0FcG;->A00:LX/0Zfn;

    const-wide v0, 0x820f2b00321c66L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Lk4;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x5

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cMD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0cMD;->A01:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0tan;

    invoke-direct {v0, v1}, LX/0tan;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cMD;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    new-instance v1, LX/0scM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0scM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_4

    :pswitch_c
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BhX;

    invoke-direct {v3, v1}, LX/0LRb;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v3, LX/0BhX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9200033d2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00Sq;->A03:LX/00Sq;

    :goto_1
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0BhX;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v1, LX/00Sq;->A02:LX/00Sq;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NAK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IbA;->A00:LX/02sv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0NAK;->A01:LX/0IbA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GNM;->A00(Lcom/instagram/common/session/UserSession;)LX/0NAK;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205aa002a0d46L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00311ab8L

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205aa00360d48L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00371abcL

    goto/16 :goto_6

    :pswitch_13
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208105aa00291ab2L

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa002c1ab3L

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa002d1ab4L

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa001c1aa9L

    goto/16 :goto_6

    :pswitch_17
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205aa002b0d47L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00091a9bL

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00181aa5L

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00321ab9L

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa001a1aa7L

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00191aa6L

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa001e1aabL    # 3.0300388730055E-306

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00151aa2L

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00171aa4L

    goto/16 :goto_6

    :pswitch_20
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa000e1a9dL

    goto/16 :goto_6

    :pswitch_21
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00331abaL

    goto/16 :goto_6

    :pswitch_22
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa00341abbL

    goto/16 :goto_6

    :pswitch_23
    invoke-static {p0}, LX/0vA5;->A00(LX/0vA5;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105aa002f1ab6L

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ajh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ajh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ajh;->A00:LX/02sv;

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXn;

    iget-object v0, v0, LX/0DXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f2700001c62L    # 3.2146423199966025E-306

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRE;

    iget-object v0, v1, LX/0CRE;->A05:LX/0HYh;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0HYh;->A01:Z

    goto :goto_3

    :cond_2
    iget-object v0, v1, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811172000c6300L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRE;

    iget-object v0, v1, LX/0CRE;->A05:LX/0HYh;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0HYh;->A02:Z

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81117200116305L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRE;

    iget-object v0, v1, LX/0CRE;->A05:LX/0HYh;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0HYh;->A03:Z

    goto :goto_3

    :cond_4
    iget-object v0, v1, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811172000d6301L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRE;

    iget-object v0, v1, LX/0CRE;->A05:LX/0HYh;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0HYh;->A04:Z

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v1, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111720019630aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_2a
    iget-object v4, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061900001e7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/04ls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04ls;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/04ls;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, v1, LX/04ls;->A05:Z

    goto :goto_4

    :pswitch_2b
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEp;

    iget-object v0, v0, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109c4000b392bL

    goto :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEp;

    iget-object v0, v0, LX/0QEp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109c400053927L

    goto :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FdR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v1, LX/0FdR;->A01:LX/02sv;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c001275bcL

    goto :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v0, v0, LX/03yO;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f500776105L

    :goto_6
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJp;

    iget-object v0, v0, LX/0AJp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82002700010086L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vA5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJp;

    iget-object v0, v0, LX/0AJp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208760004131cL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
