.class public final LX/0OrG;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0OrG;->$t:I

    iput-object p3, p0, LX/0OrG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OrG;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OrG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OrG;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OrG;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0OrG;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0OrG;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    iget v2, v0, LX/0OrG;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0OrG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2T:LX/0DHQ;

    const-string v2, "absolute_position"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, v0, LX/0OrG;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    const-string v1, "selectedText"

    invoke-static {v1, v8, v2}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0OrG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TbO;

    const-string v1, "hatch://"

    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/07R1;

    invoke-direct {v0, v8}, LX/07R1;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0OrG;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0OrG;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/0OrG;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/05P2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/05P2;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/05P2;->A02:Ljava/lang/String;

    iput v5, v6, LX/05P2;->A00:I

    iput-object v1, v6, LX/05P2;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0OrG;->A04:Ljava/lang/String;

    const/16 v15, 0x2ffe

    new-instance v5, LX/06F0;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v15}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    new-instance v0, LX/07R4;

    invoke-direct {v0, v5}, LX/07R4;-><init>(LX/06F0;)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    const/16 v17, 0x0

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x75e23420

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v13}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v0, LX/0OrG;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0OrG;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0OrG;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Nbb;

    iget-object v1, v0, LX/0OrG;->A04:Ljava/lang/String;

    new-instance v9, LX/08c7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/08c7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/08c7;->A01:LX/0Nbb;

    iput-object v1, v9, LX/08c7;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-static {v9, v8, v2, v1, v10}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v8, v11, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/07qh;

    const/4 v1, 0x7

    const/4 v14, 0x0

    move/from16 v2, v17

    invoke-static {v5, v14, v8, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0OrG;->A06:Ljava/lang/String;

    invoke-static {v5, v8, v12, v2}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_5

    if-ne v2, v13, :cond_6

    :cond_5
    const/16 v23, 0x6

    new-instance v2, LX/0Mb0;

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v2, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/0OrG;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v5, v10, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_7

    if-ne v2, v13, :cond_8

    :cond_7
    const/16 v8, 0x41

    new-instance v2, LX/01U9;

    invoke-direct {v2, v10, v11, v14, v8}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v2, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0OrG;->A01:Ljava/lang/Object;

    invoke-static {v5, v8, v3, v4, v2}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v13, :cond_a

    :cond_9
    new-instance v0, LX/0MUz;

    move-object/from16 v25, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move/from16 v26, v7

    invoke-direct/range {v18 .. v26}, LX/0MUz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v15, v0, v11}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/06RO;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v13, :cond_c

    :cond_b
    const/16 v0, 0xd

    new-instance v9, LX/0lOn;

    invoke-direct {v9, v11, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v8, LX/0NuB;

    invoke-direct {v8, v11, v1}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v13, :cond_10

    :cond_f
    const/4 v0, 0x4

    new-instance v7, LX/0lua;

    invoke-direct {v7, v11, v0}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/10AB;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    const/16 v0, 0x13

    invoke-static {v5, v11, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v13, :cond_14

    :cond_13
    const/16 v0, 0x14

    new-instance v4, LX/0RcF;

    invoke-direct {v4, v11, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/17zO;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v13, :cond_16

    :cond_15
    new-instance v3, LX/0pJl;

    invoke-direct {v3, v11, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/17zO;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v13, :cond_18

    :cond_17
    const/16 v0, 0x8

    new-instance v2, LX/0ohW;

    invoke-direct {v2, v11, v0}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-object v0, v0, LX/06RO;->A01:LX/0B75;

    iget-object v0, v0, LX/0B75;->A01:LX/0QGb;

    move-object/from16 v31, v0

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-object v0, v0, LX/06RO;->A01:LX/0B75;

    iget-object v15, v0, LX/0B75;->A00:LX/07G8;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v13, :cond_1a

    :cond_19
    const/16 v0, 0x12

    new-instance v1, LX/0khO;

    invoke-direct {v1, v11, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/16 v13, 0x9

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v11, v13}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    instance-of v12, v12, LX/0Yas;

    const/high16 v33, 0x40000

    const/16 v34, 0x200

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move/from16 v32, v17

    move/from16 v35, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v35}, LX/0Li6;->A01(LX/14az;LX/0R3s;LX/06RO;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/07G8;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/17zO;LX/0QGb;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5418c1b1

    goto/16 :goto_4

    :cond_1d
    check-cast v5, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x2

    const/4 v10, 0x0

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x574cff1b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0OrG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/053T;->A00:LX/053T;

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v9, v0, LX/0OrG;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0OrG;->A01:Ljava/lang/Object;

    check-cast v11, LX/0FJm;

    iget-object v1, v0, LX/0OrG;->A04:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v8, v0, LX/0OrG;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v7, v0, LX/0OrG;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0OrG;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v3, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v14, LX/0455;->A00:LX/0455;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0B4e;

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x8

    invoke-static {v5, v9, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v1

    :cond_21
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    sget-object v21, LX/0364;->A01:LX/0R6V;

    sget-object v22, LX/0N3z;->A00:LX/0N3z;

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_23

    :cond_22
    invoke-static {v5, v9, v10}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v0

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v29, 0x180c00

    const/16 v12, 0x30

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v30, v12

    invoke-static/range {v19 .. v30}, LX/0EJt;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/0SbS;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    iget-object v0, v0, LX/0B4e;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_27

    const v0, 0x13d0a5c2

    invoke-static {v14, v5, v13, v0}, LX/0237;->A0N(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v11

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v11, v5, v1, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v2, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v7, :cond_26

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    iget-boolean v0, v0, LX/0B4e;->A02:Z

    if-nez v0, :cond_26

    const v0, 0x63ab7d4b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7, v10}, LX/0LVs;->A04(LX/14az;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v5, v6, v9, v10}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x5c

    invoke-static {v5, v9, v0}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    move-object/from16 v12, v24

    move-object/from16 v13, v31

    move-object v14, v1

    move v15, v10

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, LX/0LVs;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v6, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e2a89d1

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_26
    const v0, 0x63ac5e87

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_27
    const v0, 0x13d8eaf6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_28
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
