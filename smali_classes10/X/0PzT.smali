.class public final LX/0PzT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0301;

.field public final synthetic A04:LX/13Gz;

.field public final synthetic A05:LX/0nNn;

.field public final synthetic A06:LX/0IlW;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0G87;

.field public final synthetic A0C:LX/0C2u;

.field public final synthetic A0D:LX/035R;

.field public final synthetic A0E:LX/0TtH;

.field public final synthetic A0F:LX/0FQe;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:LX/06af;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0301;LX/13Gz;LX/0nNn;LX/0IlW;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0G87;LX/0C2u;LX/035R;LX/0TtH;LX/0FQe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IJJZZZ)V
    .locals 2

    iput-object p1, p0, LX/0PzT;->A03:LX/0301;

    iput-object p4, p0, LX/0PzT;->A06:LX/0IlW;

    iput-object p10, p0, LX/0PzT;->A0C:LX/0C2u;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PzT;->A0I:LX/06af;

    move/from16 v0, p18

    iput v0, p0, LX/0PzT;->A00:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0PzT;->A0L:Z

    iput-object p3, p0, LX/0PzT;->A05:LX/0nNn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PzT;->A0J:LX/06af;

    iput-object p12, p0, LX/0PzT;->A0E:LX/0TtH;

    iput-object p5, p0, LX/0PzT;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0PzT;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PzT;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PzT;->A0F:LX/0FQe;

    iput-object p6, p0, LX/0PzT;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PzT;->A0B:LX/0G87;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0PzT;->A0K:Z

    iput-object p11, p0, LX/0PzT;->A0D:LX/035R;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0PzT;->A02:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0PzT;->A01:J

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0PzT;->A0M:Z

    iput-object p2, p0, LX/0PzT;->A04:LX/13Gz;

    iput-object p7, p0, LX/0PzT;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0PzT;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x17dc8212

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0PzT;->A03:LX/0301;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v34, v10

    const/16 v17, 0x1

    move/from16 v3, v17

    invoke-interface {v7, v6, v4, v3}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v4

    iget-object v3, v1, LX/0PzT;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v3

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v1, LX/0PzT;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, LX/0PzT;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_1
    iget-object v3, v1, LX/0PzT;->A06:LX/0IlW;

    iget-wide v8, v3, LX/0IlW;->A00:J

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v6, LX/0Ob1;

    invoke-direct/range {v6 .. v11}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    iget-object v9, v1, LX/0PzT;->A0C:LX/0C2u;

    iget-object v8, v1, LX/0PzT;->A0I:LX/06af;

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v3

    iget-wide v6, v3, LX/0BFe;->A0E:J

    iget v4, v1, LX/0PzT;->A00:I

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NwN;

    move/from16 v20, v2

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v18 .. v24}, LX/0NwN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    iget-boolean v12, v1, LX/0PzT;->A0L:Z

    iget-object v3, v1, LX/0PzT;->A05:LX/0nNn;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_3

    :cond_2
    const/16 v4, 0x16

    new-instance v11, LX/0NtF;

    invoke-direct {v11, v3, v4}, LX/0NtF;-><init>(LX/0nNn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    :cond_4
    const/4 v4, 0x4

    new-instance v10, LX/0Sug;

    invoke-direct {v10, v3, v4}, LX/0Sug;-><init>(LX/0nNn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    iget-object v9, v1, LX/0PzT;->A0J:LX/06af;

    iget-object v8, v1, LX/0PzT;->A0E:LX/0TtH;

    iget-object v15, v1, LX/0PzT;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v15, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0PzT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    const/16 v4, 0xd

    invoke-static {v0, v15, v3, v6, v4}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v7

    :cond_7
    invoke-static {v0, v15, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v1, LX/0PzT;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_9

    :cond_8
    const/16 v4, 0xe

    invoke-static {v0, v15, v3, v14, v4}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v6

    :cond_9
    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x3a27e129

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    const v4, 0x7f134e45

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f134e50

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v12}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v15

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v19, 0x4

    new-instance v5, LX/0p2A;

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0511;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0511;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v12}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v15

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v16

    invoke-static {v0, v14, v4, v15, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v0, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-static {v0, v7}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, LX/0pB4;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move/from16 v27, v2

    move/from16 v28, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v28}, LX/0pB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0T6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0T6Z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x369604c0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    iget-object v6, v1, LX/0PzT;->A0F:LX/0FQe;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_11

    :cond_10
    const/16 v5, 0x1f

    new-instance v4, LX/0ObB;

    invoke-direct {v4, v6, v5}, LX/0ObB;-><init>(LX/0FQe;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v29

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v5, 0x21

    move-object/from16 v4, v29

    invoke-static {v0, v4, v5}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v5

    :cond_13
    invoke-static {v6, v5}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    iget-object v4, v1, LX/0PzT;->A0B:LX/0G87;

    invoke-static {v5, v4}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v18

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v20

    iget-boolean v4, v1, LX/0PzT;->A0K:Z

    if-eqz v4, :cond_18

    sget-object v9, LX/035R;->A05:LX/035R;

    :goto_0
    iget-wide v6, v1, LX/0PzT;->A02:J

    iget-wide v4, v1, LX/0PzT;->A01:J

    new-instance v8, LX/0CQU;

    invoke-direct {v8, v2}, LX/0CQU;-><init>(I)V

    const v26, 0xfffff0

    const-wide/16 v31, 0x0

    move-object/from16 v19, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v34

    move/from16 v25, v2

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    invoke-static/range {v19 .. v32}, LX/0C3w;->A05(LX/0C1e;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;LX/0C8Y;IIJJJ)LX/0C3w;

    move-result-object v20

    iget-boolean v4, v1, LX/0PzT;->A0M:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_14

    const/4 v5, 0x3

    :cond_14
    move-object/from16 v4, v34

    invoke-static {v4, v5, v2}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v10

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v19

    const v5, 0x7fffffff

    new-instance v6, LX/0niA;

    move/from16 v4, v17

    invoke-direct {v6, v4, v5}, LX/0niA;-><init>(II)V

    iget-object v7, v1, LX/0PzT;->A04:LX/13Gz;

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/0PzT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    :cond_15
    const/16 v5, 0x1c

    new-instance v4, LX/0QkD;

    move-object/from16 v1, v33

    invoke-direct {v4, v1, v8, v5}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/10AB;

    const/16 v24, 0x748c

    const/high16 v22, 0x6000000

    move-object/from16 v9, v34

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v21, v4

    move/from16 v23, v2

    move/from16 v26, v2

    move-object v8, v9

    move-object v11, v7

    move-object v15, v6

    invoke-static/range {v8 .. v26}, LX/0FTR;->A01(LX/0F95;LX/0Rr8;LX/0I6s;LX/13Gz;LX/0zdn;LX/0ycK;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x41e2265d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v9, v1, LX/0PzT;->A0D:LX/035R;

    goto/16 :goto_0

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1
.end method
