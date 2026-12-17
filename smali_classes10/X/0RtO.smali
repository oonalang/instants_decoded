.class public final LX/0RtO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rr8;

.field public final synthetic A02:LX/0P0v;

.field public final synthetic A03:LX/0IdJ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0P0v;LX/0IdJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 1

    iput-object p6, p0, LX/0RtO;->A06:LX/06af;

    iput-object p3, p0, LX/0RtO;->A03:LX/0IdJ;

    iput p7, p0, LX/0RtO;->A00:I

    iput-object p2, p0, LX/0RtO;->A02:LX/0P0v;

    iput-object p4, p0, LX/0RtO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RtO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RtO;->A01:LX/0Rr8;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/06nA;

    check-cast v11, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    const v0, -0x5f7dab70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget v4, v1, LX/06nA;->A0C:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RtO;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0114;->A1V(II)Z

    move-result v33

    iget-object v8, v12, LX/0RtO;->A03:LX/0IdJ;

    iget-object v0, v8, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_13

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    :goto_0
    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v17

    iget-object v0, v8, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    if-eqz v0, :cond_1

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    const/16 v16, 0x1

    if-ne v0, v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v14, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/05jc;->A0U:Ljava/lang/String;

    iget v7, v1, LX/06nA;->A0C:I

    iget v6, v1, LX/06nA;->A0B:I

    sub-int/2addr v6, v7

    iget v0, v12, LX/0RtO;->A00:I

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v32

    iget-object v1, v12, LX/0RtO;->A02:LX/0P0v;

    invoke-virtual {v1, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Bitmap;

    invoke-interface {v11, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v0, 0x29

    invoke-static {v11, v1, v2, v0}, LX/0234;->A1D(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pCy;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0RtO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v18, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v2, 0x20

    if-le v3, v2, :cond_5

    invoke-interface {v11, v10}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, v18, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    or-int/2addr v15, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x55

    invoke-static {v11, v4, v10, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0RtO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    if-le v3, v2, :cond_a

    invoke-interface {v11, v10}, LX/14az;->AZe(I)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    and-int/lit8 v3, v18, 0x30

    const/4 v4, 0x0

    if-ne v3, v2, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    or-int/2addr v15, v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v2, 0x56

    invoke-static {v11, v0, v10, v2}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v33, :cond_12

    const v0, 0x4e4af3b5    # 8.512423E8f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v12, LX/0RtO;->A01:LX/0Rr8;

    invoke-static {v0, v11, v4, v8}, LX/0J0m;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0IdJ;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v17, :cond_11

    invoke-static {v4}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_f
    :goto_2
    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v33}, LX/0Jw1;->A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4b4a36cf    # 1.3252303E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-eqz v16, :cond_f

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v4

    goto :goto_2

    :cond_12
    const v0, 0x4e4b0a5f    # 8.5161363E8f

    invoke-static {v11, v0, v9}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v0, v4

    goto :goto_1

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
