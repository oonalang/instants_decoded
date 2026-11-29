.class public final LX/0bqP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/0bqP;->$t:I

    iput-object p4, p0, LX/0bqP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0bqP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bqP;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0bqP;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0bqP;->A01:I

    iput p6, p0, LX/0bqP;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0bqP;->$t:I

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    check-cast v0, LX/0336;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0bqP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0bqP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v3, v2, LX/0C0H;->A01:I

    iget v2, v1, LX/0bqP;->A01:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget v2, v1, LX/0bqP;->A00:I

    invoke-virtual {v0, v4, v3, v2}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_0
    iget-object v2, v1, LX/0bqP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_1
    iget-object v2, v1, LX/0bqP;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-virtual {v0, v2, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v1, v1, LX/0bqP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, v5, v5}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v0, LX/0325;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0bqP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IWp;

    iget-wide v4, v3, LX/0IWp;->A01:J

    const/16 v31, 0x0

    const/16 v28, 0x0

    invoke-static {v0, v4, v5}, LX/0320;->A0C(LX/0325;J)V

    iget-object v4, v1, LX/0bqP;->A02:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-virtual {v4}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v1, LX/0bqP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IXy;

    iget v4, v7, LX/0IXy;->A08:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v27

    iget v4, v7, LX/0IXy;->A06:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v26

    iget v4, v7, LX/0IXy;->A05:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v25

    iget v4, v7, LX/0IXy;->A09:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v6

    iget v4, v7, LX/0IXy;->A03:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v24

    iget v4, v7, LX/0IXy;->A02:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v23

    iget v5, v7, LX/0IXy;->A00:F

    invoke-interface {v0, v5}, LX/0CuC;->Gqd(F)F

    move-result v22

    iget v4, v7, LX/0IXy;->A01:F

    sub-float/2addr v5, v4

    invoke-interface {v0, v5}, LX/0CuC;->Gqd(F)F

    move-result v21

    iget v4, v7, LX/0IXy;->A07:F

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v20

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide v10, 0xffffffffL

    invoke-static {v4, v5, v10, v11}, LX/0019;->A01(JJ)F

    move-result v9

    int-to-float v5, v8

    mul-float v5, v5, v27

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v12

    const/16 v19, 0x20

    invoke-static {v12, v13}, LX/0019;->A00(J)F

    move-result v12

    sub-float v4, v5, v12

    div-float v4, v4, v27

    float-to-int v4, v4

    if-ge v4, v2, :cond_4

    const/4 v4, 0x0

    :cond_4
    add-float v2, v5, v12

    div-float v2, v2, v27

    float-to-int v2, v2

    iget v12, v1, LX/0bqP;->A01:I

    if-le v2, v12, :cond_5

    move v2, v12

    :cond_5
    const/high16 v18, 0x40000000    # 2.0f

    if-gt v4, v2, :cond_a

    :goto_1
    int-to-float v14, v4

    mul-float v14, v14, v27

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/0222;->A01(FJ)F

    move-result v13

    add-float/2addr v13, v14

    neg-float v12, v6

    cmpg-float v12, v13, v12

    if-ltz v12, :cond_7

    invoke-static {v0}, LX/0222;->A05(LX/0325;)F

    move-result v12

    add-float/2addr v12, v6

    cmpl-float v12, v13, v12

    if-gtz v12, :cond_7

    iget-object v12, v1, LX/0bqP;->A04:Ljava/lang/Object;

    check-cast v12, LX/0IS2;

    iget v12, v12, LX/0IS2;->A01:I

    rem-int v12, v4, v12

    move/from16 v17, v26

    if-nez v12, :cond_6

    move/from16 v17, v25

    :cond_6
    iget v12, v1, LX/0bqP;->A00:I

    if-lt v8, v12, :cond_8

    if-lt v4, v12, :cond_9

    if-gt v4, v8, :cond_9

    :goto_2
    iget-wide v14, v3, LX/0IWp;->A00:J

    :goto_3
    sub-float v12, v9, v17

    sub-float v12, v12, v22

    div-float v16, v6, v18

    sub-float v13, v13, v16

    invoke-static {v13, v12}, LX/012O;->A05(FF)J

    move-result-wide v35

    move/from16 v12, v17

    invoke-static {v6, v12}, LX/012O;->A06(FF)J

    move-result-wide v37

    invoke-static/range {v20 .. v20}, LX/0222;->A0G(F)J

    move-result-wide v39

    move-object/from16 v32, v0

    move-wide/from16 v33, v14

    invoke-static/range {v32 .. v40}, LX/0320;->A0G(LX/0325;JJJJ)V

    :cond_7
    if-eq v4, v2, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-lt v4, v8, :cond_9

    if-gt v4, v12, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v14, v3, LX/0IWp;->A04:J

    goto :goto_3

    :cond_a
    iget v1, v7, LX/0IXy;->A04:F

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v7

    sget-object v6, LX/0398;->A00:LX/0243;

    iget-wide v4, v3, LX/0IWp;->A03:J

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    sget-wide v1, LX/0DSA;->A0A:J

    invoke-static {v8, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v12

    move/from16 v8, v28

    invoke-virtual {v6, v12, v8, v7}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v30

    invoke-static {v0}, LX/0222;->A04(LX/0325;)F

    move-result v8

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v16

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v12

    shl-long v16, v16, v19

    and-long/2addr v12, v10

    or-long v37, v16, v12

    const-wide/16 v35, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v32, LX/0EwG;->A00:LX/0EwG;

    const/16 v34, 0x3

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v38}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v4

    sub-float v5, v4, v7

    invoke-virtual {v6, v8, v5, v4}, LX/0243;->A08(Ljava/util/List;FF)LX/0375;

    move-result-object v12

    move/from16 v4, v28

    invoke-static {v5, v4}, LX/012O;->A05(FF)J

    move-result-wide v14

    invoke-static {v1, v2, v10, v11}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    and-long/2addr v1, v10

    or-long v16, v16, v1

    move-object v13, v0

    invoke-static/range {v12 .. v17}, LX/0320;->A07(LX/0398;LX/0325;JJ)V

    sub-float v9, v9, v23

    sub-float v9, v9, v21

    invoke-interface {v0}, LX/0325;->Bcl()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v4

    div-float v1, v24, v18

    sub-float/2addr v4, v1

    iget-wide v1, v3, LX/0IWp;->A02:J

    invoke-static {v4, v9}, LX/012O;->A05(FF)J

    move-result-wide v6

    move/from16 v4, v24

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/012O;->A05(FF)J

    move-result-wide v8

    invoke-static/range {v20 .. v20}, LX/0128;->A0B(F)J

    move-result-wide v10

    move-object v3, v0

    move-wide v4, v1

    invoke-static/range {v3 .. v11}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto/16 :goto_0

    :cond_b
    check-cast v0, LX/0325;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0bqP;->A05:Ljava/lang/Object;

    check-cast v6, LX/0NJQ;

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v7

    iput v7, v6, LX/0NJQ;->A01:F

    const-wide v16, 0xffffffffL

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    iput v2, v6, LX/0NJQ;->A00:F

    iget-object v2, v6, LX/0NJQ;->A06:LX/0M9w;

    if-eqz v2, :cond_15

    iget-wide v4, v2, LX/0M9w;->A01:J

    iget v3, v2, LX/0M9w;->A00:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_c

    const/4 v3, 0x1

    :cond_c
    int-to-long v2, v3

    div-long/2addr v4, v2

    :goto_4
    iput-wide v4, v6, LX/0NJQ;->A03:J

    iget-object v2, v1, LX/0bqP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TiZ;

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/0TiZ;->A05:[F

    iget v2, v1, LX/0bqP;->A01:I

    aget v23, v3, v2

    iget v2, v1, LX/0bqP;->A00:I

    int-to-float v2, v2

    mul-float v23, v23, v2

    :goto_5
    iget-object v2, v1, LX/0bqP;->A02:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0gal;

    invoke-interface/range {v21 .. v21}, LX/0gal;->CaO()J

    move-result-wide v14

    iget v2, v6, LX/0NJQ;->A01:F

    const/16 v22, 0x0

    cmpl-float v2, v2, v22

    if-lez v2, :cond_1c

    iget v2, v6, LX/0NJQ;->A00:F

    cmpl-float v2, v2, v22

    if-lez v2, :cond_1c

    iget-boolean v3, v6, LX/0NJQ;->A0A:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    iget-boolean v2, v6, LX/0NJQ;->A0B:Z

    if-eqz v2, :cond_e

    iput-wide v14, v6, LX/0NJQ;->A04:J

    const/4 v2, 0x0

    :cond_d
    iput-boolean v2, v6, LX/0NJQ;->A0B:Z

    :cond_e
    iget-wide v2, v6, LX/0NJQ;->A04:J

    const-wide/32 v4, 0xbebc200

    sub-long v7, v14, v4

    cmp-long v4, v2, v7

    if-gez v4, :cond_f

    move-wide v2, v7

    :cond_f
    iput-wide v2, v6, LX/0NJQ;->A04:J

    :goto_6
    iget-boolean v4, v6, LX/0NJQ;->A0A:Z

    if-eqz v4, :cond_16

    cmp-long v4, v2, v14

    if-gtz v4, :cond_16

    iget-object v4, v6, LX/0NJQ;->A06:LX/0M9w;

    if-eqz v4, :cond_10

    iget v5, v6, LX/0NJQ;->A02:I

    iget v4, v4, LX/0M9w;->A00:I

    if-ge v5, v4, :cond_16

    :cond_10
    iget-object v13, v6, LX/0NJQ;->A09:Ljava/util/List;

    iget-object v10, v6, LX/0NJQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0NJQ;->A05:LX/0CuC;

    iget v11, v6, LX/0NJQ;->A01:F

    iget v8, v6, LX/0NJQ;->A00:F

    iget-object v4, v6, LX/0NJQ;->A08:Ljava/lang/Float;

    invoke-static {v12, v10, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0Qr6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0Qr6;->A0B:F

    iput v8, v5, LX/0Qr6;->A0C:F

    iput-wide v2, v5, LX/0Qr6;->A0G:J

    iput-wide v14, v5, LX/0Qr6;->A0D:J

    iput-object v4, v5, LX/0Qr6;->A0I:Ljava/lang/Float;

    const/16 v4, 0x92

    new-instance v8, LX/0a9N;

    invoke-direct {v8, v10, v4}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0M3E;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v4, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M3E;

    iput-object v4, v5, LX/0Qr6;->A0H:LX/0M3E;

    iput-wide v2, v5, LX/0Qr6;->A0E:J

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8407f8000901a9L

    invoke-static {v8, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v8, v2

    invoke-static {v8}, LX/0Qr6;->A00(F)F

    move-result v10

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8407f8000a01aaL

    invoke-static {v8, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v8, v2

    add-float/2addr v8, v10

    const v2, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v8, v2

    const v2, 0x4cbebc20    # 1.0E8f

    cmpg-float v2, v8, v2

    if-gez v2, :cond_11

    const v8, 0x4cbebc20    # 1.0E8f

    :cond_11
    iput v8, v5, LX/0Qr6;->A06:F

    iput-boolean v7, v5, LX/0Qr6;->A0J:Z

    const v2, 0x3fc90fdb

    iput v2, v5, LX/0Qr6;->A05:F

    const v2, 0x3ec90fdb

    invoke-static {v2}, LX/0Qr6;->A00(F)F

    move-result v2

    iput v2, v5, LX/0Qr6;->A04:F

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8207f8000511d5L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8207f8000d11d6L

    invoke-static {v8, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v8, v2

    invoke-interface {v9, v8}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface {v9, v7}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v2}, LX/0Qr6;->A00(F)F

    move-result v2

    add-float/2addr v3, v2

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v11

    if-gez v2, :cond_12

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_12
    iput v3, v5, LX/0Qr6;->A0A:F

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8207f8001111d8L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8207f8001211d9L

    invoke-static {v8, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v8, v2

    invoke-interface {v9, v8}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface {v9, v7}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v2}, LX/0Qr6;->A00(F)F

    move-result v2

    add-float/2addr v3, v2

    cmpg-float v2, v3, v11

    if-gez v2, :cond_13

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_13
    iput v3, v5, LX/0Qr6;->A00:F

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8407f8000801a8L

    invoke-static {v7, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v7, v2

    invoke-static {v7}, LX/0Qr6;->A00(F)F

    move-result v18

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8207f8000211d4L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    long-to-float v10, v7

    iget-object v7, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    mul-float v7, v7, v18

    add-float/2addr v10, v7

    iput v10, v5, LX/0Qr6;->A08:F

    invoke-interface {v9, v10}, LX/0CuC;->Gqd(F)F

    move-result v2

    iput v2, v5, LX/0Qr6;->A09:F

    iget v3, v5, LX/0Qr6;->A0B:F

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    iget v2, v5, LX/0Qr6;->A09:F

    neg-float v2, v2

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v2

    iput-wide v2, v5, LX/0Qr6;->A0F:J

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8207f8001011d7L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    invoke-static {v7}, LX/0Qr6;->A00(F)F

    move-result v2

    iput v2, v5, LX/0Qr6;->A03:F

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/0Qr6;->A00(F)F

    move-result v2

    iput v2, v5, LX/0Qr6;->A07:F

    iget-object v2, v4, LX/0M3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8407f8001801acL

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v4, v2

    iput v4, v5, LX/0Qr6;->A02:F

    iput v11, v5, LX/0Qr6;->A01:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v2, v6, LX/0NJQ;->A04:J

    iget-wide v4, v6, LX/0NJQ;->A03:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0NJQ;->A04:J

    iget v4, v6, LX/0NJQ;->A02:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0NJQ;->A02:I

    goto/16 :goto_6

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v2, v6, LX/0NJQ;->A05:LX/0CuC;

    invoke-interface {v2, v7}, LX/0CuC;->GqP(F)F

    move-result v5

    iget-object v2, v6, LX/0NJQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8407f8001401abL

    invoke-static {v4, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v4, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v5, v2

    mul-float/2addr v4, v5

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v4

    float-to-long v4, v2

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v6, LX/0NJQ;->A09:Ljava/util/List;

    move-object/from16 v28, v2

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_17
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qr6;

    iget-wide v4, v7, LX/0Qr6;->A0E:J

    sub-long v2, v14, v4

    long-to-float v9, v2

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v9, v2

    iget v4, v7, LX/0Qr6;->A05:F

    sub-float v4, v4, v23

    iget v2, v7, LX/0Qr6;->A04:F

    add-float/2addr v4, v2

    iget-wide v2, v7, LX/0Qr6;->A0F:J

    move-wide/from16 v26, v2

    invoke-static/range {v26 .. v27}, LX/0019;->A00(J)F

    move-result v10

    iget v8, v7, LX/0Qr6;->A0A:F

    float-to-double v2, v4

    move-wide/from16 v24, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v4, v2

    mul-float v2, v8, v4

    iget v11, v7, LX/0Qr6;->A00:F

    mul-float v18, v11, v4

    mul-float/2addr v2, v9

    add-float/2addr v10, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v18, v18, v2

    float-to-double v4, v9

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v13, v2

    mul-float v18, v18, v13

    add-float v10, v10, v18

    move-wide/from16 v4, v16

    move-wide/from16 v2, v26

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v3

    invoke-static/range {v24 .. v25}, LX/0211;->A00(D)F

    move-result v4

    mul-float v2, v8, v4

    mul-float/2addr v4, v11

    mul-float/2addr v2, v9

    add-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v13

    add-float/2addr v3, v4

    invoke-static {v10, v3}, LX/012O;->A06(FF)J

    move-result-wide v4

    iput-wide v4, v7, LX/0Qr6;->A0F:J

    mul-float/2addr v11, v9

    add-float/2addr v8, v11

    iput v8, v7, LX/0Qr6;->A0A:F

    iget v2, v7, LX/0Qr6;->A03:F

    mul-float/2addr v9, v2

    iget v3, v7, LX/0Qr6;->A07:F

    add-float/2addr v3, v9

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v3, v2

    iput v3, v7, LX/0Qr6;->A07:F

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v3

    iget v8, v7, LX/0Qr6;->A0C:F

    div-float/2addr v3, v8

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v2, v22

    invoke-static {v3, v2, v4}, LX/02dj;->A04(FFF)F

    move-result v5

    iget-object v2, v7, LX/0Qr6;->A0I:Ljava/lang/Float;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v5, v3

    if-lez v2, :cond_18

    sub-float v5, v4, v5

    sub-float v2, v4, v3

    div-float/2addr v5, v2

    :goto_8
    move/from16 v2, v22

    invoke-static {v5, v2, v4}, LX/02dj;->A04(FFF)F

    move-result v2

    iput v2, v7, LX/0Qr6;->A01:F

    :cond_18
    iget-wide v4, v7, LX/0Qr6;->A0F:J

    move-wide/from16 v2, v16

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    cmpl-float v2, v2, v8

    if-gtz v2, :cond_19

    iget v2, v7, LX/0Qr6;->A01:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_19

    iget-wide v4, v7, LX/0Qr6;->A0G:J

    sub-long v2, v14, v4

    long-to-float v4, v2

    iget v2, v7, LX/0Qr6;->A06:F

    cmpl-float v2, v4, v2

    if-gez v2, :cond_19

    iput-wide v14, v7, LX/0Qr6;->A0E:J

    :goto_9
    iget-boolean v2, v7, LX/0Qr6;->A0J:Z

    if-nez v2, :cond_17

    move-object/from16 v2, v20

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_19
    iput-boolean v12, v7, LX/0Qr6;->A0J:Z

    goto :goto_9

    :cond_1a
    iget v3, v7, LX/0Qr6;->A02:F

    cmpl-float v2, v5, v3

    if-lez v2, :cond_18

    sub-float v5, v4, v5

    div-float v2, v4, v3

    mul-float/2addr v5, v2

    goto :goto_8

    :cond_1b
    move-object/from16 v3, v28

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-object v2, v6, LX/0NJQ;->A09:Ljava/util/List;

    iget-object v5, v1, LX/0bqP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0lva;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qr6;

    iget v7, v6, LX/0Qr6;->A01:F

    invoke-interface/range {v21 .. v21}, LX/0gal;->CaO()J

    move-result-wide v3

    iget-wide v1, v6, LX/0Qr6;->A0D:J

    sub-long/2addr v3, v1

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    if-gez v1, :cond_1d

    const-wide/16 v3, 0x0

    :cond_1d
    long-to-float v2, v3

    const v1, 0x4d8f0d18    # 3.0E8f

    div-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/02dj;->A02(F)F

    move-result v1

    mul-float/2addr v7, v1

    iget v2, v6, LX/0Qr6;->A01:F

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v2}, LX/0EZU;->A01(FFF)F

    move-result v11

    iget v1, v6, LX/0Qr6;->A08:F

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v10

    iget-wide v3, v6, LX/0Qr6;->A0F:J

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v10, v1

    add-float/2addr v9, v8

    move-wide/from16 v1, v16

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v9, v1}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v8

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v6, LX/0Qr6;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v6, v5

    move-object v7, v0

    invoke-interface/range {v6 .. v11}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit16 v5, v2, 0xc8

    iget-object v4, v1, LX/0bqP;->A04:Ljava/lang/Object;

    check-cast v4, LX/05fm;

    iget v2, v4, LX/05fm;->A00:I

    add-int/2addr v5, v2

    iget-object v3, v1, LX/0bqP;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/0QBr;->A02(Ljava/lang/String;)Z

    move-result v17

    const/16 v14, 0x77f2

    const/4 v10, 0x0

    new-instance v9, LX/00df;

    move-object v11, v0

    move v12, v2

    move v13, v5

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    iget-object v8, v1, LX/0bqP;->A05:Ljava/lang/Object;

    check-cast v8, LX/0271;

    if-eqz v8, :cond_1f

    iget-object v2, v8, LX/0271;->A0D:LX/0Cvf;

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v2}, LX/0Cvf;->A05()Ljava/lang/String;

    move-result-object v7

    :goto_b
    if-nez v7, :cond_20

    :cond_1f
    iget-object v0, v1, LX/0bqP;->A02:Ljava/lang/Object;

    check-cast v0, LX/00dW;

    iget-object v7, v0, LX/00dW;->A0D:Ljava/lang/String;

    :cond_20
    iget v0, v1, LX/0bqP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v1, LX/0bqP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v8, :cond_21

    iget-object v2, v8, LX/0271;->A0C:LX/00dX;

    if-nez v2, :cond_22

    :cond_21
    iget-object v0, v1, LX/0bqP;->A02:Ljava/lang/Object;

    check-cast v0, LX/00dW;

    iget-object v2, v0, LX/00dW;->A09:LX/00dX;

    if-eqz v8, :cond_23

    :cond_22
    iget-object v0, v8, LX/0271;->A0D:LX/0Cvf;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    move-object v11, v10

    move-object v12, v10

    move-object v8, v3

    move-object v10, v2

    move-object v15, v7

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0QBr;->A01(Landroid/content/Context;LX/00df;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00df;

    move-result-object v0

    iput v5, v4, LX/05fm;->A00:I

    return-object v0

    :cond_25
    iget-object v7, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    goto :goto_b
.end method
