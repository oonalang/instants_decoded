.class public final LX/0QGz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0mzT;

.field public final synthetic A0A:LX/0B5g;

.field public final synthetic A0B:LX/09X4;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0L:LX/0ThL;

.field public final synthetic A0M:LX/0ThL;

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0R3s;LX/0mzT;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FFFFJZZZZ)V
    .locals 2

    iput-object p3, p0, LX/0QGz;->A07:LX/0R3s;

    move/from16 v0, p19

    iput v0, p0, LX/0QGz;->A03:F

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QGz;->A0N:Z

    move/from16 v0, p20

    iput v0, p0, LX/0QGz;->A01:F

    iput-object p4, p0, LX/0QGz;->A08:LX/0R3s;

    move/from16 v0, p21

    iput v0, p0, LX/0QGz;->A02:F

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0QGz;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QGz;->A0M:LX/0ThL;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0QGz;->A04:J

    iput-object p12, p0, LX/0QGz;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0QGz;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0QGz;->A0B:LX/09X4;

    iput-object p6, p0, LX/0QGz;->A0A:LX/0B5g;

    iput-object p8, p0, LX/0QGz;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QGz;->A0K:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput v0, p0, LX/0QGz;->A00:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QGz;->A0L:LX/0ThL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QGz;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0QGz;->A0O:Z

    iput-object p9, p0, LX/0QGz;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0QGz;->A0E:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0QGz;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0QGz;->A0Q:Z

    iput-object p5, p0, LX/0QGz;->A09:LX/0mzT;

    iput-object p11, p0, LX/0QGz;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0QGz;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0QGz;->A05:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x286c7a96

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0QGz;->A07:LX/0R3s;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget v3, v5, LX/0QGz;->A03:F

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v6, v1, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    iget-boolean v1, v5, LX/0QGz;->A0N:Z

    move/from16 v21, v1

    iget v1, v5, LX/0QGz;->A01:F

    move/from16 v69, v1

    iget-object v1, v5, LX/0QGz;->A08:LX/0R3s;

    move-object/from16 v68, v1

    iget v1, v5, LX/0QGz;->A02:F

    move/from16 v67, v1

    iget-object v1, v5, LX/0QGz;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v66, v1

    iget-object v1, v5, LX/0QGz;->A0M:LX/0ThL;

    move-object/from16 v65, v1

    iget-wide v6, v5, LX/0QGz;->A04:J

    move-wide/from16 v63, v6

    iget-object v10, v5, LX/0QGz;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0QGz;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0QGz;->A0B:LX/09X4;

    move-object/from16 v62, v1

    iget-object v1, v5, LX/0QGz;->A0A:LX/0B5g;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/0QGz;->A0C:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v5, LX/0QGz;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v1

    iget v1, v5, LX/0QGz;->A00:F

    move/from16 v41, v1

    iget-object v1, v5, LX/0QGz;->A0L:LX/0ThL;

    move-object/from16 v40, v1

    iget-object v1, v5, LX/0QGz;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v1

    iget-boolean v1, v5, LX/0QGz;->A0O:Z

    move/from16 v58, v1

    iget-object v1, v5, LX/0QGz;->A0F:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, LX/0QGz;->A0E:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v5, LX/0QGz;->A0P:Z

    move/from16 v19, v1

    iget-boolean v1, v5, LX/0QGz;->A0Q:Z

    move/from16 v18, v1

    iget-object v1, v5, LX/0QGz;->A09:LX/0mzT;

    move-object/from16 v61, v1

    iget-object v1, v5, LX/0QGz;->A0D:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v5, LX/0QGz;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v60, v1

    iget-object v1, v5, LX/0QGz;->A05:LX/0oac;

    move-object/from16 v23, v1

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v14, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    move/from16 v8, v22

    invoke-static {v4, v8, v8, v8, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v15, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v12}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v8

    if-eqz v20, :cond_16

    invoke-virtual {v8, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v26

    :goto_0
    sget-object v5, LX/0gcf;->A00:LX/0MRg;

    iget-object v7, v5, LX/0MRg;->A02:LX/0C3w;

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v5

    const-wide/16 v51, 0x0

    invoke-static {v7, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v27

    const v29, 0x7fffffff

    const/16 v30, 0x1

    if-eqz v20, :cond_2

    const/16 v29, 0x1

    const/16 v30, 0x2

    :cond_2
    const v31, 0xabfc

    move-object/from16 v25, v0

    move-object/from16 v28, v42

    move-wide/from16 v32, v51

    invoke-static/range {v25 .. v33}, LX/0MRo;->A10(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    if-nez v20, :cond_f

    const v5, -0x4945d9d4

    invoke-static {v8, v0, v3, v5}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x491bfd27

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v6, v35

    move/from16 v5, v67

    invoke-static {v6, v5}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v1, v7, v5, v2}, LX/0BFe;->A03(LX/14az;LX/0P43;LX/0C3w;Ljava/lang/String;Z)V

    :goto_1
    if-eqz v19, :cond_e

    if-eqz v18, :cond_e

    const v5, -0x49185d17

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    move-object/from16 v5, v61

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4

    :cond_3
    const/4 v6, 0x5

    new-instance v7, LX/0h1z;

    move-object/from16 v5, v61

    invoke-direct {v7, v5, v6}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v17, :cond_b

    const v5, -0x49151ff7    # -6.9998246E-6f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object v5, v3

    :cond_5
    invoke-static {v0, v5, v7, v2, v2}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_6

    sget-wide v6, LX/0LEr;->A00:J

    const/16 v6, 0xf

    move/from16 v4, v69

    invoke-static {v3, v4, v6}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v4

    :cond_6
    move-object/from16 v3, v68

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v18, 0x41c00000    # 24.0f

    sget-wide v29, LX/0LEr;->A00:J

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    const/16 v4, 0x52

    move-object/from16 v3, v60

    invoke-static {v0, v3, v10, v4}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_a

    :cond_9
    const/16 v6, 0x53

    move-object/from16 v4, v60

    invoke-static {v0, v4, v9, v6}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v26, 0x1de3fe88

    const/high16 v23, 0x6180000

    move-object v7, v0

    move-object/from16 v9, v62

    move-object/from16 v10, v24

    move-object v11, v3

    move-object v12, v4

    move-object/from16 v13, v66

    move-object v14, v10

    move-object/from16 v15, v65

    move-object/from16 v16, v10

    move/from16 v17, v67

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v69

    move/from16 v24, v2

    move/from16 v25, v2

    move-wide/from16 v27, v63

    move-wide/from16 v31, v51

    move-wide/from16 v33, v51

    move/from16 v35, v2

    invoke-static/range {v7 .. v35}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4f1c29ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_b
    const v6, -0x49151ff6    # -6.999825E-6f

    move-object/from16 v5, v17

    invoke-static {v0, v5, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v6, 0x24

    move-object/from16 v5, v17

    invoke-static {v0, v5, v6}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_d
    invoke-static {v3, v6, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_e
    const v5, -0x4911cf18

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_f
    const v5, -0x4944f898

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, -0x4942e8a0

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v6, v35

    move/from16 v5, v67

    invoke-static {v6, v5}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v47

    iget-object v5, v7, LX/0C3w;->A02:LX/0C3v;

    iget-wide v11, v5, LX/0C3v;->A01:J

    move-object/from16 v5, v34

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v6, v41

    move/from16 v5, v67

    invoke-static {v0, v6, v5, v7}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v6

    move-object/from16 v5, v66

    invoke-static {v0, v9, v5, v10, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    new-instance v6, LX/0Nzw;

    move-object/from16 v29, v6

    move-object/from16 v30, v23

    move-object/from16 v31, v60

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v35, v66

    move/from16 v36, v41

    move/from16 v37, v67

    invoke-direct/range {v29 .. v37}, LX/0Nzw;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v34

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v67

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v7

    move-object/from16 v5, v66

    invoke-static {v0, v9, v5, v8, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_13

    :cond_12
    const/16 v36, 0x3

    new-instance v5, LX/0NzJ;

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v66

    move-object/from16 v32, v23

    move-object/from16 v33, v60

    move/from16 v35, v67

    invoke-direct/range {v29 .. v36}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v34

    move-object/from16 v7, v66

    invoke-static {v0, v8, v7, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_15

    :cond_14
    const/16 v30, 0x12

    new-instance v7, LX/0ibM;

    move-object/from16 v29, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v66

    move-object/from16 v33, v34

    move-object/from16 v34, v23

    move-object/from16 v35, v60

    invoke-direct/range {v29 .. v35}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v46, 0x7cf8b20

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v20

    move-object/from16 v29, v42

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move-wide/from16 v49, v11

    move-wide/from16 v53, v51

    move-wide/from16 v55, v51

    move/from16 v57, v2

    move/from16 v59, v2

    invoke-static/range {v23 .. v59}, LX/0MHu;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIIJJJJJZZZ)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_16
    move-object/from16 v26, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
