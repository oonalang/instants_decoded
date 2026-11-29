.class public final LX/0488;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BNB;LX/0DEH;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0488;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0488;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0488;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0488;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0488;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0488;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p7, p0, LX/0488;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0488;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0488;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0488;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0488;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0488;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/0488;->$t:I

    iput-object p6, p0, LX/0488;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0488;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0488;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0488;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0488;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0488;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 15

    iget v2, p0, LX/0488;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v5, p0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DEH;

    iget-object v4, p0, LX/0488;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BNB;

    iget-object v1, p0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0488;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v13

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0488;-><init>(LX/0BNB;LX/0DEH;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v6, LX/0488;->A01:Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-object v10, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0488;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v12, p0, LX/0488;->A04:Ljava/lang/Object;

    const/4 v14, 0x4

    new-instance v6, LX/0488;

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v6

    :cond_1
    iget-object v8, p0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0488;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v12, p0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0488;->A02:Ljava/lang/Object;

    const/4 v14, 0x2

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0488;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v12, p0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0488;->A02:Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    iget-object v12, p0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0488;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0488;->A03:Ljava/lang/Object;

    const/4 v14, 0x3

    :goto_0
    new-instance v6, LX/0488;

    invoke-direct/range {v6 .. v14}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v6

    :cond_4
    iget-object v10, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0488;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v12, p0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0488;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v6, LX/0488;

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v6, LX/0488;->A02:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    iget v0, p0, LX/0488;->$t:I

    check-cast v7, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v7}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0488;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0488;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0488;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0488;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0488;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v1, LX/0488;

    invoke-direct/range {v1 .. v8}, LX/0488;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0488;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0488;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    iget-object v3, v0, LX/0488;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0488;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0488;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BNB;

    if-eqz v9, :cond_4

    iget-object v1, v0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BNB;

    iget-object v2, v9, LX/0BNB;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0BNB;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DEH;

    iget-object v8, v6, LX/0DEH;->A00:LX/0Ow5;

    invoke-static {v9, v8, v7}, LX/0Jn8;->A00(LX/0BNB;LX/0Ow5;Z)LX/0Fz6;

    move-result-object v2

    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A05(LX/0fhm;)V

    if-nez v2, :cond_4

    iget-object v1, v0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0DEH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/0BNB;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0BNB;->A01:Ljava/lang/Integer;

    iget-boolean v3, v9, LX/0BNB;->A07:Z

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v5}, LX/0Ow5;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v8, LX/0Ow5;->A01:Ljava/util/Map;

    sub-int/2addr v0, v7

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    iput-boolean v7, v8, LX/0Ow5;->A00:Z

    :cond_3
    invoke-virtual {v8, v4, v5}, LX/0Ow5;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v0, v9, LX/0BNB;->A00:LX/0G2Z;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0G2Z;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0RBG;

    invoke-direct {v1, v6, v3, v5, v0}, LX/0RBG;-><init>(LX/0DEH;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEH;

    iget-object v2, v2, LX/0DEH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0488;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0488;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0488;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b

    iget-object v6, v0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HNJ;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    iget-object v9, v0, LX/0488;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0HNJ;->A03:Z

    if-eqz v1, :cond_a

    sget-object v8, LX/08Pp;->A0M:LX/08Pp;

    :goto_1
    iget-object v10, v6, LX/0HNJ;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/0HNJ;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-object v2, v0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0488;->A04:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v12, LX/0kcg;

    invoke-direct {v12, v0, v1, v6, v2}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v7 .. v13}, LX/0JFP;->A00(Landroid/app/Activity;LX/08Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_a
    sget-object v8, LX/08Pp;->A0L:LX/08Pp;

    goto :goto_1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0488;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    iget-object v2, v2, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HNJ;

    if-eqz v6, :cond_4

    iget-object v4, v0, LX/0488;->A05:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0heO;

    invoke-direct {v2, v4, v3}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/0Kyl;

    invoke-direct {v2, v3, v4}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput-object v6, v0, LX/0488;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0488;->A00:I

    invoke-static {v0, v2, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0488;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v3, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v7, v0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/0488;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0488;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0idj;

    invoke-direct {v2, v3, v6, v5, v4}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v8, LX/05sv;->A00:Z

    if-nez v2, :cond_4

    iput v9, v0, LX/0488;->A00:I

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0488;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0488;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_10

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0488;->A05:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/0SAQ;

    invoke-direct {v2, v3, v5, v8}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    iget-object v6, v0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0488;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0488;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0488;->A03:Ljava/lang/Object;

    new-instance v3, LX/0gHl;

    invoke-direct/range {v3 .. v10}, LX/0gHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0488;->A00:I

    invoke-virtual {v2, v3, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0488;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    iget-object v3, v0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gtn;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0488;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    :try_start_1
    iget-object v2, v0, LX/0488;->A06:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v10, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/097r;

    if-eqz v10, :cond_14

    iget-object v2, v0, LX/0488;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    sget-object v4, LX/0DSV;->A00:Ljava/util/Map;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v12, "animator_duration_scale"

    invoke-static {v12}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    const/4 v3, -0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v2, LX/0BY8;

    invoke-direct {v2, v6, v7, v3}, LX/0BY8;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    new-instance v13, LX/0489;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object v15, v11

    invoke-direct/range {v13 .. v19}, LX/0489;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/0BY8;LX/0faJ;LX/06mA;)V

    new-instance v14, LX/0039;

    invoke-direct {v14, v13}, LX/0039;-><init>(LX/07xo;)V

    invoke-static {}, LX/0547;->A01()LX/0FF3;

    move-result-object v15

    const-wide/16 v6, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v13, LX/06qq;

    invoke-direct {v13, v6, v7, v2, v3}, LX/06qq;-><init>(JJ)V

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v15, v14, v13}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v6

    invoke-interface {v4, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v6, LX/19yo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    invoke-interface {v6}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v10, LX/097r;->A00:LX/0Xyn;

    invoke-interface {v2, v3}, LX/0Xyn;->GOt(F)V

    const/4 v2, 0x6

    new-instance v4, LX/025X;

    invoke-direct {v4, v6, v10, v5, v2}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v3, v4, v9, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v3

    goto :goto_3

    :cond_14
    move-object v3, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    iget-object v2, v0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iput-object v3, v0, LX/0488;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0488;->A00:I

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/Recomposer;->A0R(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_6

    :cond_15
    :goto_4
    if-eqz v3, :cond_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v1, v0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6j;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0488;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0488;->A03:Ljava/lang/Object;

    check-cast v14, LX/0NbX;

    iget-object v2, v14, LX/0NbX;->A0a:LX/0GcX;

    invoke-virtual {v2}, LX/0GcX;->A00()LX/0Ggf;

    move-result-object v8

    iget-object v15, v0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/fbpay/w3c/CardDetails;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v15, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v4, :cond_1a

    iget-object v3, v15, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    :goto_5
    iget-object v2, v15, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_1e

    if-eqz v4, :cond_1d

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A03:Ljava/lang/String;

    iput v10, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A00:I

    iput-object v2, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v15, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget-object v6, v15, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    iget-object v3, v15, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v2, v15, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A02:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A00:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iput-object v4, v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v8, v3, v2}, LX/0Ggf;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;Ljava/lang/Integer;)LX/0DXJ;

    move-result-object v2

    iget-object v12, v0, LX/0488;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0488;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0488;->A02:Ljava/lang/Object;

    new-instance v9, LX/0Tjo;

    invoke-direct/range {v9 .. v15}, LX/0Tjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v0, LX/0488;->A00:I

    invoke-virtual {v2, v9, v0}, LX/0DXJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_1b
    const/4 v4, 0x0

    goto :goto_5

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    :try_start_5
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_6
    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    if-eqz v3, :cond_1f

    invoke-interface {v3, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    :goto_7
    iget-object v1, v0, LX/0488;->A05:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, v0, LX/0488;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6j;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    throw v2
.end method
