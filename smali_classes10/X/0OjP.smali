.class public final LX/0OjP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/0OjP;->$t:I

    iput-object p2, p0, LX/0OjP;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0OjP;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0OjP;->A04:Z

    iput-boolean p6, p0, LX/0OjP;->A03:Z

    iput-object p1, p0, LX/0OjP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0OjP;->$t:I

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v0, :cond_3

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ff10be1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget-boolean v10, v3, LX/0OjP;->A03:Z

    iget-boolean v5, v3, LX/0OjP;->A04:Z

    iget-object v0, v3, LX/0OjP;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0OjP;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v3, v3, LX/0OjP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v14, LX/0455;->A00:LX/0455;

    if-nez v10, :cond_2

    if-nez v5, :cond_2

    const v0, 0x523ce5bb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, LX/0378;->A00:LX/0469;

    invoke-static {v14, v4}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const v10, 0x7f070020

    invoke-static {v1, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v14, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v5}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v8, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v0, v6}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v8, v0, LX/0MRg;->A05:LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v12

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    invoke-static {v1, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    const v0, 0x7f07001c

    invoke-static {v1, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v7, v6, v9, v5, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v10, v8

    move-object/from16 v11, v22

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v4, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const v9, 0x1ffd74

    const/high16 v8, 0x30c00000

    move-object/from16 v6, v21

    move-object v7, v3

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/0MPr;->A0C(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x105d28a3

    goto/16 :goto_1

    :cond_2
    const v0, 0x52397ed3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v4}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v15, v0}, LX/0243;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v5

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/0JvE;->A00(LX/14az;LX/0R3s;IIZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x70e7894a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v3, LX/0OjP;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0OjP;->A01:Ljava/lang/String;

    new-instance v7, LX/086w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/086w;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/086w;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v3, LX/0OjP;->A04:Z

    iget-boolean v5, v3, LX/0OjP;->A03:Z

    iget-object v4, v3, LX/0OjP;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x36

    invoke-static {v1, v4, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x37

    invoke-static {v1, v4, v0}, LX/0234;->A0o(LX/14az;Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v8, 0x0

    move-object v9, v7

    move-object v10, v3

    move-object v11, v2

    move v14, v6

    move v15, v5

    move-object v7, v1

    invoke-static/range {v7 .. v15}, LX/0Fk5;->A00(LX/14az;LX/0R3s;LX/086w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57b93ceb

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2
.end method
