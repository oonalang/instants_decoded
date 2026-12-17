.class public final LX/07ik;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/07ik;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/06lZ;

    const-string v6, "onCarouselTileVisibilityChanged(Ljava/lang/String;Ljava/lang/String;IZ)V"

    const-string v5, "onCarouselTileVisibilityChanged"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/04pX;

    const-string v6, "createGlimmerProfileTimelineRequest(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZLjava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const-string v5, "createGlimmerProfileTimelineRequest"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/02i3;

    const-string v6, "openSettingsSheet(Lcom/instagram/clips/model/ClipsItem;ILcom/instagram/feed/sponsored/common/InsightsHost;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "openSettingsSheet"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0a5J;

    const-string v6, "showEndOfFeedToast(Lcom/instagram/clips/model/ClipsItem;III)V"

    const-string v5, "showEndOfFeedToast"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0UbZ;

    const-string v6, "onStoryUnitVisible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onStoryUnitVisible"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/04mV;

    const-string v6, "fetch(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphql/query/interfaces/IGraphQLToken;"

    const-string v5, "fetch"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/04bc;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UbZ;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0UbZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move-object/from16 v14, p4

    iget v1, v2, LX/07ik;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06lZ;

    iget-object v1, v2, LX/06lZ;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06lZ;->A0A:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06lZ;->A0G:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04bc;

    invoke-virtual {v0, v14}, LX/04bc;->A06(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v13, v6, v14, v2}, LX/07ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0R12;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v14, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0a5J;

    const-string v1, "android_purge_26_q3_ClipsSnackbarNavigator_showEndOfFeedToast"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    iget-object v2, v4, LX/0a5J;->A00:Landroid/content/Context;

    const v1, 0x7f1312b3

    invoke-static {v2, v3, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f080c4d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v1, LX/05vc;

    invoke-direct {v1, v0, v4, v7}, LX/05vc;-><init>(LX/0R12;LX/0a5J;I)V

    iput-object v1, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070219

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0X:Z

    iput-boolean v0, v3, LX/0kQn;->A0O:Z

    iput v5, v3, LX/0kQn;->A00:I

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v13, v6, v14, v2}, LX/07ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0R12;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v6, LX/06ey;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02i3;

    if-eqz v0, :cond_5

    sget-object v1, LX/01pY;->A00:LX/05oO;

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01ME;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01MD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v7, v3, LX/02i3;->A02:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_b

    iget-object v0, v3, LX/02i3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v2, LX/02Ml;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/02Ml;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/02Ml;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/02Ml;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/02i3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/02i3;->A01:LX/03Zy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_open_blend_control"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v4, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_7
    iget-object v0, v3, LX/02i3;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdw;

    iget-object v0, v0, LX/0cdw;->A02:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v13, v6, v14, v2}, LX/07ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v13, v6, v14, v2}, LX/07ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/06by;

    check-cast v13, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v6, v14}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const-wide/16 v4, 0x2ee0

    add-long v17, v17, v4

    new-instance v15, LX/05su;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v4, "media_id"

    invoke-virtual {v6, v4, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "query"

    invoke-static {v6, v4, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07ep;->A00:LX/07ep;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MuseSerpStartersQuery"

    const-string v6, "xig_muse_conversation_starters"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v4

    invoke-interface {v4, v1}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v4

    const/16 v1, 0xc

    invoke-interface {v4, v1}, LX/06eA;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v3}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v4

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    new-instance v12, LX/04zS;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/04zS;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;J)V

    const/4 v0, 0x5

    new-instance v1, LX/0TBE;

    invoke-direct {v1, v0, v2, v14, v15}, LX/0TBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v12, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    new-instance v0, LX/055A;

    invoke-direct {v0, v1, v15}, LX/055A;-><init>(LX/02fy;LX/05su;)V

    return-object v0

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v4, v1, v13}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "max_id"

    invoke-virtual {v4, v1, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x20b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07fl;->A00:LX/07fl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchUserGlimmerTimelineQuery"

    const-string v8, "xig_fetch_user"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    if-nez v5, :cond_9

    invoke-static {v0, v13}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
