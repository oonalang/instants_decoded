.class public final LX/0lzA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0ED6;

.field public final synthetic A01:LX/0Qo3;

.field public final synthetic A02:LX/0CU1;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0ED6;LX/0Qo3;LX/0CU1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, LX/0lzA;->A00:LX/0ED6;

    iput-object p4, p0, LX/0lzA;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0lzA;->A02:LX/0CU1;

    iput-object p2, p0, LX/0lzA;->A01:LX/0Qo3;

    iput-object p5, p0, LX/0lzA;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0lzA;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1afdcb64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0lzA;->A00:LX/0ED6;

    iget-object v9, v2, LX/0lzA;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0lzA;->A02:LX/0CU1;

    iget-object v7, v2, LX/0lzA;->A01:LX/0Qo3;

    iget-object v0, v2, LX/0lzA;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0lzA;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v47, v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v1, v5, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v22, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v22

    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v20, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    iget-boolean v0, v8, LX/0ED6;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0ED6;->A0M:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, 0x71a39f65

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_c

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    :goto_0
    const/16 v28, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v26

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v27

    iget-object v0, v8, LX/0ED6;->A05:LX/0EC4;

    iget v0, v0, LX/0EC4;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v6

    sget-wide v10, LX/0575;->A01:J

    const/16 v39, 0x3ff8

    const-wide/16 v42, 0x0

    move-object/from16 v25, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v9

    move-object/from16 v32, v28

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move-wide/from16 v40, v0

    move-wide/from16 v44, v42

    move/from16 v46, v24

    invoke-static/range {v25 .. v46}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_1
    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v4, LX/0CU1;->A02:Ljava/lang/Object;

    iget-boolean v0, v8, LX/0ED6;->A0R:Z

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    const v0, 0x71ad7d88

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v12, v7, LX/0Qo3;->A04:LX/0Vkk;

    iget-object v13, v7, LX/0Qo3;->A05:LX/0RLy;

    iget-object v1, v4, LX/0CU1;->A00:LX/0oAG;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0oAG;

    if-eqz v0, :cond_4

    move-object v11, v9

    check-cast v11, LX/0oAG;

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v1

    :cond_5
    instance-of v0, v11, LX/0E0i;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, LX/0E0i;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0E0i;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_6
    :goto_2
    iget v0, v8, LX/0ED6;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v6

    sget-wide v14, LX/0575;->A01:J

    const-string v8, "thread_view_quoted_reply_content"

    invoke-static {v2, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v13, v10, v15, v8}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_8

    :cond_7
    const/16 v10, 0xe

    new-instance v8, LX/0jnO;

    invoke-direct {v8, v10, v12, v13, v11}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v8}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    if-eqz v16, :cond_9

    const/16 v10, 0x4d

    new-instance v8, LX/0OJa;

    invoke-direct {v8, v0, v1, v10}, LX/0OJa;-><init>(JI)V

    invoke-static {v2, v8}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0RWz;

    invoke-direct {v0, v6}, LX/0RWz;-><init>(I)V

    invoke-static {v1, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v2

    :cond_9
    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v5, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v5, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v47

    move-object/from16 v0, v23

    invoke-interface {v1, v9, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v4, LX/0CU1;->A03:Ljava/lang/Object;

    move-object/from16 v1, v48

    move-object/from16 v0, v23

    invoke-interface {v1, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x896d319

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    instance-of v0, v11, LX/0I9z;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/0I9z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0I9z;->A07:LX/0E0i;

    iget-object v10, v0, LX/0E0i;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const v0, 0x71c2daf9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    const v0, 0x71aa9b39

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
