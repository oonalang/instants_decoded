.class public final LX/0jcQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0jcQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0jcQ;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0jcQ;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/0jcQ;->A05:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0jcQ;->$t:I

    iput-boolean p6, p0, LX/0jcQ;->A05:Z

    iput-object p1, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jcQ;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0jcQ;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v7, p0, LX/0jcQ;->A05:Z

    iget-object v2, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcQ;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v1, LX/0jcQ;

    invoke-direct/range {v1 .. v7}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jcQ;->A05:Z

    iget-object v4, p0, LX/0jcQ;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v1, LX/0jcQ;

    invoke-direct/range {v1 .. v7}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0jcQ;->A00:I

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jcQ;->A04:Ljava/lang/String;

    iget v6, p0, LX/0jcQ;->A00:I

    iget-object v2, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jcQ;->A05:Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0jcQ;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jcQ;->A05:Z

    iget v6, p0, LX/0jcQ;->A00:I

    iget-object v4, p0, LX/0jcQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0jcQ;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/0jcQ;

    invoke-direct/range {v1 .. v8}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jcQ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0jcQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jcQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v1, v10, LX/0jcQ;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0jcQ;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_5

    iget v4, v10, LX/0jcQ;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0jcQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF3;

    iget-object v1, v0, LX/0BF3;->A05:Ljava/util/Map;

    iget-object v0, v10, LX/0jcQ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v10, LX/0jcQ;->A02:Ljava/lang/Object;

    iget-object v4, v10, LX/0jcQ;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0wfk;

    invoke-direct {v0, v8, v2, v4, v1}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v4}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v5, v10, LX/0jcQ;->A01:I

    invoke-static {v10, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, v10, LX/0jcQ;->A05:Z

    iget-object v1, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v10, LX/0jcQ;->A00:I

    if-eqz v0, :cond_7

    iput v6, v10, LX/0jcQ;->A01:I

    invoke-static {v1, v10, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    iput v7, v10, LX/0jcQ;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget v7, v10, LX/0jcQ;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0jcQ;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iget-object v9, v0, LX/09Eh;->A01:LX/09Bk;

    iget-object v8, v10, LX/0jcQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0fgF;

    iget-boolean v6, v10, LX/0jcQ;->A05:Z

    iget-object v5, v10, LX/0jcQ;->A04:Ljava/lang/String;

    iput v7, v10, LX/0jcQ;->A00:I

    iput v1, v10, LX/0jcQ;->A01:I

    iget-object v0, v8, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v0}, LX/0iKO;->A00(LX/0ckY;)LX/0YQp;

    move-result-object v4

    iget-object v1, v8, LX/0fgF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v1}, LX/0O2w;->valueOf(Ljava/lang/String;)LX/0O2w;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "unknown wire surface %s; mapping to catalog_invalid_surface"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_a

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0pQm;

    invoke-direct {v0, v2, v1, v1}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-eq v0, v3, :cond_2

    return-object v0

    :cond_a
    iget-object v1, v9, LX/09Bk;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/09Bk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    invoke-virtual {v0, v5, v10, v7, v6}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0jcQ;->A01:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    if-eqz v2, :cond_1

    iget-object v0, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    check-cast v0, LX/05u6;

    iget-object v1, v0, LX/05u6;->A02:LX/07qf;

    :cond_d
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/05u6;

    iget-object v0, v6, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v10, LX/0jcQ;->A05:Z

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208107e100132b6bL    # 4.064682804763358E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v7, :cond_10

    if-eqz v0, :cond_f

    sget-object v12, LX/0N7W;->A03:LX/0N7W;

    :goto_4
    iget v14, v10, LX/0jcQ;->A00:I

    sget-boolean v16, LX/06bv;->A00:Z

    invoke-static {}, LX/0SMs;->A00()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0jcQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UKU;

    iget-object v0, v2, LX/0UKU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v12, LX/0N7W;->A02:LX/0N7W;

    goto :goto_4

    :cond_10
    sget-object v12, LX/0N7W;->A04:LX/0N7W;

    goto :goto_4

    :cond_11
    iget-object v13, v6, LX/05u6;->A04:LX/0kJO;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iput v5, v10, LX/0jcQ;->A01:I

    new-instance v11, LX/0Moq;

    invoke-direct {v11, v13, v4}, LX/0Moq;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    iget-object v13, v6, LX/05u6;->A04:LX/0kJO;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iput v4, v10, LX/0jcQ;->A01:I

    const/4 v0, 0x3

    new-instance v11, LX/0AZb;

    invoke-direct {v11, v13, v0}, LX/0AZb;-><init>(Ljava/lang/Object;I)V

    :goto_5
    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0kJO;->A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/17zO;LX/0N7W;LX/0kJO;IIZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    return-object v3

    :cond_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0jcQ;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0jcQ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XVm;

    iget-object v12, v10, LX/0jcQ;->A04:Ljava/lang/String;

    iget v13, v10, LX/0jcQ;->A00:I

    iget-object v0, v10, LX/0jcQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PCW;

    iget v14, v0, LX/0PCW;->A01:I

    iget v15, v0, LX/0PCW;->A00:I

    iget-boolean v2, v10, LX/0jcQ;->A05:Z

    invoke-static {v0, v3, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05(LX/0PCW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v17

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move/from16 v16, v2

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, LX/0XVm;->A05(Ljava/lang/String;IIIZZZ)LX/0ES5;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0ES5;->A00:LX/0IE5;

    :cond_15
    iput v5, v10, LX/0jcQ;->A01:I

    invoke-virtual {v3, v0, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0IE5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4
.end method
