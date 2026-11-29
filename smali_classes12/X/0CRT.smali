.class public final LX/0CRT;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0DL5;
.implements LX/0D4j;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0CSW;

.field public A04:LX/0CRU;

.field public A05:LX/0CQ5;

.field public A06:LX/0CSS;

.field public A07:LX/0CSt;

.field public A08:LX/0CUU;

.field public A09:LX/0CWA;

.field public A0A:LX/0462;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0CRT;)LX/0CRU;
    .locals 10

    iget-object v0, p0, LX/0CRT;->A04:LX/0CRU;

    if-nez v0, :cond_0

    iget-object v9, p0, LX/0CRT;->A08:LX/0CUU;

    iget-object v8, p0, LX/0CRT;->A09:LX/0CWA;

    iget-object v7, p0, LX/0CRT;->A0A:LX/0462;

    iget v6, p0, LX/0CRT;->A02:I

    iget-boolean v5, p0, LX/0CRT;->A0F:Z

    iget v4, p0, LX/0CRT;->A00:I

    iget v3, p0, LX/0CRT;->A01:I

    iget-object v1, p0, LX/0CRT;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0CRT;->A03:LX/0CSW;

    new-instance v2, LX/0CRU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0CRU;->A09:LX/0CUU;

    iput-object v7, v2, LX/0CRU;->A0D:LX/0462;

    iput v6, v2, LX/0CRU;->A04:I

    iput-boolean v5, v2, LX/0CRU;->A0H:Z

    iput v4, v2, LX/0CRU;->A02:I

    iput v3, v2, LX/0CRU;->A03:I

    iput-object v1, v2, LX/0CRU;->A0G:Ljava/util/List;

    iput-object v0, v2, LX/0CRU;->A07:LX/0CSW;

    sget-wide v0, LX/0CSU;->A00:J

    iput-wide v0, v2, LX/0CRU;->A06:J

    iput-object v8, v2, LX/0CRU;->A0C:LX/0CWA;

    const/4 v0, -0x1

    iput v0, v2, LX/0CRU;->A01:I

    iput v0, v2, LX/0CRU;->A00:I

    iput-object v2, p0, LX/0CRT;->A04:LX/0CRU;

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0S(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v5

    iget-object v9, p0, LX/0CRT;->A08:LX/0CUU;

    iget-object v8, p0, LX/0CRT;->A09:LX/0CWA;

    iget-object v7, p0, LX/0CRT;->A0A:LX/0462;

    iget v6, p0, LX/0CRT;->A02:I

    iget-boolean v4, p0, LX/0CRT;->A0F:Z

    iget v3, p0, LX/0CRT;->A00:I

    iget v2, p0, LX/0CRT;->A01:I

    iget-object v1, p0, LX/0CRT;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0CRT;->A03:LX/0CSW;

    iput-object v9, v5, LX/0CRU;->A09:LX/0CUU;

    invoke-static {v5, v8}, LX/0CRU;->A03(LX/0CRU;LX/0CWA;)V

    iput-object v7, v5, LX/0CRU;->A0D:LX/0462;

    iput v6, v5, LX/0CRU;->A04:I

    iput-boolean v4, v5, LX/0CRU;->A0H:Z

    iput v3, v5, LX/0CRU;->A02:I

    iput v2, v5, LX/0CRU;->A03:I

    iput-object v1, v5, LX/0CRU;->A0G:Ljava/util/List;

    iput-object v0, v5, LX/0CRU;->A07:LX/0CSW;

    const-wide/16 v2, 0x2

    iget-wide v0, v5, LX/0CRU;->A05:J

    const/4 v4, 0x2

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0CRU;->A05:J

    const/4 v1, 0x0

    iput-object v1, v5, LX/0CRU;->A0A:LX/0CVU;

    iput-object v1, v5, LX/0CRU;->A0B:LX/0CX1;

    const/4 v0, -0x1

    iput v0, v5, LX/0CRU;->A00:I

    iput v0, v5, LX/0CRU;->A01:I

    iput-object v1, v5, LX/0CRU;->A08:LX/0CRu;

    :cond_1
    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0CRT;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0939;->A00(LX/0DL5;)V

    if-nez p2, :cond_4

    :cond_3
    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, LX/0BxE;->A01(LX/0D2M;)V

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_6
    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 5

    iget-object v4, p0, LX/0CRT;->A0H:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/16 v0, 0x17

    new-instance v4, LX/081P;

    invoke-direct {v4, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0CRT;->A0H:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/0CRT;->A08:LX/0CUU;

    invoke-static {p1, v0}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    iget-object v2, p0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CSS;->A01:LX/0CUU;

    sget-object v0, LX/0DL9;->A0c:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0CSS;->A02:Z

    sget-object v1, LX/0DL9;->A0M:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x18

    new-instance v2, LX/081P;

    invoke-direct {v2, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/0CQX;->A0R:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v2, LX/081P;

    invoke-direct {v2, p0, v0}, LX/081P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CQX;->A0S:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v2, LX/077P;

    invoke-direct {v2, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CQX;->A00:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    sget-object v1, LX/0CQX;->A08:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v3, v4}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0CRT;->A05:LX/0CQ5;

    move-object/from16 v9, p1

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0CQ5;->A04:LX/0gaB;

    check-cast v1, LX/0UTn;

    iget-object v1, v1, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00AT;

    iget-wide v1, v3, LX/0CQ5;->A03:J

    invoke-virtual {v4, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBn;

    if-eqz v4, :cond_6

    iget-boolean v2, v4, LX/0RBn;->A02:Z

    if-nez v2, :cond_4

    iget-object v1, v4, LX/0RBn;->A01:LX/0SCY;

    :goto_0
    iget v5, v1, LX/0SCY;->A00:I

    if-nez v2, :cond_3

    iget-object v1, v4, LX/0RBn;->A00:LX/0SCY;

    :goto_1
    iget v4, v1, LX/0SCY;->A00:I

    if-eq v5, v4, :cond_6

    iget-object v2, v3, LX/0CQ5;->A01:LX/0fcm;

    if-eqz v2, :cond_2

    check-cast v2, LX/0USn;

    iget-object v1, v2, LX/0USn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CX1;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/0USn;->A00(LX/0USn;LX/0CX1;)I

    move-result v1

    :goto_2
    if-le v5, v1, :cond_0

    move v5, v1

    :cond_0
    if-le v4, v1, :cond_1

    move v4, v1

    :cond_1
    iget-object v1, v3, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v1, v1, LX/0CQ6;->A01:LX/0CX1;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v4}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v10

    iget-object v1, v3, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v2, v1, LX/0CQ6;->A01:LX/0CX1;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0CX1;->A04:LX/0ETJ;

    iget v1, v1, LX/0ETJ;->A01:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, LX/0CX1;->A0D()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/4 v12, 0x1

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0F01;

    iget-object v1, v8, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v1, LX/0DH4;->A02:LX/0430;

    iget-wide v1, v5, LX/0430;->A00:J

    iget-object v4, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v4}, LX/0DGG;->GEd()V

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0RBn;->A01:LX/0SCY;

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0RBn;->A00:LX/0SCY;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v11, v8, LX/0F01;->A01:LX/02N8;

    const/4 v13, 0x0

    move v14, v13

    invoke-interface/range {v11 .. v16}, LX/02N8;->AaL(IFFFF)V

    iget-wide v3, v3, LX/0CQ5;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    move v13, v7

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v3}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    goto :goto_4

    :catchall_0
    move-exception v3

    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    invoke-interface {v6, v1, v2}, LX/0Eua;->Gck(J)V

    throw v3

    :cond_5
    iget-wide v1, v3, LX/0CQ5;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0EwG;->A00:LX/0EwG;

    const/4 v13, 0x3

    move-wide v14, v1

    invoke-interface/range {v9 .. v15}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    :cond_6
    :goto_4
    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v1

    check-cast v1, LX/0F01;

    iget-object v1, v1, LX/0F01;->A02:LX/0DH4;

    iget-object v1, v1, LX/0DH4;->A02:LX/0430;

    iget-object v15, v1, LX/0430;->A01:LX/0DGG;

    iget-object v2, v0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/0CSS;->A02:Z

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0CSS;->A00:LX/0CRU;

    if-eqz v2, :cond_7

    :goto_5
    invoke-virtual {v2, v9}, LX/0CRU;->A04(LX/0CuC;)V

    iget-object v3, v2, LX/0CRU;->A0B:LX/0CX1;

    if-eqz v3, :cond_13

    iget-object v8, v3, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v3}, LX/0CX1;->A0D()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    iget v2, v0, LX/0CRT;->A02:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v13, 0x1

    iget-wide v3, v3, LX/0CX1;->A02:J

    const/16 v12, 0x20

    shr-long v1, v3, v12

    long-to-int v5, v1

    int-to-float v10, v5

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v2, v1

    const-wide/16 v5, 0x0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v10, 0xffffffffL

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v10

    or-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v1

    invoke-interface {v15}, LX/0DGG;->GEd()V

    invoke-interface {v15, v1}, LX/0DGG;->AaM(LX/0EUK;)V

    goto :goto_6

    :cond_7
    invoke-static {v0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_6
    :try_start_1
    iget-object v1, v0, LX/0CRT;->A09:LX/0CWA;

    iget-object v1, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v10, v1, LX/0CW3;->A0B:LX/0CPu;

    if-nez v10, :cond_9

    sget-object v10, LX/0CPu;->A02:LX/0CPu;

    :cond_9
    iget-object v6, v1, LX/0CW3;->A03:LX/0Awf;

    if-nez v6, :cond_a

    sget-object v6, LX/0Awf;->A03:LX/0Awf;

    :cond_a
    iget-object v5, v1, LX/0CW3;->A04:LX/05WX;

    if-nez v5, :cond_b

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    :cond_b
    iget-object v1, v1, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v1}, LX/0CVs;->BXR()LX/0398;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-interface {v1}, LX/0CVs;->BMj()F

    move-result v20

    move-object/from16 v19, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v20}, LX/0OLR;->A00(LX/0398;LX/0DGG;LX/0Awf;LX/05WX;LX/0CWZ;LX/0CPu;F)V

    goto :goto_9

    :cond_c
    iget-object v1, v0, LX/0CRT;->A07:LX/0CSt;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0CSt;->E5I()J

    move-result-wide v19

    goto :goto_7

    :cond_d
    sget-wide v19, LX/0DSA;->A0B:J

    :goto_7
    const-wide/16 v11, 0x10

    cmp-long v1, v19, v11

    if-nez v1, :cond_e

    iget-object v4, v0, LX/0CRT;->A09:LX/0CWA;

    invoke-virtual {v4}, LX/0CWA;->A0n()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LX/0CWA;->A0n()J

    move-result-wide v19

    :cond_e
    :goto_8
    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v20}, LX/0CWZ;->A08(LX/0DGG;LX/0Awf;LX/05WX;LX/0CPu;J)V

    goto :goto_9

    :cond_f
    sget-wide v19, LX/0DSA;->A01:J

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v15}, LX/0DGG;->GD6()V

    :cond_10
    iget-object v1, v0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, LX/0CSS;->A02:Z

    if-ne v1, v7, :cond_11

    :goto_a
    iget-object v0, v0, LX/0CRT;->A0B:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_11
    iget-object v1, v0, LX/0CRT;->A08:LX/0CUU;

    invoke-static {v1}, LX/0CST;->A00(LX/0CUU;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v9}, LX/0Evc;->B7Z()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v13, :cond_14

    invoke-interface {v15}, LX/0DGG;->GD6()V

    throw v0

    :cond_13
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_14
    throw v0

    :cond_15
    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 7

    iget-object v1, p0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    iget v2, v6, LX/0CRU;->A01:I

    iget v1, v6, LX/0CRU;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CRU;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A00(LX/0CRU;LX/0Cqc;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;

    move-result-object v0

    iget v0, v0, LX/0CWZ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CRU;->A01:I

    iput v1, v6, LX/0CRU;->A00:I

    return v1
.end method

.method public final Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 9

    iget-object v1, p0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v3, v2, LX/0CRU;->A0A:LX/0CVU;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CRU;->A0F:LX/0Cqc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0CVU;->CHs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, v2, LX/0CRU;->A0F:LX/0Cqc;

    iget-object v4, v2, LX/0CRU;->A09:LX/0CUU;

    iget-object v0, v2, LX/0CRU;->A0C:LX/0CWA;

    invoke-static {v0, v1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v5

    iget-object v7, v2, LX/0CRU;->A0E:LX/0CuC;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0CRU;->A0D:LX/0462;

    iget-object v8, v2, LX/0CRU;->A0G:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1
    new-instance v3, LX/0CVU;

    invoke-direct/range {v3 .. v8}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    :cond_2
    iput-object v3, v2, LX/0CRU;->A0A:LX/0CVU;

    iget-object v0, v3, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v2

    goto :goto_0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 38

    const-string v1, "TextAnnotatedStringNode:measure"

    const v0, 0x70b9fbe9

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v5, :cond_a

    :goto_0
    move-object/from16 v11, p2

    invoke-virtual {v5, v11}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {v11}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    const-wide/16 v2, 0x3

    iget-wide v0, v5, LX/0CRU;->A05:J

    const/4 v10, 0x2

    shl-long/2addr v0, v10

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0CRU;->A05:J

    iget v0, v5, LX/0CRU;->A03:I

    const/4 v9, 0x1

    move-wide/from16 v2, p3

    if-le v0, v9, :cond_9

    invoke-static {v5, v4, v2, v3}, LX/0CRU;->A00(LX/0CRU;LX/0Cqc;J)J

    move-result-wide v0

    :goto_1
    iget-object v8, v5, LX/0CRU;->A0B:LX/0CX1;

    if-eqz v8, :cond_0

    iget-object v12, v8, LX/0CX1;->A03:LX/0CWZ;

    iget-object v7, v12, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v7}, LX/0CVU;->CHs()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v8, v8, LX/0CX1;->A04:LX/0ETJ;

    iget-object v7, v8, LX/0ETJ;->A07:LX/0Cqc;

    if-ne v4, v7, :cond_0

    iget-wide v7, v8, LX/0ETJ;->A02:J

    cmp-long v13, v0, v7

    if-eqz v13, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v13

    if-ne v14, v13, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v13

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    if-ne v13, v7, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v8, v7

    iget v7, v12, LX/0CWZ;->A00:F

    cmpg-float v7, v8, v7

    if-ltz v7, :cond_0

    iget-boolean v7, v12, LX/0CWZ;->A07:Z

    if-eqz v7, :cond_6

    :cond_0
    iget-object v14, v5, LX/0CRU;->A07:LX/0CSW;

    if-eqz v14, :cond_5

    iput-object v4, v5, LX/0CRU;->A0F:LX/0Cqc;

    iget-object v7, v5, LX/0CRU;->A0C:LX/0CWA;

    iget-object v7, v7, LX/0CWA;->A02:LX/0CW3;

    iget-wide v7, v7, LX/0CW3;->A01:J

    iget-object v13, v5, LX/0CRU;->A08:LX/0CRu;

    if-nez v13, :cond_1

    new-instance v13, LX/0CRu;

    invoke-direct {v13, v5}, LX/0CRu;-><init>(LX/0CRU;)V

    iput-object v13, v5, LX/0CRU;->A08:LX/0CRu;

    :cond_1
    iget-object v12, v5, LX/0CRU;->A09:LX/0CUU;

    invoke-interface {v14, v13, v12, v2, v3}, LX/0CSW;->CAr(LX/0382;LX/0CUU;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A03(J)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v7, v8, v2, v3}, LX/0CSJ;->A00(JJ)J

    move-result-wide v2

    :cond_2
    iget-object v7, v5, LX/0CRU;->A08:LX/0CRu;

    if-nez v7, :cond_3

    new-instance v7, LX/0CRu;

    invoke-direct {v7, v5}, LX/0CRu;-><init>(LX/0CRU;)V

    iput-object v7, v5, LX/0CRU;->A08:LX/0CRu;

    :cond_3
    iget-object v12, v7, LX/0CRu;->A00:LX/0CX1;

    if-eqz v12, :cond_4

    iget-object v14, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v7, v14, LX/0ETJ;->A04:LX/0CWA;

    iget-object v7, v7, LX/0CWA;->A02:LX/0CW3;

    iget-wide v7, v7, LX/0CW3;->A01:J

    cmp-long v13, v2, v7

    if-nez v13, :cond_4

    iget v8, v14, LX/0ETJ;->A01:I

    iget v7, v5, LX/0CRU;->A04:I

    if-ne v8, v7, :cond_4

    :goto_2
    iput-object v12, v5, LX/0CRU;->A0B:LX/0CX1;

    goto :goto_6

    :cond_4
    iget-object v15, v5, LX/0CRU;->A0C:LX/0CWA;

    const v27, 0xfffffd

    const/4 v12, 0x0

    const-wide/16 v28, 0x0

    const/16 v23, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-wide/from16 v30, v2

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-wide/from16 v36, v28

    invoke-static/range {v12 .. v37}, LX/0CWA;->A01(LX/0Awf;LX/05WX;LX/0CWV;LX/0CWA;LX/0440;LX/0CrI;LX/0490;LX/0CYW;LX/0CPu;LX/0CZW;Ljava/lang/String;IIIIIJJJJJ)LX/0CWA;

    move-result-object v2

    invoke-static {v5, v2}, LX/0CRU;->A03(LX/0CRU;LX/0CWA;)V

    :cond_5
    invoke-static {v5, v4, v0, v1}, LX/0CRU;->A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v12, v5, LX/0CRU;->A0B:LX/0CX1;

    if-nez v12, :cond_7

    invoke-static {}, LX/0423;->A0Y()V

    goto :goto_4

    :cond_7
    iget-object v2, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-wide v2, v2, LX/0ETJ;->A02:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v12, LX/0CX1;->A03:LX/0CWZ;

    :goto_3
    invoke-static {v5, v2, v4, v0, v1}, LX/0CRU;->A02(LX/0CRU;LX/0CWZ;LX/0Cqc;J)LX/0CX1;

    move-result-object v12

    goto :goto_2

    :cond_9
    move-wide v0, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v5

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_7

    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v12, :cond_11

    :try_start_1
    iget-object v0, v12, LX/0CX1;->A03:LX/0CWZ;

    iget-object v0, v0, LX/0CWZ;->A04:LX/0CVU;

    invoke-virtual {v0}, LX/0CVU;->CHs()Z

    if-eqz v9, :cond_f

    invoke-static {v6}, LX/0BxE;->A00(LX/0D2M;)V

    iget-object v0, v6, LX/0CRT;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v4, v6, LX/0CRT;->A05:LX/0CQ5;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v0, v0, LX/0CQ6;->A01:LX/0CX1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v0, LX/0ETJ;->A03:LX/0CUU;

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0CQ5;->A04:LX/0gaB;

    iget-wide v2, v4, LX/0CQ5;->A03:J

    check-cast v0, LX/0UTn;

    iget-object v1, v0, LX/0UTn;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0CQ5;->A00:LX/0CQ6;

    iget-object v1, v0, LX/0CQ6;->A00:LX/0CN7;

    new-instance v0, LX/0CQ6;

    invoke-direct {v0, v1, v12}, LX/0CQ6;-><init>(LX/0CN7;LX/0CX1;)V

    iput-object v0, v4, LX/0CQ5;->A00:LX/0CQ6;

    :cond_d
    iget-object v2, v6, LX/0CRT;->A0G:Ljava/util/Map;

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_e
    sget-object v1, LX/0BpC;->A00:LX/0GPE;

    iget v0, v12, LX/0CX1;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BpC;->A01:LX/0GPE;

    iget v0, v12, LX/0CX1;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, LX/0CRT;->A0G:Ljava/util/Map;

    :cond_f
    iget-object v1, v6, LX/0CRT;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, v12, LX/0CX1;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-wide v2, v12, LX/0CX1;->A02:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {v5, v5, v4, v4}, LX/0EUU;->A03(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget-object v2, v6, LX/0CRT;->A0G:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/081P;

    invoke-direct {v0, v3, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2, v0, v5, v4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2bab17a1

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-object v1

    :cond_11
    :try_start_2
    const-string v1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6c7d9ca3

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 7

    iget-object v1, p0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v4

    iget v2, v6, LX/0CRU;->A01:I

    iget v1, v6, LX/0CRU;->A00:I

    if-ne p3, v2, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v6

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget v1, v6, LX/0CRU;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A00(LX/0CRU;LX/0Cqc;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v6, v4, v2, v3}, LX/0CRU;->A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;

    move-result-object v0

    iget v0, v0, LX/0CWZ;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p3, v6, LX/0CRU;->A01:I

    iput v1, v6, LX/0CRU;->A00:I

    return v1
.end method

.method public final Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 9

    iget-object v1, p0, LX/0CRT;->A06:LX/0CSS;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0CSS;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0CSS;->A00:LX/0CRU;

    if-eqz v2, :cond_3

    :goto_0
    invoke-virtual {v2, p2}, LX/0CRU;->A04(LX/0CuC;)V

    invoke-interface {p2}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    iget-object v3, v2, LX/0CRU;->A0A:LX/0CVU;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0CRU;->A0F:LX/0Cqc;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0CVU;->CHs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, v2, LX/0CRU;->A0F:LX/0Cqc;

    iget-object v4, v2, LX/0CRU;->A09:LX/0CUU;

    iget-object v0, v2, LX/0CRU;->A0C:LX/0CWA;

    invoke-static {v0, v1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v5

    iget-object v7, v2, LX/0CRU;->A0E:LX/0CuC;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0CRU;->A0D:LX/0462;

    iget-object v8, v2, LX/0CRU;->A0G:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1
    new-instance v3, LX/0CVU;

    invoke-direct/range {v3 .. v8}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    :cond_2
    iput-object v3, v2, LX/0CRU;->A0A:LX/0CVU;

    iget-object v0, v3, LX/0CVU;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p0}, LX/0CRT;->A00(LX/0CRT;)LX/0CRU;

    move-result-object v2

    goto :goto_0
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
