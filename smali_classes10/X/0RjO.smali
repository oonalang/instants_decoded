.class public final LX/0RjO;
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

    iput p2, p0, LX/0RjO;->$t:I

    iput-object p1, p0, LX/0RjO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget v0, v1, LX/0RjO;->$t:I

    if-eqz v0, :cond_f

    const/16 v8, 0xa1

    new-array v7, v8, [I

    fill-array-data v7, :array_0

    iget-object v5, v1, LX/0RjO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OOm;

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v26

    const/4 v4, 0x0

    :goto_0
    aget v3, v7, v4

    iget-object v2, v5, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/05tc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8104d5001b163cL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05ta;->A03:LX/05ta;

    :goto_1
    sget-object v0, LX/05ta;->A02:LX/05ta;

    filled-new-array {v0, v1}, [LX/05ta;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :cond_0
    sget-object v1, LX/05ta;->A04:LX/05ta;

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x20810f890001580bL    # 4.071820668925709E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v9, LX/05td;->A00:LX/05td;

    if-eqz v0, :cond_1

    sget-object v1, LX/05th;->A03:LX/05th;

    sget-object v0, LX/05th;->A02:LX/05th;

    filled-new-array {v1, v0}, [LX/05th;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05td;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v9}, LX/05td;->A01()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_2
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8112fa01a16a1cL

    goto/16 :goto_3

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x2

    new-array v12, v0, [LX/05ta;

    sget-object v0, LX/05ta;->A04:LX/05ta;

    aput-object v0, v12, v1

    sget-object v11, LX/05ta;->A02:LX/05ta;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810c7e00004831L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    goto/16 :goto_2

    :pswitch_5
    sget-object v10, LX/05ta;->A02:LX/05ta;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105d000161c3bL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d8900074d71L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/05ta;->A03:LX/05ta;

    sget-object v0, LX/05ta;->A02:LX/05ta;

    filled-new-array {v1, v0}, [LX/05ta;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v2, v10}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810bfd001e454aL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810bfd00344553L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :pswitch_8
    sget-object v0, LX/05ta;->A02:LX/05ta;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_9
    const/4 v9, 0x0

    invoke-static {v2, v10}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810bfd001c4549L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810bfd0021454cL

    invoke-static {v11, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const/4 v0, 0x2

    new-array v12, v0, [LX/05ta;

    sget-object v0, LX/05ta;->A04:LX/05ta;

    aput-object v0, v12, v9

    sget-object v11, LX/05ta;->A02:LX/05ta;

    :goto_2
    if-nez v13, :cond_4

    const/4 v11, 0x0

    :cond_4
    aput-object v11, v12, v10

    invoke-static {v12}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_a
    sget-object v9, LX/05td;->A00:LX/05td;

    sget-object v1, LX/05th;->A03:LX/05th;

    sget-object v0, LX/05th;->A02:LX/05th;

    filled-new-array {v1, v0}, [LX/05th;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05td;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_b
    sget-object v1, LX/05ta;->A04:LX/05ta;

    sget-object v0, LX/05ta;->A02:LX/05ta;

    filled-new-array {v1, v0}, [LX/05ta;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_c
    sget-object v0, LX/05td;->A00:LX/05td;

    invoke-virtual {v0}, LX/05td;->A01()Ljava/util/List;

    move-result-object v11

    sget-object v10, LX/05ta;->A02:LX/05ta;

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ccd000449d8L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v10}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_d
    sget-object v0, LX/05td;->A00:LX/05td;

    invoke-virtual {v0}, LX/05td;->A01()Ljava/util/List;

    move-result-object v10

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8109d5000c395cL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/05ta;->A02:LX/05ta;

    invoke-static {v0, v10}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_e
    const/4 v9, 0x0

    sget-object v11, LX/05ta;->A02:LX/05ta;

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8105d000131c3aL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_6

    move-object v11, v13

    :cond_6
    sget-object v12, LX/05ta;->A04:LX/05ta;

    sget-object v10, LX/05ta;->A03:LX/05ta;

    invoke-static {v2, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810d8200004d3dL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v13, v10

    :cond_7
    filled-new-array {v11, v12, v13}, [LX/05ta;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8112fa02386a3eL

    :goto_3
    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/05ta;->A04:LX/05ta;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_10
    const/4 v1, 0x0

    sget-object v0, LX/05td;->A00:LX/05td;

    invoke-virtual {v0}, LX/05td;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810a92000e3d36L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/05ta;->A03:LX/05ta;

    sget-object v1, LX/05ta;->A02:LX/05ta;

    sget-object v0, LX/05ta;->A04:LX/05ta;

    filled-new-array {v9, v1, v0}, [LX/05ta;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :pswitch_11
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8106c200862373L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_a
    :pswitch_12
    sget-object v0, LX/05ta;->A03:LX/05ta;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :pswitch_13
    invoke-static {v2}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :pswitch_14
    invoke-static {v2}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :pswitch_15
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820e6900021b3dL

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v10, :cond_b

    sget-object v0, LX/05ta;->A04:LX/05ta;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_b
    sget-object v0, LX/05ta;->A02:LX/05ta;

    goto :goto_5

    :cond_c
    sget-object v0, LX/05ta;->A03:LX/05ta;

    goto :goto_5

    :pswitch_16
    sget-object v1, LX/05td;->A00:LX/05td;

    sget-object v0, LX/05th;->A02:LX/05th;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05td;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :pswitch_17
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_6

    :pswitch_18
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_6
    :pswitch_19
    sget-object v0, LX/05td;->A00:LX/05td;

    invoke-virtual {v0}, LX/05td;->A01()Ljava/util/List;

    move-result-object v10

    :cond_d
    :goto_7
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v11, LX/05te;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/05te;->A00:I

    iput-object v2, v11, LX/05te;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c

    new-instance v9, LX/0vdk;

    invoke-direct {v9, v2, v3, v0}, LX/0vdk;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v1, 0x17

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v3, v1}, LX/0LdM;-><init>(II)V

    new-instance v1, LX/05tf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05tf;->A01:Ljava/util/List;

    iput-object v11, v1, LX/05tf;->A00:LX/05te;

    iput-object v9, v1, LX/05tf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05tf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/05tc;->A00:LX/05tf;

    :cond_e
    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_11

    goto/16 :goto_0

    :cond_f
    iget-object v1, v1, LX/0RjO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    invoke-static {v1}, LX/0220;->A0a(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Pz1;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hsr;

    invoke-static {v5, v3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x2

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v26, LX/0PUe;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v5, v1, LX/0PUe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0PSj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PSj;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0PRm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PRm;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v4}, [LX/0Xb9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v23, LX/0PTh;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v0, v1, LX/0PTh;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0PSx;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v0, v1, LX/0PSx;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0PTa;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v0, v1, LX/0PTa;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0PSy;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v0, v1, LX/0PSy;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0PSc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v0, v1, LX/0PSc;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0PRj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0PRj;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0PRl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0PRl;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0PTl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0PTl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0PTl;->A01:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0PSb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0PSb;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0PSa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0PSa;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0PSh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PSh;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0PTi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0PTi;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PRi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0PRi;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0PTj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0PTj;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0xd

    new-instance v4, LX/0PSl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PSl;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xe

    new-instance v1, LX/0PRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PRk;->A00:LX/0Pz1;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0xf

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v17

    filled-new-array/range {v27 .. v42}, [LX/0Xb9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v4, LX/0teo;

    invoke-direct {v4, v3, v6}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PUd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0PUd;->A01:LX/0Pz1;

    iput-object v4, v1, LX/0PUd;->A04:Lkotlin/jvm/functions/Function0;

    const-string v4, "subscription_downgrade_nudge"

    invoke-static {v4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v6

    new-instance v4, LX/0N1f;

    invoke-direct {v4, v6, v5}, LX/0N1f;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0PUd;->A02:LX/0N1f;

    sget-object v7, LX/0FzF;->A04:LX/0FzF;

    sget-object v6, LX/0FzF;->A03:LX/0FzF;

    sget-object v4, LX/0FzF;->A02:LX/0FzF;

    filled-new-array {v7, v6, v4}, [LX/0FzF;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v1, LX/0PUd;->A03:Ljava/util/Set;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0teo;

    move/from16 v4, v19

    invoke-direct {v6, v3, v4}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0PSA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v6, v4, LX/0PSA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0PUb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0PUb;->A01:LX/0Pz1;

    iput-object v5, v6, LX/0PUb;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0PSk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0PSk;->A00:LX/0Pz1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0PSe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0PSe;->A00:LX/0Pz1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0PSd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0PSd;->A00:LX/0Pz1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0teo;

    move/from16 v4, v18

    invoke-direct {v5, v3, v4}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0PUc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PUc;->A00:LX/0Pz1;

    iput-object v2, v4, LX/0PUc;->A01:LX/0Hsr;

    iput-object v5, v4, LX/0PUc;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PTk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0PTk;->A00:LX/0Pz1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0PRx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0PRx;->A00:LX/0Pz1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0PUa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PUa;->A00:LX/0Pz1;

    sget-object v27, LX/0GIu;->A08:LX/0GIu;

    sget-object v28, LX/0GIu;->A09:LX/0GIu;

    sget-object v29, LX/0GIu;->A05:LX/0GIu;

    sget-object v30, LX/0GIu;->A03:LX/0GIu;

    sget-object v31, LX/0GIu;->A0E:LX/0GIu;

    sget-object v32, LX/0GIu;->A0F:LX/0GIu;

    sget-object v33, LX/0GIu;->A0L:LX/0GIu;

    sget-object v34, LX/0GIu;->A0P:LX/0GIu;

    sget-object v35, LX/0GIu;->A0H:LX/0GIu;

    sget-object v36, LX/0GIu;->A0b:LX/0GIu;

    sget-object v37, LX/0GIu;->A0a:LX/0GIu;

    sget-object v38, LX/0GIu;->A0C:LX/0GIu;

    sget-object v39, LX/0GIu;->A0d:LX/0GIu;

    sget-object v40, LX/0GIu;->A0j:LX/0GIu;

    sget-object v41, LX/0GIu;->A0G:LX/0GIu;

    sget-object v42, LX/0GIu;->A0S:LX/0GIu;

    sget-object v43, LX/0GIu;->A0c:LX/0GIu;

    filled-new-array/range {v27 .. v43}, [LX/0GIu;

    move-result-object v12

    invoke-static {v12}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GIu;

    iget-object v12, v12, LX/0GIu;->A00:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v13}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    iput-object v12, v5, LX/0PUa;->A01:Ljava/util/Set;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0PTy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0PTy;->A00:LX/0Pz1;

    iput-object v2, v13, LX/0PTy;->A01:LX/0Hsr;

    const/4 v2, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0PTb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0PTb;->A00:LX/0Pz1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0PTc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0PTc;->A00:LX/0Pz1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0lA9;

    move/from16 v2, v25

    invoke-direct {v15, v3, v2}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0PSf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0PSf;->A00:LX/0lva;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0PSm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0PSm;->A00:LX/0Pz1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move-object/from16 v40, v3

    move-object/from16 v41, v15

    filled-new-array/range {v27 .. v41}, [LX/0Xb9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/0PTd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PTd;->A00:LX/0Pz1;

    const/4 v1, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0PTe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PTe;->A00:LX/0Pz1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PTg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PTg;->A00:LX/0Pz1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2}, [LX/0Xb9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v17

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v26

    iput-object v2, v1, LX/0PUe;->A01:Ljava/util/List;

    new-instance v1, LX/0PTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTf;->A00:LX/0Pz1;

    invoke-static {v1}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/0PUe;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    return-object v26

    nop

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
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_13
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_16
        :pswitch_16
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_12
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_16
        :pswitch_19
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_19
        :pswitch_3
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_2
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_8
        :pswitch_14
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_6
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_7
        :pswitch_9
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_a
        :pswitch_19
        :pswitch_19
        :pswitch_b
        :pswitch_b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_15
        :pswitch_19
        :pswitch_11
        :pswitch_e
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_f
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
