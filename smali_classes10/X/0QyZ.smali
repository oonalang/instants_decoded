.class public final LX/0QyZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0BGJ;

.field public final synthetic A02:LX/0BGA;

.field public final synthetic A03:LX/059Q;

.field public final synthetic A04:LX/06N5;

.field public final synthetic A05:LX/09M6;

.field public final synthetic A06:LX/0Ncd;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0BGJ;LX/0BGA;LX/059Q;LX/06N5;LX/09M6;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;Z)V
    .locals 1

    iput-object p3, p0, LX/0QyZ;->A02:LX/0BGA;

    iput-object p10, p0, LX/0QyZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0QyZ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QyZ;->A01:LX/0BGJ;

    iput-object p5, p0, LX/0QyZ;->A04:LX/06N5;

    iput-object p11, p0, LX/0QyZ;->A0A:LX/06af;

    iput-object p4, p0, LX/0QyZ;->A03:LX/059Q;

    iput-object p1, p0, LX/0QyZ;->A00:LX/06kA;

    iput-boolean p12, p0, LX/0QyZ;->A0B:Z

    iput-object p6, p0, LX/0QyZ;->A05:LX/09M6;

    iput-object p9, p0, LX/0QyZ;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0QyZ;->A06:LX/0Ncd;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/0346;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x47bf3a07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/16 v23, 0x0

    invoke-static {v6}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0QyZ;->A02:LX/0BGA;

    move-object/from16 v36, v1

    iget-object v1, v9, LX/0QyZ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v11, v9, LX/0QyZ;->A07:Ljava/lang/String;

    iget-object v10, v9, LX/0QyZ;->A01:LX/0BGJ;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v21

    invoke-static {v0, v7, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0455;->A00:LX/0455;

    const v4, 0x7f13356b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v4, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v13, v23

    invoke-static {v14, v3, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v13, v18

    if-ne v14, v13, :cond_3

    const/16 v13, 0xf4

    invoke-static {v0, v13}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v14

    :cond_3
    invoke-static {v15, v14, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v26

    move-object/from16 v13, v36

    iget-object v14, v13, LX/0BGA;->A00:LX/0C3w;

    sget-object v13, LX/035R;->A06:LX/035R;

    const-wide/16 v31, 0x0

    invoke-static {v14, v13}, LX/0C3w;->A0b(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v27

    const/16 v30, 0x38

    const/high16 v17, 0x41a00000    # 20.0f

    move-object/from16 v25, v0

    move/from16 v29, v5

    invoke-static/range {v25 .. v32}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1, v12}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    const/4 v1, 0x1

    move-object/from16 v13, v24

    move-object/from16 v3, v16

    invoke-static {v15, v14, v13, v3, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_4

    move-object/from16 v3, v18

    if-ne v13, v3, :cond_5

    :cond_4
    const/16 v3, 0xbe

    invoke-static {v0, v11, v3}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v13

    :cond_5
    invoke-static {v14, v13, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v4, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v21

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    invoke-static {v0, v7, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v3, LX/0DHA;->A0S:LX/0DHA;

    invoke-static {v0, v3}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v14

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v12, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    iget-wide v3, v10, LX/0BGJ;->A0U:J

    invoke-static {v0, v11, v14, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v3, LX/0G73;

    invoke-direct {v3, v14, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    iget-object v12, v9, LX/0QyZ;->A04:LX/06N5;

    iget-object v3, v9, LX/0QyZ;->A0A:LX/06af;

    move-object/from16 v25, v3

    iget-object v11, v9, LX/0QyZ;->A03:LX/059Q;

    iget-object v3, v9, LX/0QyZ;->A00:LX/06kA;

    move-object/from16 v35, v3

    iget-boolean v3, v9, LX/0QyZ;->A0B:Z

    move/from16 v16, v3

    iget-object v3, v9, LX/0QyZ;->A05:LX/09M6;

    move-object/from16 v34, v3

    iget-object v3, v9, LX/0QyZ;->A08:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v9, LX/0QyZ;->A06:LX/0Ncd;

    move-object/from16 v32, v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v21

    invoke-static {v0, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    invoke-static {v0, v7, v3, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v19

    invoke-static {v0, v15, v3}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    iget-boolean v3, v12, LX/06N5;->A0A:Z

    if-eqz v3, :cond_b

    const v3, -0x1c58be1b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v3, LX/0G73;

    invoke-direct {v3, v14, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v4, v23

    move/from16 v3, v17

    invoke-static {v4, v8, v3}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v8

    move-object/from16 v3, v25

    invoke-static {v0, v3, v12, v11}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    invoke-static {v0, v10, v4, v3, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v20, 0x8

    new-instance v4, LX/0pAb;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v25

    move-object/from16 v24, v36

    move-object/from16 v25, v35

    move-object/from16 v26, v12

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v26}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v7, v4}, LX/034U;->A05(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v3, v35

    invoke-static {v2, v3, v5}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09QV;

    invoke-virtual {v3}, LX/09QV;->A00()Z

    move-result v13

    if-nez v16, :cond_a

    const v3, -0x1c17a14f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-wide v3, v10, LX/0BGJ;->A0K:J

    invoke-static {v0, v3, v4}, LX/0InY;->A00(LX/14az;J)V

    const v3, 0x7f13356c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-static {v0, v11, v4, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v23, 0x6

    new-instance v4, LX/0jpl;

    move-object/from16 v18, v4

    move-object/from16 v19, v32

    move-object/from16 v20, v34

    move-object/from16 v21, v11

    move-object/from16 v22, v33

    invoke-direct/range {v18 .. v23}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v7, v17

    invoke-static {v6, v7, v8, v7}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const v12, 0xf7d0

    const/high16 v11, 0x30000

    move-object v6, v0

    move-object v10, v4

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v2, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xbd9ef7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v3, -0x1c0f32d0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    const v3, -0x1c24f409

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-boolean v7, v12, LX/06N5;->A09:Z

    if-eqz v7, :cond_d

    sget-object v4, LX/0D9m;->A03:LX/0D9m;

    :goto_2
    const v3, -0x3ab6c9e8

    invoke-interface {v0, v3, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    const v3, 0x7f13355e

    if-eqz v7, :cond_c

    const v3, 0x7f13355d

    :cond_c
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    new-instance v3, LX/0G73;

    invoke-direct {v3, v14, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v13}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v26

    iget-object v3, v11, LX/059Q;->A01:LX/0IgU;

    sget-object v27, LX/0DHQ;->A4n:LX/0DHQ;

    const/16 v30, 0x1c0

    move-object/from16 v25, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/0GJu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0D9m;LX/0IgU;II)LX/0R3s;

    move-result-object v21

    iget-wide v3, v10, LX/0BGJ;->A0d:J

    const/16 v25, 0x34

    move-object/from16 v20, v0

    move-object/from16 v22, v24

    move/from16 v24, v5

    move-wide/from16 v26, v3

    invoke-static/range {v20 .. v27}, LX/0MLY;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/0D9m;->A04:LX/0D9m;

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
