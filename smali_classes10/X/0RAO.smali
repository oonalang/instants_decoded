.class public final LX/0RAO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0R65;

.field public final synthetic A02:LX/0R89;

.field public final synthetic A03:LX/0LLE;

.field public final synthetic A04:LX/089p;

.field public final synthetic A05:LX/0J75;

.field public final synthetic A06:LX/0BGJ;

.field public final synthetic A07:LX/09F6;

.field public final synthetic A08:LX/0Ncd;

.field public final synthetic A09:LX/0IfU;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R65;LX/0R89;LX/0LLE;LX/089p;LX/0J75;LX/0BGJ;LX/09F6;LX/0Ncd;LX/0IfU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p7, p0, LX/0RAO;->A06:LX/0BGJ;

    iput-object p11, p0, LX/0RAO;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0RAO;->A03:LX/0LLE;

    iput-object p8, p0, LX/0RAO;->A07:LX/09F6;

    iput-object p12, p0, LX/0RAO;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RAO;->A01:LX/0R65;

    iput-object p5, p0, LX/0RAO;->A04:LX/089p;

    iput-object p3, p0, LX/0RAO;->A02:LX/0R89;

    iput-object p14, p0, LX/0RAO;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0RAO;->A05:LX/0J75;

    iput-object p9, p0, LX/0RAO;->A08:LX/0Ncd;

    iput-object p10, p0, LX/0RAO;->A09:LX/0IfU;

    iput-object p1, p0, LX/0RAO;->A00:Landroid/content/Context;

    iput-object p13, p0, LX/0RAO;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    check-cast v4, LX/029U;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7274be3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RAO;->A06:LX/0BGJ;

    move-object/from16 v26, v0

    iget-wide v0, v0, LX/0BGJ;->A0X:J

    sget-object v14, LX/0411;->A00:LX/0CS5;

    invoke-static {v5, v14, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    iget-object v5, v2, LX/0RAO;->A0A:Ljava/lang/String;

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa7

    invoke-static {v9, v5, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v11, v2, LX/0RAO;->A03:LX/0LLE;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0RAO;->A07:LX/09F6;

    move-object/from16 v27, v0

    invoke-static {v9, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/0RAO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v5, 0x9

    new-instance v1, LX/0olJ;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v7, v11}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    invoke-static {v10, v6, v1}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v0

    const/high16 v6, 0x42000000    # 32.0f

    sub-float/2addr v0, v6

    invoke-static {v0}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    iget-object v5, v2, LX/0RAO;->A01:LX/0R65;

    if-eqz v5, :cond_8

    iget-object v11, v2, LX/0RAO;->A02:LX/0R89;

    invoke-static {v5}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-interface {v11, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v10, v1

    :cond_6
    iget v10, v10, LX/0396;->A00:F

    invoke-static {v5}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    invoke-interface {v11, v0}, LX/0R89;->Gcn(F)F

    move-result v16

    :goto_0
    const/high16 v15, 0x42900000    # 72.0f

    iget-object v0, v2, LX/0RAO;->A04:LX/089p;

    move-object/from16 v25, v0

    iget-object v0, v0, LX/089p;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v15, v0

    if-eqz v5, :cond_7

    iget-object v1, v2, LX/0RAO;->A02:LX/0R89;

    iget v0, v5, LX/0R65;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object v11

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v0

    sub-float/2addr v0, v10

    sub-float/2addr v0, v13

    invoke-static {v0, v13}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v11, v0, LX/0396;->A00:F

    iget v0, v5, LX/0R65;->A03:F

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v12

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v1

    sub-float v1, v1, v16

    sub-float/2addr v1, v15

    const/high16 v0, 0x42800000    # 64.0f

    sub-float/2addr v1, v0

    invoke-static {v1, v6}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    invoke-static {v12, v5, v0}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v5, v0, LX/0396;->A00:F

    invoke-static {v3, v11, v5}, LX/0BZD;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v13, 0x41800000    # 16.0f

    sub-float/2addr v0, v13

    invoke-static {v0}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v9, v1, v8, v0}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v3

    iget-object v0, v2, LX/0RAO;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0RAO;->A05:LX/0J75;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0RAO;->A08:LX/0Ncd;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0RAO;->A09:LX/0IfU;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0RAO;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0RAO;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    sget-object v20, LX/0378;->A02:LX/0469;

    const/4 v15, 0x6

    move-object/from16 v0, v20

    invoke-static {v3, v9, v0, v15}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v11

    sub-float/2addr v11, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v11, v1

    invoke-interface {v4}, LX/029U;->CJi()F

    move-result v0

    sub-float v0, v0, v16

    sub-float/2addr v0, v15

    div-float/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    move-object v10, v1

    :cond_9
    iget v10, v10, LX/0396;->A00:F

    const/high16 v16, 0x42c00000    # 96.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0364;->A02:LX/0R6V;

    invoke-static/range {v16 .. v16}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v26

    iget-wide v3, v0, LX/0BGJ;->A0H:J

    invoke-static {v1, v14, v13, v3, v4}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    if-eqz v21, :cond_d

    const v0, 0x36aa7373

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x19

    new-instance v5, LX/0QhI;

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v21

    invoke-direct {v5, v2, v0, v1}, LX/0QhI;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0xacf4b6

    invoke-static {v9, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v9, v0, v15}, LX/0MHp;->A05(LX/14az;LX/10AB;I)V

    :goto_2
    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v14, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v0, v8}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v9, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v9, v10, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x2ebfd112

    move-object/from16 v0, v23

    invoke-static {v9, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TtW;

    const v1, 0x775544e2

    iget-object v0, v12, LX/0TtW;->A01:LX/0cnc;

    invoke-interface {v9, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget v0, v12, LX/0TtW;->A00:I

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v12, LX/0TtW;->A02:LX/0DHA;

    iget-boolean v2, v12, LX/0TtW;->A03:Z

    move-object/from16 v4, v35

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v9, v4, v12, v1, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v9, v1, v7, v0, v4}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/4 v11, 0x7

    new-instance v10, LX/0Slq;

    move-object/from16 v13, v34

    move-object/from16 v14, v31

    move-object/from16 v15, v33

    move-object/from16 v16, v35

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    move-object/from16 v23, v9

    move-object/from16 v25, v3

    move-object/from16 v27, v10

    move/from16 v28, v8

    move/from16 v30, v2

    invoke-static/range {v23 .. v30}, LX/0MCk;->A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_3

    :cond_d
    const v0, 0x36aa7c3e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/089p;->A00:Ljava/lang/String;

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-static/range {v25 .. v30}, LX/0MCk;->A03(LX/14az;LX/0R3s;LX/09F6;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xf5d5c4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
