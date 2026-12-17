.class public final LX/0435;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J34;LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0435;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0435;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0435;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0435;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0435;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0435;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0435;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0435;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0435;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0435;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0435;->$t:I

    iput-object p5, p0, LX/0435;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0435;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0435;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0435;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0435;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v2, p0, LX/0435;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-object v10, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    iget-object v13, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Q5y;

    iget-object v11, p0, LX/0435;->A00:Ljava/lang/Object;

    check-cast v11, LX/0J5G;

    iget-object v12, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v12, LX/0J5G;

    new-instance v2, LX/0435;

    move-object v9, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0435;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;)V

    iput-object v3, v2, LX/0435;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0435;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0435;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0435;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0435;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0435;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0435;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0435;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0435;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0435;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0435;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0435;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0435;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0435;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0435;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0435;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v2, LX/0435;

    invoke-direct/range {v2 .. v9}, LX/0435;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_3
    iget-object v5, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J34;

    iget-object v6, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G3G;

    iget-object v1, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0435;

    move-object v4, v2

    move-object v7, v8

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0435;-><init>(LX/0J34;LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/0435;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    iget v0, p0, LX/0435;->$t:I

    check-cast v4, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0435;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0435;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J34;

    iget-object v3, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v3, LX/0G3G;

    iget-object v5, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0435;

    invoke-direct/range {v1 .. v6}, LX/0435;-><init>(LX/0J34;LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0435;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0435;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v4, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/4 v9, 0x0

    const/16 v1, 0x140

    const/4 v0, 0x0

    new-instance v6, LX/0K9S;

    invoke-direct {v6, v2, v1, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iget-object v8, p0, LX/0435;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0435;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v5, LX/06zk;

    invoke-direct/range {v5 .. v10}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v5, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v8, p0, LX/0435;->A00:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v5, LX/06zk;

    invoke-direct/range {v5 .. v10}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0435;->A03:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/07A5;

    invoke-direct {v0, v6, v2, v9, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v1, v0, LX/06n5;->A03:LX/06lu;

    new-instance v0, LX/06St;

    invoke-direct {v0, v2}, LX/06St;-><init>(LX/0IAI;)V

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05zw;

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v0, LX/043c;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ve;

    iget-object v5, v0, LX/043c;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/043c;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0GaA;

    invoke-direct/range {v2 .. v7}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_2
    iget-object v0, p0, LX/0435;->A00:Ljava/lang/Object;

    check-cast v0, LX/043e;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ve;

    iget-object v5, v0, LX/043e;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/043e;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0GaA;

    invoke-direct/range {v2 .. v7}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v0, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v0, LX/043d;

    if-eqz v0, :cond_e

    iget-object v5, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v5, LX/04ve;

    iget-object v4, v0, LX/043d;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0GaX;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0435;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0Ld7;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X0;

    iget-object v0, v0, LX/09X0;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :cond_6
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    iget-object v2, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0435;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0435;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, LX/0435;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DPJ;

    iget-object v0, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0MNn;->A0A(LX/0DGo;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0435;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v4, p0, LX/0435;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LzE;

    if-eqz v4, :cond_e

    iget-object v0, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    iget-object v0, v1, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0MNn;->A09(LX/0DGo;)Z

    move-result v2

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0LzE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handlePageSettled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0LzE;->A07:Z

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    move-result v2

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0LzE;->A07:Z

    if-eqz v1, :cond_f

    const/16 v0, 0x92c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v2, v1}, LX/0LzE;->A03(LX/0LzE;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0LzE;->A04(LX/0LzE;)Z

    :cond_d
    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_e
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    const-string v0, "mute"

    goto :goto_1

    :cond_10
    instance-of v0, p1, LX/0qMx;

    if-nez v0, :cond_13

    iget-object v6, p0, LX/0435;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v9, p0, LX/0435;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0435;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0435;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x9

    new-instance v8, LX/0D9F;

    invoke-direct/range {v8 .. v13}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    sget-object v5, LX/01T6;->A03:LX/01T6;

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v3, LX/06yL;->A00:LX/00w9;

    if-eq v1, v3, :cond_11

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface {v1, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_11
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v8, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    iget-object v1, p0, LX/0435;->A04:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/005P;

    invoke-direct {v2, v1, v9, v12, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v0

    if-eq v0, v3, :cond_12

    sget-object v1, LX/07qd;->A00:LX/06tz;

    invoke-interface {v0, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-interface {v0, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    :cond_12
    new-instance v1, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v1, v0, v4, v4}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v1, v1, v2, v5}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v1

    :cond_13
    check-cast p1, LX/0qMx;

    iget-object v0, p1, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method
