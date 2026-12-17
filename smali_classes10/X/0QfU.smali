.class public final LX/0QfU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0DJI;LX/0M3y;LX/0DPV;LX/0HJJ;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    iput p8, p0, LX/0QfU;->$t:I

    const/4 v0, 0x3

    if-eq p8, v0, :cond_0

    iput-object p5, p0, LX/0QfU;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0QfU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfU;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QfU;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0QfU;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0QfU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QfU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0QfU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfU;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QfU;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0QfU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QfU;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QfU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0QfU;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QfU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QfU;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QfU;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0QfU;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0QfU;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0QfU;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v4, v1, LX/0QfU;->$t:I

    if-eqz v4, :cond_30

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_16

    const/4 v2, 0x3

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eq v4, v2, :cond_2

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0xf2b846b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v1, LX/0QfU;->A05:Ljava/lang/Object;

    check-cast v9, LX/0HJJ;

    iget-object v2, v9, LX/0HJJ;->A04:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0QfU;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v1, LX/0QfU;->A04:Ljava/lang/Object;

    check-cast v7, LX/0M3y;

    iget-object v10, v1, LX/0QfU;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0QfU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DPV;

    iget-object v6, v1, LX/0QfU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DJI;

    iget-object v5, v1, LX/0QfU;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/4 v12, 0x3

    new-instance v4, LX/0QfU;

    invoke-direct/range {v4 .. v12}, LX/0QfU;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0DJI;LX/0M3y;LX/0DPV;LX/0HJJ;Ljava/lang/String;Ljava/util/List;I)V

    const v1, 0x84cfde7

    invoke-static {v0, v2, v4, v3, v1}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ed93a6a

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v5, v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x38a258f8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v1, LX/0QfU;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iwm;

    invoke-interface {v3}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x29054f75

    invoke-static {v0, v5, v3}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04MP;

    iget v3, v3, LX/04MP;->A01:I

    invoke-static {v0, v7, v3}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v0, v4, v7, v2}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_9

    :cond_8
    invoke-static {v0, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_9
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v1, LX/0QfU;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    check-cast v6, LX/04MP;

    iget v5, v6, LX/04MP;->A00:I

    const/16 v3, 0x24

    new-instance v15, LX/0ldG;

    invoke-direct {v15, v3, v6, v7}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/04MP;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/04MP;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/0B1Z;

    move/from16 v18, v2

    move/from16 v17, v5

    invoke-direct/range {v11 .. v19}, LX/0B1Z;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v0, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_c
    check-cast v8, LX/06af;

    iget-object v5, v1, LX/0QfU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0M3y;

    if-eqz v5, :cond_12

    const v3, -0x84cc7a1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget v3, v5, LX/0M3y;->A01:I

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_e

    :cond_d
    iget v5, v5, LX/0M3y;->A00:I

    const/16 v3, 0x12e

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v9, LX/0B1Z;

    move-object v11, v6

    move-object v12, v10

    move-object v14, v10

    move v15, v5

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0B1Z;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v4, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    iget-object v4, v1, LX/0QfU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJI;

    invoke-static {v0, v9, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v8, v9}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_10
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_11
    check-cast v3, LX/06af;

    invoke-static {v0, v4}, LX/0LTw;->A00(LX/14az;LX/0DJI;)LX/0575;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v11}, LX/0LTw;->A02(LX/14az;LX/0R3s;LX/0575;LX/0DJI;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x765f9440

    goto/16 :goto_0

    :cond_12
    iget-object v9, v1, LX/0QfU;->A06:Ljava/lang/String;

    if-eqz v9, :cond_15

    const v3, 0x29060b63

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QfU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DPV;

    iget-object v3, v3, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v3}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v7

    iget-object v6, v1, LX/0QfU;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_14

    :cond_13
    const/16 v5, 0x1f

    new-instance v3, LX/0RbQ;

    invoke-direct {v3, v9, v6, v5}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v7, v3}, LX/0LIn;->A00(LX/14az;LX/0KVJ;Lkotlin/jvm/functions/Function3;)LX/0B1Z;

    move-result-object v9

    goto :goto_5

    :cond_15
    const v3, -0x83a79ca

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_17

    invoke-interface {v0}, LX/14az;->D8d()Z

    move-result v2

    if-nez v2, :cond_34

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x7088efa8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v3, v1, LX/0QfU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0QfU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TQD;

    iget v2, v5, LX/0eEU;->A01:I

    move/from16 v48, v2

    invoke-virtual {v5}, LX/0TQD;->A04()V

    const v2, 0x3d208090

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, LX/0TQD;->A03()LX/0hBh;

    move-result-object v2

    iget-object v2, v2, LX/0hBh;->A00:LX/0TQD;

    invoke-virtual {v2}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v8

    invoke-virtual {v2}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v4

    invoke-virtual {v2}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v15

    invoke-virtual {v2}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v12

    const v2, 0x7f0811a0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v6, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v10, v2, v2, v9, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1a

    :cond_19
    const/16 v9, 0xa

    new-instance v11, LX/0C4B;

    invoke-direct {v11, v4, v9}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v13, v8, v11}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v14, v6, v7}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const v6, 0x7f1342b4

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v22

    invoke-static {v0, v8, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1c

    :cond_1b
    const/16 v7, 0x42

    new-instance v6, LX/0xb0;

    invoke-direct {v6, v8, v12, v7}, LX/0xb0;-><init>(LX/0TQI;LX/0TQI;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10, v4, v6}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    const-wide/16 v27, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v7, v1, LX/0QfU;->A05:Ljava/lang/Object;

    check-cast v7, LX/04Pt;

    iget-boolean v6, v7, LX/04Pt;->A03:Z

    if-eqz v6, :cond_22

    const v6, 0x3d2f0759

    invoke-static {v0, v6}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v22

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v24

    const/16 v21, 0xfc

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v16 .. v25}, LX/0MGq;->A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FIIJJ)LX/0EBq;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v2, v9, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v6, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v9}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v6, v2, v8, v3}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1e

    :cond_1d
    const/16 v6, 0xb

    new-instance v2, LX/0C4B;

    invoke-direct {v2, v4, v6}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v8, v15, v2}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    iget-boolean v9, v7, LX/04Pt;->A01:Z

    iget-object v8, v1, LX/0QfU;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_20

    :cond_1f
    const/16 v6, 0xd

    new-instance v2, LX/0C4B;

    invoke-direct {v2, v4, v6}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10, v12, v2}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    iget-boolean v2, v7, LX/04Pt;->A02:Z

    const/16 v16, 0x10

    move-object v12, v0

    move-object v14, v8

    move v15, v3

    move/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v5, LX/0eEU;->A01:I

    move/from16 v2, v48

    if-eq v3, v2, :cond_21

    iget-object v1, v1, LX/0QfU;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c8f6c63

    goto/16 :goto_0

    :cond_22
    const v2, 0x3d3941a3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v6, v7, LX/04Pt;->A00:Ljava/lang/CharSequence;

    if-nez v6, :cond_25

    const v2, 0x3d39c144

    invoke-static {v0, v2, v3}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v2, v1, LX/0QfU;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v16

    :goto_8
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    invoke-static {v10}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_24

    :cond_23
    const/16 v6, 0xc

    new-instance v2, LX/0C4B;

    invoke-direct {v2, v4, v6}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v8, v15, v2}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v15

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    goto/16 :goto_7

    :cond_25
    const v2, 0x3d39c145

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v9, v1, LX/0QfU;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x407c697b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    const v2, 0x7f133c6a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v6, 0x18b86184

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    invoke-static {v2, v11, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_2a

    const v8, -0x1c481564

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v11, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v8

    sget-object v20, LX/035R;->A04:LX/035R;

    const v26, 0xfffb

    new-instance v11, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v11, v2, v8}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v40

    const v39, 0xfffe

    new-instance v29, LX/0C3v;

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-wide/from16 v42, v27

    move-wide/from16 v44, v27

    move-wide/from16 v46, v27

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v29 .. v29}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    invoke-static {v0, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_27

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_28

    :cond_27
    const/16 v11, 0x2a

    invoke-static {v0, v9, v11}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v11

    :cond_28
    check-cast v11, LX/0SvN;

    const-string v9, "LEARN_MORE"

    invoke-static {v11, v13, v9}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v9

    invoke-virtual {v6, v9, v2, v8}, LX/0C72;->A0A(LX/0551;II)V

    :goto_9
    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8, v6, v3}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x3700c951

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2a
    const v2, -0x1c404850

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2b
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x19c2735

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v8, v1, LX/0QfU;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v1, LX/0QfU;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v6, v1, LX/0QfU;->A03:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v5, v1, LX/0QfU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0nja;

    iget-object v3, v1, LX/0QfU;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v1, LX/0QfU;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0QfU;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dz9;

    if-eqz v8, :cond_35

    const v1, -0x186e5239

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v9, v8, LX/0Dz9;->A06:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const v1, -0x186d5f8d

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    const/16 v18, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v17 .. v23}, LX/0KYc;->A00(LX/14az;LX/0R3s;LX/0nja;LX/0Dz9;LX/07mp;II)V

    invoke-virtual {v1, v12}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0FGA;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_2e
    const v1, -0x1866594f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v10, 0x0

    const/4 v15, 0x4

    move-object v9, v0

    move-object v11, v5

    move-object v12, v8

    move-object v13, v3

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/0KYc;->A00(LX/14az;LX/0R3s;LX/0nja;LX/0Dz9;LX/07mp;II)V

    :goto_b
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_2f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c0d264b

    goto/16 :goto_0

    :cond_30
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x2ce7d3cc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v8, v1, LX/0QfU;->A04:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0QfU;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v1, LX/0QfU;->A05:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/0QfU;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v1, LX/0QfU;->A06:Ljava/lang/String;

    invoke-static {v0, v11, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v1, LX/0QfU;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/0QfU;->A03:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_33

    :cond_32
    new-instance v4, LX/0wbC;

    invoke-direct/range {v4 .. v12}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v12}, LX/0KEh;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x479f128e

    goto/16 :goto_0

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_35
    const v1, 0x624f0001

    invoke-static {v0, v1, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
