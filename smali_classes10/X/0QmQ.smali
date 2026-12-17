.class public final LX/0QmQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0QmQ;->$t:I

    iput-boolean p4, p0, LX/0QmQ;->A02:Z

    iput-object p1, p0, LX/0QmQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QmQ;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    iget v2, v4, LX/0QmQ;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_2

    and-int/lit8 v5, v0, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xcb5439d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f131a7c

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13, v3, v2}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v15

    iget-object v2, v4, LX/0QmQ;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0QmQ;->A02:Z

    iget-object v0, v4, LX/0QmQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v19, 0x5

    const v20, 0x6000c00

    const/16 v21, 0x2c0

    move-object v14, v12

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v24}, LX/0MMd;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f373ed2

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3dc68e45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f131a81

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x2

    invoke-static {v13, v5, v0}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v15

    const/4 v3, 0x1

    const/4 v1, 0x6

    const/4 v14, 0x0

    const/4 v0, -0x1

    new-instance v12, LX/0I6s;

    invoke-direct {v12, v14, v0, v3, v1}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    iget-object v2, v4, LX/0QmQ;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0QmQ;->A02:Z

    iget-object v0, v4, LX/0QmQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v20, 0x30000c00

    const/16 v21, 0x1c0

    move/from16 v19, v5

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v24}, LX/0MMd;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60faafc8

    goto :goto_0

    :cond_4
    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x36ad6804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v15, v4, LX/0QmQ;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/0QmQ;->A02:Z

    iget-object v1, v4, LX/0QmQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v2

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0LQK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53f66cf4

    goto/16 :goto_0

    :cond_6
    check-cast v3, LX/10AB;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v13, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6c85b67e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-boolean v12, v4, LX/0QmQ;->A02:Z

    iget-object v11, v4, LX/0QmQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/09M5;

    iget-object v6, v4, LX/0QmQ;->A01:Ljava/lang/String;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v12, :cond_a

    const v4, -0x2f8563b4

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    iget-wide v4, v11, LX/09M5;->A0I:J

    sget-wide v26, LX/0IBv;->A05:J

    sget-wide v28, LX/0IBv;->A04:J

    sget-object v16, LX/035R;->A04:LX/035R;

    const/16 v20, 0x2

    const/16 v22, 0x186

    const v23, 0xe3d2

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/high16 v21, 0x30000

    move-object v15, v14

    move-wide/from16 v24, v4

    move/from16 v18, v1

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v29}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v13, v3, v2}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68d90ee3

    goto/16 :goto_0

    :cond_a
    const v4, -0x2f8007d5

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
