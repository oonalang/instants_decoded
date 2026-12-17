.class public final synthetic LX/0tnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0C3w;

.field public final synthetic A03:LX/0C3w;

.field public final synthetic A04:LX/0KUr;

.field public final synthetic A05:LX/0KUr;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;LX/0KUr;LX/0KUr;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0tnP;->A00:I

    iput-object p5, p0, LX/0tnP;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0tnP;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/0tnP;->A09:Z

    iput-wide p9, p0, LX/0tnP;->A01:J

    iput-boolean p12, p0, LX/0tnP;->A0A:Z

    iput-object p7, p0, LX/0tnP;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0tnP;->A04:LX/0KUr;

    iput-object p1, p0, LX/0tnP;->A03:LX/0C3w;

    iput-object p4, p0, LX/0tnP;->A05:LX/0KUr;

    iput-object p2, p0, LX/0tnP;->A02:LX/0C3w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v20, p2

    move-object/from16 v5, p3

    iget v0, v3, LX/0tnP;->A00:I

    move/from16 v19, v0

    iget-object v0, v3, LX/0tnP;->A06:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0tnP;->A07:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/0tnP;->A09:Z

    move/from16 v18, v0

    iget-wide v0, v3, LX/0tnP;->A01:J

    move-wide/from16 v37, v0

    iget-boolean v0, v3, LX/0tnP;->A0A:Z

    move/from16 v36, v0

    iget-object v0, v3, LX/0tnP;->A08:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/0tnP;->A04:LX/0KUr;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/0tnP;->A03:LX/0C3w;

    move-object/from16 v33, v0

    iget-object v7, v3, LX/0tnP;->A05:LX/0KUr;

    iget-object v0, v3, LX/0tnP;->A02:LX/0C3w;

    move-object/from16 v32, v0

    check-cast v2, LX/06dg;

    check-cast v20, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66f76cd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v6, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    move/from16 v31, v0

    if-gt v6, v0, :cond_c

    :goto_0
    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0H6B;->A04:LX/10AB;

    invoke-static {v5, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, -0x37da75b8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v2, v0, :cond_b

    mul-int v14, v6, v19

    add-int/2addr v14, v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_a

    const v0, 0x3c8de196

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v40

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eGx;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-ltz v2, :cond_9

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    move-object/from16 v0, v39

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    check-cast v13, LX/0396;

    iget v0, v13, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-eqz v18, :cond_2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :cond_2
    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    move-wide/from16 v0, v37

    invoke-static {v5, v0, v1, v15}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    move/from16 v0, v36

    invoke-static {v5, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v23, 0x1

    new-instance v1, LX/0tcj;

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-wide/from16 v24, v37

    move/from16 v26, v36

    invoke-direct/range {v21 .. v26}, LX/0tcj;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v12, LX/0eGx;->A02:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-static {v0, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0C7Y;

    sget-object v0, LX/0lww;->A05:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zO;

    if-eqz v13, :cond_6

    if-eqz v1, :cond_5

    const v0, -0x3961fde

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    new-instance v12, LX/0e1N;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0e1N;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-static {v12, v0, v5, v1, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_3
    invoke-static {v3, v4}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    const v0, -0x39402f1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-wide v0, v7, LX/0KUr;->A0D:J

    move-object/from16 v12, v33

    invoke-static {v5, v12, v13, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    if-eqz v23, :cond_8

    const v0, -0x3902df6

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v12, LX/0eGx;->A05:Z

    move-object/from16 v24, v33

    if-eqz v0, :cond_7

    move-object/from16 v24, v32

    :cond_7
    iget-wide v0, v7, LX/0KUr;->A0D:J

    const/16 v28, 0x38

    const/16 v22, 0x0

    move-object/from16 v21, v5

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v4

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    goto :goto_3

    :cond_8
    const v0, -0x38c039c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const-string v0, ""

    const/16 v22, 0x0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v23

    iget-wide v0, v7, LX/0KUr;->A0D:J

    const/16 v27, 0x6

    const/16 v28, 0x38

    move-object/from16 v21, v5

    move-object/from16 v24, v33

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v29, v0

    invoke-static/range {v21 .. v30}, LX/0Xc0;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    goto :goto_3

    :cond_9
    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v13, LX/0396;

    invoke-direct {v13, v0}, LX/0396;-><init>(F)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x3ca945e2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    invoke-static {v3, v4}, LX/0234;->A1S(LX/0P43;Z)V

    move/from16 v0, v31

    if-eq v6, v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fd1a109

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
