.class public final LX/0zll;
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

    iput p2, p0, LX/0zll;->$t:I

    iput-object p1, p0, LX/0zll;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0zll;->$t:I

    if-eqz v0, :cond_e

    const/16 v9, 0xa2

    new-array v8, v9, [I

    fill-array-data v8, :array_0

    iget-object v6, p0, LX/0zll;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mHg;

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    aget v3, v8, v5

    iget-object v2, v6, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/05tb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8104ce001b15f7L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05tA;->A03:LX/05tA;

    :goto_1
    sget-object v0, LX/05tA;->A02:LX/05tA;

    filled-new-array {v0, v1}, [LX/05tA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :cond_0
    sget-object v1, LX/05tA;->A04:LX/05tA;

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x20810f6800015754L    # 4.071700490583694E-152

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v10, LX/05tc;->A00:LX/05tc;

    if-eqz v0, :cond_1

    sget-object v1, LX/05tg;->A03:LX/05tg;

    sget-object v0, LX/05tg;->A02:LX/05tg;

    filled-new-array {v1, v0}, [LX/05tg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/05tc;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v10}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8112d201a16991L

    goto/16 :goto_3

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x2

    new-array v12, v0, [LX/05tA;

    sget-object v0, LX/05tA;->A04:LX/05tA;

    aput-object v0, v12, v1

    sget-object v13, LX/05tA;->A02:LX/05tA;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c6d0000476eL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    goto/16 :goto_2

    :pswitch_5
    sget-object v11, LX/05tA;->A02:LX/05tA;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8105c800161bf6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static {v11}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d7300074cbfL

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/05tA;->A03:LX/05tA;

    sget-object v0, LX/05tA;->A02:LX/05tA;

    filled-new-array {v1, v0}, [LX/05tA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v2, v10}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bed001e448fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bed00344498L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :pswitch_8
    sget-object v0, LX/05tA;->A02:LX/05tA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_9
    const/4 v11, 0x0

    invoke-static {v2, v10}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810bed001c448eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v2, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810bed00214491L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const/4 v0, 0x2

    new-array v12, v0, [LX/05tA;

    sget-object v0, LX/05tA;->A04:LX/05tA;

    aput-object v0, v12, v11

    sget-object v13, LX/05tA;->A02:LX/05tA;

    :goto_2
    if-nez v14, :cond_4

    const/4 v13, 0x0

    :cond_4
    aput-object v13, v12, v10

    invoke-static {v12}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_a
    sget-object v10, LX/05tc;->A00:LX/05tc;

    sget-object v1, LX/05tg;->A03:LX/05tg;

    sget-object v0, LX/05tg;->A02:LX/05tg;

    filled-new-array {v1, v0}, [LX/05tg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/05tc;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_b
    sget-object v1, LX/05tA;->A04:LX/05tA;

    sget-object v0, LX/05tA;->A02:LX/05tA;

    filled-new-array {v1, v0}, [LX/05tA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_c
    sget-object v0, LX/05tc;->A00:LX/05tc;

    invoke-virtual {v0}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v12

    sget-object v11, LX/05tA;->A02:LX/05tA;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810cba0004490fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v11}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_d
    sget-object v0, LX/05tc;->A00:LX/05tc;

    invoke-virtual {v0}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v11

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8109ca000c38e3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/05tA;->A02:LX/05tA;

    invoke-static {v0, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_e
    const/4 v10, 0x0

    sget-object v11, LX/05tA;->A02:LX/05tA;

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8105c800131bf5L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_6

    move-object v11, v13

    :cond_6
    sget-object v12, LX/05tA;->A04:LX/05tA;

    sget-object v14, LX/05tA;->A03:LX/05tA;

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d6c00004c8bL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v13, v14

    :cond_7
    filled-new-array {v11, v12, v13}, [LX/05tA;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_f
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8112d2023869b3L

    :goto_3
    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/05tA;->A04:LX/05tA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_10
    const/4 v1, 0x0

    sget-object v0, LX/05tc;->A00:LX/05tc;

    invoke-virtual {v0}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a87000e3ca6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/05tA;->A03:LX/05tA;

    sget-object v1, LX/05tA;->A02:LX/05tA;

    sget-object v0, LX/05tA;->A04:LX/05tA;

    filled-new-array {v10, v1, v0}, [LX/05tA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_11
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8106b800862320L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_a
    :pswitch_12
    sget-object v0, LX/05tA;->A03:LX/05tA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_13
    invoke-static {v2}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_14
    invoke-static {v2}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_15
    sget-object v1, LX/05tc;->A00:LX/05tc;

    sget-object v0, LX/05tg;->A02:LX/05tg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05tc;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :pswitch_16
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_5

    :pswitch_17
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_5
    :pswitch_18
    sget-object v0, LX/05tc;->A00:LX/05tc;

    invoke-virtual {v0}, LX/05tc;->A01()Ljava/util/List;

    move-result-object v11

    :cond_b
    :goto_6
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v12, LX/05td;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/05td;->A00:I

    iput-object v2, v12, LX/05td;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18

    new-instance v10, LX/0kbj;

    invoke-direct {v10, v2, v3, v0}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v1, 0x1b

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v3, v1}, LX/0hOm;-><init>(II)V

    new-instance v1, LX/05te;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05te;->A01:Ljava/util/List;

    iput-object v12, v1, LX/05te;->A00:LX/05td;

    iput-object v10, v1, LX/05te;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05te;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/05tb;->A00:LX/05te;

    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v9, :cond_d

    goto/16 :goto_0

    :cond_d
    return-object v4

    :cond_e
    iget-object v6, p0, LX/0zll;->A00:Ljava/lang/Object;

    check-cast v6, LX/06by;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_f

    aget-object v0, v4, v1

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0aow;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v2

    sget-object v0, LX/0aow;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    if-eqz v2, :cond_10

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "qp_prefs"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v9

    const-wide/32 v1, 0x1b7740

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x2e21b3c7

    invoke-virtual {v3, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v8

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v6, v3}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0WJK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WJK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0mrM;

    invoke-direct {v7, v3, v8, v4}, LX/0mrM;-><init>(LX/0WJK;LX/11zG;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/00bu;->A00:LX/00bu;

    const v0, 0x3806a

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HxC;

    const v0, 0x3806b

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwI;

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0mrK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v6, LX/0mrK;->A00:J

    iput-object v9, v6, LX/0mrK;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-object v4, v6, LX/0mrK;->A01:LX/00zj;

    iput-object v7, v6, LX/0mrK;->A03:LX/0mrM;

    iput-object v8, v6, LX/0mrK;->A06:LX/11zG;

    iput-object v3, v6, LX/0mrK;->A05:LX/0HxC;

    iput-object v0, v6, LX/0mrK;->A04:LX/0HwI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v6, LX/1FA0;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0XFx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0XFx;->A00:Landroid/content/Context;

    iput-object v0, v7, LX/0XFx;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0WoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WoT;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WoT;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0XFx;->A01:LX/0WoT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0fDO;->A00:LX/0fDO;

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const/16 v0, 0x412

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v1, LX/0XeE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XeE;->A04:LX/0XFx;

    iput-object v6, v1, LX/0XeE;->A02:LX/1FA0;

    iput-object v4, v1, LX/0XeE;->A03:LX/0fDO;

    iput-object v3, v1, LX/0XeE;->A00:LX/002z;

    iput-object v0, v1, LX/0XeE;->A01:LX/00zj;

    iput-object v2, v1, LX/0XeE;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0fEi;->A00:LX/0fEi;

    new-instance v4, LX/0XKo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XKo;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v4, LX/0XKo;->A00:LX/0XeE;

    iput-object v0, v4, LX/0XKo;->A02:LX/0fEi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XKo;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    const/4 v0, 0x0

    new-instance v3, LX/0znm;

    invoke-direct {v3, v1, v0}, LX/0znm;-><init>(ZI)V

    const/16 v1, 0x1b

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v6, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WJK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    new-instance v6, LX/0mrM;

    invoke-direct {v6, v2, v0, v3}, LX/0mrM;-><init>(LX/0WJK;LX/11zG;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        0x3e
        0x3f
        0x40
        0x41
        0x42
        0x43
        0x44
        0x45
        0x46
        0x47
        0x48
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4e
        0x4f
        0x50
        0x51
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
        0x73
        0x74
        0x75
        0x76
        0x77
        0x78
        0x79
        0x7a
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
        0x80
        0x81
        0x82
        0x83
        0x84
        0x85
        0x86
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x93
        0x94
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9e
        0x9f
        0xa0
        0xa1
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_13
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_15
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_18
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_18
        :pswitch_3
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_2
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_8
        :pswitch_14
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_6
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_7
        :pswitch_9
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_a
        :pswitch_18
        :pswitch_18
        :pswitch_b
        :pswitch_b
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_11
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_f
        :pswitch_18
        :pswitch_10
    .end packed-switch
.end method
