.class public final LX/0aJl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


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

.field public final synthetic A0B:LX/0QwV;

.field public final synthetic A0C:LX/0OFe;

.field public final synthetic A0D:LX/0Hqr;

.field public final synthetic A0E:LX/0QHH;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0QwV;LX/0OFe;LX/0Hqr;LX/0QHH;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0aJl;->A0G:Z

    iput-object p1, p0, LX/0aJl;->A0B:LX/0QwV;

    iput-object p2, p0, LX/0aJl;->A0C:LX/0OFe;

    iput-object p4, p0, LX/0aJl;->A0E:LX/0QHH;

    iput-object p3, p0, LX/0aJl;->A0D:LX/0Hqr;

    iput-object p5, p0, LX/0aJl;->A0F:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0aJl;->A04:F

    move/from16 v0, p16

    iput v0, p0, LX/0aJl;->A0A:I

    iput p7, p0, LX/0aJl;->A05:F

    iput p8, p0, LX/0aJl;->A09:F

    iput p9, p0, LX/0aJl;->A00:F

    iput p10, p0, LX/0aJl;->A01:F

    iput p11, p0, LX/0aJl;->A07:F

    iput p12, p0, LX/0aJl;->A08:F

    iput p13, p0, LX/0aJl;->A06:F

    iput p14, p0, LX/0aJl;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0aJl;->A02:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    check-cast v4, LX/0LZQ;

    check-cast v14, LX/0cem;

    check-cast v3, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v4, v14, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_11

    invoke-static {v3, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v19, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x413

    const/16 v0, 0x412

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ffe0e1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    instance-of v0, v14, LX/0SCn;

    const/16 v18, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    const v0, -0x6ca91a4

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v1, v8, LX/0aJl;->A0G:Z

    const v0, -0x6c2b684

    if-eqz v1, :cond_5

    const v0, -0x6ca25bf

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    check-cast v14, LX/0SCn;

    iget-object v6, v14, LX/0SCn;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v9, v14, LX/0SCn;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0aJl;->A0B:LX/0QwV;

    iget-object v10, v0, LX/0QwV;->A00:LX/0M2x;

    iget-object v11, v8, LX/0aJl;->A0C:LX/0OFe;

    iget-object v5, v8, LX/0aJl;->A0E:LX/0QHH;

    iget-object v12, v8, LX/0aJl;->A0D:LX/0Hqr;

    iget-object v8, v8, LX/0aJl;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const-string v0, "slip_edit_row"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/023t;->A00:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    const/high16 v0, 0x6000000

    and-int/lit8 v20, v7, 0xe

    or-int v20, v20, v0

    move/from16 v21, v2

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, LX/0LS6;->A00(LX/0M2x;LX/0OFe;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    check-cast v3, LX/0376;

    invoke-static {v3, v2}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b54bb78

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v14, LX/0SCo;

    if-eqz v0, :cond_12

    const v0, -0x6bf3c3c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object v6, v14

    check-cast v6, LX/0SCo;

    iget-object v0, v6, LX/0SCo;->A02:LX/0HuR;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v0, 0x39994c67

    invoke-static {v3, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const-string v1, "Unexpected base media render kind: "

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x3999494a

    :cond_5
    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_6
    const v0, -0x6bda8fe

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v6, LX/0SCo;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v13, v6, LX/0SCo;->A00:LX/0Xyn;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v12, v7, 0x70

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0988;

    invoke-direct {v0, v14, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v0, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/023t;->A00:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v10, v6, LX/0SCo;->A04:Ljava/lang/String;

    iget v1, v8, LX/0aJl;->A04:F

    move/from16 v0, v18

    invoke-virtual {v4, v5, v10, v1, v0}, LX/0LZQ;->A00(LX/0F1p;Ljava/lang/String;FF)LX/0F1p;

    move-result-object v16

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget v15, v8, LX/0aJl;->A0A:I

    invoke-interface {v3, v15}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v3, v13, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget v11, v8, LX/0aJl;->A05:F

    invoke-static {v3, v11, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    iget v6, v8, LX/0aJl;->A09:F

    invoke-static {v3, v6, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    iget v5, v8, LX/0aJl;->A00:F

    invoke-static {v3, v5, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    iget v0, v8, LX/0aJl;->A01:F

    move/from16 v22, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    iget v0, v8, LX/0aJl;->A07:F

    move/from16 v21, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    iget v0, v8, LX/0aJl;->A08:F

    move/from16 v20, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    iget v0, v8, LX/0aJl;->A06:F

    move/from16 v17, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0aBp;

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

    invoke-direct/range {v20 .. v30}, LX/0aBp;-><init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;FFFFFFFI)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    invoke-static {v3, v9, v15}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v16

    iget v0, v8, LX/0aJl;->A03:F

    move/from16 v26, v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v3, v13, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    iget-object v1, v8, LX/0aJl;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, LX/0QWn;

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v11

    move/from16 v28, v15

    invoke-direct/range {v19 .. v28}, LX/0QWn;-><init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/0cem;Lkotlin/jvm/functions/Function1;FFFFI)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v17

    invoke-static {v0, v12, v10}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget v1, v8, LX/0aJl;->A02:F

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0NDv;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x31

    new-instance v5, LX/0545;

    invoke-direct {v5, v9, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0SBD;

    invoke-direct {v0, v5, v1}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GSr;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v1, LX/0HuR;->A0A:LX/0HuR;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_f

    const v0, -0x67dbe33

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v8, LX/0aJl;->A0B:LX/0QwV;

    iget-object v6, v0, LX/0QwV;->A00:LX/0M2x;

    iget-object v5, v8, LX/0aJl;->A0E:LX/0QHH;

    iget-object v1, v8, LX/0aJl;->A0D:LX/0Hqr;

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

    invoke-static/range {v10 .. v20}, LX/0MEU;->A00(LX/0M2x;LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v3, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x676adc9

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v5, v8, LX/0aJl;->A0E:LX/0QHH;

    iget-object v1, v8, LX/0aJl;->A0D:LX/0Hqr;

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

    invoke-static/range {v5 .. v14}, LX/0MEU;->A01(LX/0Hqr;LX/0LZQ;LX/0QHH;LX/0Xwn;LX/06kh;LX/0F1p;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_10
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_11
    move v7, v1

    goto/16 :goto_0

    :cond_12
    const v0, 0x39966d94

    invoke-static {v3, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
