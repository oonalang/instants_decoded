.class public final LX/0ib7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ib7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ib7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ib7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ib7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RN9;LX/0qMk;LX/0qMk;I)V
    .locals 1

    iput p4, p0, LX/0ib7;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0ib7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ib7;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0ib7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ib7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ib7;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0ib7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/0HUT;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v2, LX/06D7;

    iget-object v1, v2, LX/06D7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/06D7;->A04:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v6, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v8, LX/0HUT;->A0D:Ljava/lang/String;

    iget-object v7, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-boolean v1, v2, LX/06D7;->A04:Z

    sget-object v0, LX/0HeH;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0HeH;->A03:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0RP5;->A00(II)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "\ud83d\ude2e"

    const-string v5, "\ud83d\ude02"

    const-string v1, "\ud83d\ude22"

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v5, v1, v8}, LX/0265;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v5, v7, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "\u2764\ufe0f"

    filled-new-array {v5, v7, v1, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    new-instance v1, LX/0HeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HeH;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HeH;->A00:Ljava/util/List;

    iput-object v7, v1, LX/0HeH;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    iget-object v0, v8, LX/0HUT;->A06:LX/097H;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0YOk;->A00:Ljava/util/List;

    sget-object v3, LX/06kb;->A00:LX/05im;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830779000b032eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x830779000d0330L

    invoke-static {v8, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v9, :cond_2

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820779001010eeL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x830779000c032fL

    invoke-static {v7, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/0YOk;->A02()Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0YOk;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v0, v2, v3}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v7, v0, v1, v3}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v7, v0, v8, v3}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v7, v0, v1, v3}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    invoke-static {v7, v0, v2, v3}, LX/0YOk;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kb;)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x830779000f0331L

    invoke-static {v9, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YOk;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0YOk;->A00:Ljava/util/List;

    :cond_5
    if-nez v1, :cond_3

    goto :goto_1

    :cond_6
    return-object v0

    :pswitch_1
    check-cast v8, LX/0G3G;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v4

    iget-object v1, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v5, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-static {v5, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4, v2, v0}, LX/0R65;->A07(FF)LX/0R65;

    move-result-object v4

    iget-object v3, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    invoke-virtual {v3, v5}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R65;

    iget v6, v4, LX/0R65;->A02:F

    iget v8, v4, LX/0R65;->A01:F

    sub-float/2addr v6, v8

    cmpl-float v0, v6, v2

    if-lez v0, :cond_12

    iget v0, v4, LX/0R65;->A00:F

    iget v1, v4, LX/0R65;->A03:F

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    if-eqz v7, :cond_7

    iget v0, v7, LX/0R65;->A03:F

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_7

    iget v1, v7, LX/0R65;->A01:F

    invoke-static {v1, v8}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_7

    iget v0, v7, LX/0R65;->A02:F

    sub-float/2addr v0, v1

    invoke-static {v0, v6}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_12

    :cond_7
    invoke-virtual {v3, v5, v4}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2
    check-cast v8, LX/0J64;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v5, v8, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v4, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget v0, v4, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0RN9;->G13(F)F

    move-result v2

    iget-object v1, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v8}, LX/0J64;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    invoke-static {v5}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v4, LX/0qMk;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {v8}, LX/0J64;->A01()V

    :cond_8
    iget v0, v4, LX/0qMk;->A00:F

    add-float/2addr v0, v2

    iput v0, v4, LX/0qMk;->A00:F

    goto/16 :goto_8

    :pswitch_3
    check-cast v8, LX/0BlC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FUA;

    invoke-static {v8}, LX/0KZY;->A00(LX/0BlC;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/0KZY;->A02(LX/0BlC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v0, LX/09X7;

    new-instance v3, LX/0GRy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GRy;->A01:LX/0FUA;

    iput-object v2, v3, LX/0GRy;->A03:Ljava/lang/Integer;

    iput v1, v3, LX/0GRy;->A00:I

    iput-object v0, v3, LX/0GRy;->A02:LX/09X7;

    goto :goto_2

    :pswitch_4
    check-cast v8, LX/0BlC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FUA;

    invoke-static {v8}, LX/0KZY;->A00(LX/0BlC;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/0KZY;->A02(LX/0BlC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07U1;

    new-instance v3, LX/0GRx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GRx;->A01:LX/0FUA;

    iput-object v2, v3, LX/0GRx;->A03:Ljava/lang/Integer;

    iput v1, v3, LX/0GRx;->A00:I

    iput-object v0, v3, LX/0GRx;->A02:LX/07U1;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_5
    check-cast v8, LX/0ZFm;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R65;

    if-eqz v10, :cond_9

    iget-object v9, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v9, LX/0oac;

    iget-object v7, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v10}, LX/0R65;->A03()J

    move-result-wide v4

    iget v2, v10, LX/0R65;->A02:F

    iget v0, v10, LX/0R65;->A01:F

    sub-float/2addr v2, v0

    iget v1, v10, LX/0R65;->A00:F

    iget v0, v10, LX/0R65;->A03:F

    invoke-static {v1, v0, v2}, LX/0397;->A03(FFF)F

    move-result v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v3

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v3}, LX/0223;->A00(DF)F

    move-result v0

    invoke-static {v2, v0}, LX/024T;->A0T(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v2

    :goto_3
    const/16 v1, 0x9

    new-instance v0, LX/0ObD;

    invoke-direct {v0, v1, v6, v2}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v21

    iget-object v0, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v8, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QRP;

    iget-object v0, v6, LX/0QRP;->A05:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v18

    iget v0, v6, LX/0QRP;->A03:I

    move/from16 v17, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v9, v0, 0x19

    const/16 v0, 0x2bc

    add-int/2addr v9, v0

    iget-object v0, v6, LX/0QRP;->A06:LX/0Q0d;

    move-object/from16 v26, v0

    const/4 v5, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v5, v0, :cond_a

    mul-int/lit8 v0, v5, 0x19

    int-to-float v1, v9

    mul-float v1, v1, v18

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_d

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v2

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0Q0d;->A00:[F

    aget v1, v0, v5

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0Q0d;->A01:[F

    aget v16, v0, v5

    iget v11, v6, LX/0QRP;->A01:F

    mul-float v16, v16, v11

    iget-wide v13, v6, LX/0QRP;->A04:J

    invoke-static {v13, v14}, LX/0032;->A03(J)F

    move-result v10

    float-to-double v0, v1

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float v0, v12, v16

    add-float/2addr v10, v0

    invoke-static {v13, v14}, LX/0032;->A02(J)F

    move-result v13

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v1, v14

    mul-float v0, v1, v16

    add-float/2addr v13, v0

    iget v14, v6, LX/0QRP;->A00:F

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v0

    add-float/2addr v14, v11

    rem-int/lit8 v0, v5, 0x3

    int-to-float v11, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v11, v0

    add-float/2addr v14, v11

    iget v11, v6, LX/0QRP;->A02:F

    rem-int/lit8 v0, v5, 0x4

    int-to-float v0, v0

    const/high16 v15, 0x40a00000    # 5.0f

    mul-float/2addr v0, v15

    add-float/2addr v11, v0

    mul-float/2addr v12, v14

    add-float/2addr v12, v10

    mul-float/2addr v1, v14

    add-float/2addr v1, v13

    sub-float/2addr v1, v11

    sget-object v0, LX/0333;->A03:LX/0425;

    invoke-interface {v0, v2}, LX/0425;->Gde(F)F

    move-result v11

    invoke-static {v12, v10, v11}, LX/0127;->A00(FFF)F

    move-result v22

    invoke-static {v1, v13, v11}, LX/0127;->A00(FFF)F

    move-result v23

    const v12, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v2, v12

    if-gez v1, :cond_f

    invoke-static {v2, v12, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0425;->Gde(F)F

    move-result v10

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1, v4, v10}, LX/0127;->A00(FFF)F

    move-result v24

    :goto_5
    const v10, 0x3ecccccd    # 0.4f

    cmpg-float v1, v2, v10

    if-gez v1, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_6
    cmpg-float v1, v24, v4

    if-lez v1, :cond_d

    cmpg-float v1, v15, v4

    if-lez v1, :cond_d

    invoke-static {v8, v5}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    invoke-static {v8, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    if-eqz v10, :cond_d

    iget-boolean v1, v6, LX/0QRP;->A07:Z

    if-eqz v1, :cond_c

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0425;->Gde(F)F

    move-result v1

    sub-float/2addr v3, v1

    cmpg-float v0, v3, v4

    if-gez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    mul-float/2addr v3, v15

    mul-float/2addr v15, v1

    cmpl-float v0, v3, v4

    if-lez v0, :cond_c

    invoke-static {v7, v5}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0N75;

    if-eqz v20, :cond_c

    move/from16 v25, v3

    invoke-static/range {v20 .. v25}, LX/0XLk;->A02(LX/0N75;LX/0367;FFFF)V

    :cond_c
    cmpl-float v0, v15, v4

    if-lez v0, :cond_d

    move-object/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    invoke-static/range {v10 .. v15}, LX/0XLk;->A02(LX/0N75;LX/0367;FFFF)V

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_e
    sub-float v10, v2, v10

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v10, v1, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v10

    sget-object v1, LX/0333;->A00:LX/0425;

    invoke-interface {v1, v10}, LX/0425;->Gde(F)F

    move-result v1

    invoke-static {v4, v3, v1}, LX/0127;->A00(FFF)F

    move-result v15

    goto :goto_6

    :cond_f
    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3e99999a    # 0.3f

    cmpg-float v1, v2, v11

    if-gez v1, :cond_10

    sub-float v1, v2, v12

    invoke-static {v1, v10, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v10

    sget-object v1, LX/0333;->A01:LX/0425;

    invoke-interface {v1, v10}, LX/0425;->Gde(F)F

    move-result v10

    const v24, 0x3f933333    # 1.15f

    const v1, 0x3f733333    # 0.95f

    sub-float v1, v1, v24

    :goto_7
    mul-float/2addr v1, v10

    add-float v24, v24, v1

    goto/16 :goto_5

    :cond_10
    const v12, 0x3ecccccd    # 0.4f

    cmpg-float v1, v2, v12

    if-gez v1, :cond_11

    sub-float v1, v2, v11

    invoke-static {v1, v10, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v10

    sget-object v1, LX/0333;->A01:LX/0425;

    invoke-interface {v1, v10}, LX/0425;->Gde(F)F

    move-result v10

    const v24, 0x3f733333    # 0.95f

    sub-float v1, v3, v24

    goto :goto_7

    :cond_11
    sub-float v10, v2, v12

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v10, v1, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v10

    sget-object v1, LX/0333;->A00:LX/0425;

    invoke-interface {v1, v10}, LX/0425;->Gde(F)F

    move-result v1

    invoke-static {v11, v3, v1}, LX/0127;->A00(FFF)F

    move-result v24

    goto/16 :goto_5

    :pswitch_7
    check-cast v8, LX/0J64;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    iget-object v1, v3, LX/0ib7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v0, v1, LX/0qMk;->A00:F

    sub-float/2addr v4, v0

    iget-object v0, v3, LX/0ib7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RN9;

    invoke-interface {v0, v4}, LX/0RN9;->G13(F)F

    move-result v2

    invoke-static {v5}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, v3, LX/0ib7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v8}, LX/0J64;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    invoke-static {v4, v2}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    invoke-virtual {v8}, LX/0J64;->A01()V

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
