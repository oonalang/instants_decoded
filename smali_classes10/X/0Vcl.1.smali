.class public final LX/0Vcl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0LTK;

.field public final synthetic A01:LX/0FvE;

.field public final synthetic A02:LX/0SZK;

.field public final synthetic A03:LX/0TFV;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0LTK;LX/0FvE;LX/0SZK;LX/0TFV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Vcl;->A02:LX/0SZK;

    iput-object p1, p0, LX/0Vcl;->A00:LX/0LTK;

    iput-boolean p12, p0, LX/0Vcl;->A0B:Z

    iput-object p4, p0, LX/0Vcl;->A03:LX/0TFV;

    iput-object p5, p0, LX/0Vcl;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Vcl;->A01:LX/0FvE;

    iput-boolean p13, p0, LX/0Vcl;->A0C:Z

    iput-object p6, p0, LX/0Vcl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Vcl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Vcl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Vcl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vcl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Vcl;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/0F1p;

    check-cast v11, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x302ac6c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Vcl;->A02:LX/0SZK;

    iget-object v1, v4, LX/0SZK;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-object v1, v4, LX/0SZK;->A10:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v4, LX/0SZK;->A0r:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v4, LX/0SZK;->A0n:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-boolean v1, v4, LX/0SZK;->A1J:Z

    move/from16 v18, v1

    iget-boolean v1, v4, LX/0SZK;->A1M:Z

    move/from16 v17, v1

    iget-boolean v1, v4, LX/0SZK;->A1B:Z

    move/from16 v16, v1

    iget-boolean v15, v4, LX/0SZK;->A1E:Z

    iget-object v9, v0, LX/0Vcl;->A00:LX/0LTK;

    iget-boolean v1, v0, LX/0Vcl;->A0B:Z

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v35

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Vcl;->A03:LX/0TFV;

    iget-object v14, v1, LX/0TFV;->A0K:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/0Vcl;->A03:LX/0TFV;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v36

    iget-boolean v13, v4, LX/0SZK;->A1A:Z

    iget-object v8, v4, LX/0SZK;->A0i:LX/0GPt;

    iget-boolean v7, v4, LX/0SZK;->A18:Z

    const v1, 0x3b97294b

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v9, LX/0LTK;->A03:LX/0BNU;

    iget v2, v1, LX/0BNU;->A00:F

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0496;->A00(FF)I

    move-result v1

    if-lez v1, :cond_4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v11, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x18

    invoke-static {v11, v9, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_3
    invoke-static {v3, v2}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_4
    invoke-static {v11, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0Vcl;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v9, LX/0LTK;->A06:LX/0BrJ;

    iget-boolean v1, v1, LX/0BrJ;->A00:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Vcl;->A01:LX/0FvE;

    if-eqz v1, :cond_6

    :cond_5
    iget-object v6, v4, LX/0SZK;->A0D:LX/0S38;

    :cond_6
    iget-object v2, v9, LX/0LTK;->A06:LX/0BrJ;

    iget-boolean v1, v4, LX/0SZK;->A17:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0Vcl;->A0C:Z

    if-nez v1, :cond_7

    iget-boolean v1, v2, LX/0BrJ;->A01:Z

    const/16 v42, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v42, 0x0

    :cond_8
    iget-object v5, v0, LX/0Vcl;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Vcl;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Vcl;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Vcl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Vcl;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Vcl;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v37, v13

    move/from16 v38, v7

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object v15, v8

    move-object/from16 v16, v22

    move-object/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object v13, v6

    move-object v14, v9

    invoke-static/range {v11 .. v42}, LX/0NKh;->A02(LX/0Xwn;LX/0F1p;LX/0S38;LX/0LTK;LX/0GPt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xae5ac45

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v14, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
