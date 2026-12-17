.class public final LX/0xbc;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p10, p0, LX/0xbc;->$t:I

    iput-object p1, p0, LX/0xbc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0xbc;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0xbc;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0xbc;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0xbc;->A0B:Z

    iput-boolean p12, p0, LX/0xbc;->A0A:Z

    iput-boolean p13, p0, LX/0xbc;->A09:Z

    iput-object p5, p0, LX/0xbc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0xbc;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0xbc;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0xbc;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0xbc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    iget v0, v12, LX/0xbc;->$t:I

    check-cast v11, LX/14az;

    if-eqz v0, :cond_6

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2834f6ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v26, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x504a85d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x20

    new-instance v13, LX/0ohI;

    invoke-direct {v13, v1, v0}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37841ec6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    iget-object v10, v12, LX/0xbc;->A08:Ljava/lang/Object;

    check-cast v10, LX/0HFa;

    iget-object v9, v12, LX/0xbc;->A00:Ljava/lang/Object;

    check-cast v9, LX/08U6;

    iget-object v8, v12, LX/0xbc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v7, v12, LX/0xbc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/0xbc;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0xbc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0xbc;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v12, LX/0xbc;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v12, LX/0xbc;->A0A:Z

    iget-object v1, v12, LX/0xbc;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, v12, LX/0xbc;->A0B:Z

    iget-boolean v12, v12, LX/0xbc;->A09:Z

    const/16 v25, 0x8

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v12

    invoke-static/range {v14 .. v30}, LX/0KCU;->A00(LX/14az;LX/0R3s;LX/08U6;LX/0HFa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x509a65d7

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-interface {v11}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x178db949

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v1, v12, LX/0xbc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0xbc;->A08:Ljava/lang/Object;

    check-cast v13, LX/0TQD;

    iget v0, v13, LX/0eEU;->A01:I

    move/from16 v32, v0

    invoke-virtual {v13}, LX/0TQD;->A04()V

    const v0, -0x44f2d0db

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, LX/0TQD;->A03()LX/0hBh;

    move-result-object v0

    iget-object v0, v0, LX/0hBh;->A00:LX/0TQD;

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v2

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v10

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v25

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v24

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v23

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v22

    iget-object v0, v12, LX/0xbc;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v5, v0, LX/0396;->A00:F

    iget v1, v13, LX/0eEU;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v13, LX/0eEU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0TQF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dnx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0dnx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, LX/0eEU;->A00(LX/0dnx;)LX/0TQe;

    move-result-object v6

    const-string v7, "type"

    const-string v8, "hGuideline"

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v4, LX/0TQh;

    invoke-direct {v4, v0}, LX/0qNx;-><init>([C)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0qNx;->A00:J

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0qNx;->A08(J)V

    invoke-virtual {v6, v4, v7}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v6, v0, v5}, LX/0TQj;->A0L(Ljava/lang/String;F)V

    iget v0, v13, LX/0eEU;->A01:I

    mul-int/lit16 v0, v0, 0x3f1

    add-int/lit8 v0, v0, 0x9

    const v4, 0x3b9aca07

    rem-int/2addr v0, v4

    iput v0, v13, LX/0eEU;->A01:I

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit16 v0, v0, 0x3f1

    add-int/2addr v0, v1

    rem-int/2addr v0, v4

    iput v0, v13, LX/0eEU;->A01:I

    iget-object v1, v3, LX/0dnx;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v21, LX/0eD5;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0eD5;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0eD5;->A00:I

    iput-object v3, v0, LX/0eD5;->A01:LX/0dnx;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x8

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v10, v1}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3, v2, v0}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    iget-object v1, v12, LX/0xbc;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v1, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v12, LX/0xbc;->A0B:Z

    move/from16 v31, v0

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    iget-boolean v1, v12, LX/0xbc;->A0A:Z

    invoke-static {v11, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/4 v15, 0x2

    new-instance v14, LX/0wmk;

    move/from16 v0, v31

    invoke-direct {v14, v0, v1, v15}, LX/0wmk;-><init>(ZZI)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v8, v10, v14}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v11, v3, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v12, LX/0xbc;->A05:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    move-object/from16 v0, v17

    invoke-interface {v14, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v24

    invoke-static {v11, v10, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0x16

    new-instance v14, LX/0xb0;

    move-object/from16 v15, v24

    invoke-direct {v14, v10, v15, v0}, LX/0xb0;-><init>(LX/0TQI;LX/0TQI;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-virtual {v13, v8, v0, v14}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v11, v3, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-virtual {v0, v8}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x6

    invoke-static {v11, v0, v15, v14, v9}, LX/0FHL;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v31

    invoke-static {v11, v0, v14, v1}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v11, v0, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    const/16 v29, 0x2

    new-instance v14, LX/0xb1;

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-virtual {v13, v8, v0, v14}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v11, v3, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v12, LX/0xbc;->A00:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    move-object/from16 v0, v17

    invoke-interface {v14, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/16 v0, 0x9

    new-instance v14, LX/0C4B;

    invoke-direct {v14, v10, v0}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-virtual {v13, v8, v0, v14}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v11, v3, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v12, LX/0xbc;->A07:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    move-object/from16 v0, v17

    invoke-interface {v14, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v12, LX/0xbc;->A09:Z

    move/from16 v16, v0

    const/high16 v15, 0x41200000    # 10.0f

    if-eqz v0, :cond_14

    const/high16 v15, 0x41400000    # 12.0f

    :cond_14
    const/4 v14, 0x0

    if-eqz v1, :cond_15

    const/high16 v14, 0x41800000    # 16.0f

    :cond_15
    const/4 v0, 0x0

    invoke-static {v8, v0, v15, v0, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7efa5bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    if-nez v16, :cond_1b

    if-nez v1, :cond_1b

    const v0, 0x38fe671a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v8

    :goto_2
    invoke-static {v7, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x798a4231

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    move/from16 v0, v31

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v14

    move-object/from16 v0, v21

    invoke-static {v11, v10, v0, v14}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_19

    :cond_18
    new-instance v14, LX/0xb1;

    move-object/from16 v26, v14

    move-object/from16 v27, v21

    move-object/from16 v28, v10

    move/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v25

    invoke-virtual {v13, v8, v0, v14}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v11, v3, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v12, LX/0xbc;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    move-object/from16 v0, v17

    invoke-interface {v1, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v1, v13, LX/0eEU;->A01:I

    move/from16 v0, v32

    if-eq v1, v0, :cond_1a

    iget-object v0, v12, LX/0xbc;->A06:Ljava/lang/Object;

    invoke-static {v11, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x76ca117

    goto/16 :goto_0

    :cond_1b
    const v0, -0x2773a1b3

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
