.class public final LX/0SAO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:I

.field public final synthetic A0B:LX/0IgX;

.field public final synthetic A0C:LX/0IiX;

.field public final synthetic A0D:LX/0EDP;

.field public final synthetic A0E:LX/0FJm;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0IgX;LX/0IiX;LX/0EDP;LX/0FJm;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SAO;->A0G:Z

    iput-object p1, p0, LX/0SAO;->A0B:LX/0IgX;

    iput-object p2, p0, LX/0SAO;->A0C:LX/0IiX;

    iput-object p4, p0, LX/0SAO;->A0E:LX/0FJm;

    iput-object p3, p0, LX/0SAO;->A0D:LX/0EDP;

    iput-object p5, p0, LX/0SAO;->A0F:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0SAO;->A04:F

    move/from16 v0, p16

    iput v0, p0, LX/0SAO;->A0A:I

    iput p7, p0, LX/0SAO;->A05:F

    iput p8, p0, LX/0SAO;->A09:F

    iput p9, p0, LX/0SAO;->A00:F

    iput p10, p0, LX/0SAO;->A01:F

    iput p11, p0, LX/0SAO;->A07:F

    iput p12, p0, LX/0SAO;->A08:F

    iput p13, p0, LX/0SAO;->A06:F

    iput p14, p0, LX/0SAO;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0SAO;->A02:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    check-cast v4, LX/0IgY;

    check-cast v14, LX/0TfP;

    check-cast v3, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v4, v14, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_11

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v19, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x413

    const/16 v0, 0x412

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ffe0e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    instance-of v0, v14, LX/0NBw;

    const/16 v18, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    const v0, -0x6ca91a4

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-boolean v1, v8, LX/0SAO;->A0G:Z

    const v0, -0x6c2b684

    if-eqz v1, :cond_5

    const v0, -0x6ca25bf

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    check-cast v14, LX/0NBw;

    iget-object v5, v14, LX/0NBw;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v6, v14, LX/0NBw;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0SAO;->A0B:LX/0IgX;

    iget-object v10, v0, LX/0IgX;->A00:LX/0IiW;

    iget-object v11, v8, LX/0SAO;->A0C:LX/0IiX;

    iget-object v1, v8, LX/0SAO;->A0E:LX/0FJm;

    iget-object v12, v8, LX/0SAO;->A0D:LX/0EDP;

    iget-object v8, v8, LX/0SAO;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "slip_edit_row"

    invoke-static {v9, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/high16 v0, 0x6000000

    and-int/lit8 v20, v7, 0xe

    or-int v20, v20, v0

    move/from16 v21, v2

    move-object v13, v4

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, LX/0EKM;->A00(LX/0IiW;LX/0IiX;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    check-cast v3, LX/0P43;

    invoke-static {v3, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b54bb78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v14, LX/0NCB;

    if-eqz v0, :cond_12

    const v0, -0x6bf3c3c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v1, v14

    check-cast v1, LX/0NCB;

    iget-object v0, v1, LX/0NCB;->A02:LX/0D3l;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_4

    const v0, 0x39994c67

    invoke-static {v3, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const-string v1, "Unexpected base media render kind: "

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x3999494a

    :cond_5
    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v0, -0x6bda8fe

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v9, v1, LX/0NCB;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v13, v1, LX/0NCB;->A00:LX/0oac;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v12, v7, 0x70

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v0, 0x6

    invoke-static {v3, v14, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v5

    :cond_8
    invoke-static {v6, v5, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v10, v1, LX/0NCB;->A04:Ljava/lang/String;

    iget v1, v8, LX/0SAO;->A04:F

    move/from16 v0, v18

    invoke-virtual {v4, v5, v10, v1, v0}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v16

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget v15, v8, LX/0SAO;->A0A:I

    invoke-static {v3, v13, v15, v0}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    iget v11, v8, LX/0SAO;->A05:F

    invoke-static {v3, v11, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v6, v8, LX/0SAO;->A09:F

    invoke-static {v3, v6, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    iget v5, v8, LX/0SAO;->A00:F

    invoke-static {v3, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    iget v0, v8, LX/0SAO;->A01:F

    move/from16 v22, v0

    invoke-static {v3, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    iget v0, v8, LX/0SAO;->A07:F

    move/from16 v21, v0

    invoke-static {v3, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    iget v0, v8, LX/0SAO;->A08:F

    move/from16 v20, v0

    invoke-static {v3, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    iget v0, v8, LX/0SAO;->A06:F

    move/from16 v17, v0

    invoke-static {v3, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0OBK;

    move/from16 v25, v5

    move/from16 v26, v22

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move/from16 v23, v11

    move/from16 v24, v6

    invoke-direct/range {v20 .. v30}, LX/0OBK;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;FFFFFFFI)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v15}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v3, v6, v5, v0, v1}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    iget v0, v8, LX/0SAO;->A03:F

    move/from16 v26, v0

    invoke-static {v3, v0, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-static {v3, v13, v11, v0}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    iget-object v1, v8, LX/0SAO;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/0MjL;

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v11

    move/from16 v28, v15

    invoke-direct/range {v19 .. v28}, LX/0MjL;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0TfP;Lkotlin/jvm/functions/Function1;FFFFI)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v0, v12, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    iget v1, v8, LX/0SAO;->A02:F

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HjE;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    invoke-static {v3, v9, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_e
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OJc;

    invoke-direct {v0, v5, v1}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0T8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0T8i;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0D3l;->A0A:LX/0D3l;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_f

    const v0, -0x67dbe33

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/0SAO;->A0B:LX/0IgX;

    iget-object v6, v0, LX/0IgX;->A00:LX/0IiW;

    iget-object v5, v8, LX/0SAO;->A0E:LX/0FJm;

    iget-object v1, v8, LX/0SAO;->A0D:LX/0EDP;

    const/high16 v0, 0xc00000

    and-int/lit8 v19, v7, 0xe

    or-int v19, v19, v0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v17, v10

    move/from16 v20, v2

    move-object v10, v6

    move-object v11, v1

    invoke-static/range {v10 .. v20}, LX/0IpY;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v3, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x676adc9

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v5, v8, LX/0SAO;->A0E:LX/0FJm;

    iget-object v1, v8, LX/0SAO;->A0D:LX/0EDP;

    const/high16 v0, 0x180000

    and-int/lit8 v13, v7, 0xe

    or-int/2addr v13, v0

    move-object v6, v4

    move-object v7, v5

    move-object v8, v3

    move-object v11, v10

    move/from16 v12, v18

    move v14, v2

    move-object/from16 v10, v16

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0IpY;->A01(LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_10
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_11
    move v7, v1

    goto/16 :goto_0

    :cond_12
    const v0, 0x39966d94

    invoke-static {v3, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
