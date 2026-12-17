.class public abstract LX/0N9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0R12;LX/0GRn;)F
    .locals 1

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0GRn;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {p0, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    invoke-static {p1}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0aEs;LX/0YCx;LX/0IZA;LX/0IZA;LX/0Uig;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GRn;LX/0ClC;Ljava/lang/Float;FIZZZ)F
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    invoke-static {v7, v3, v5, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v4, p9

    if-eqz p9, :cond_0

    invoke-static {v4, v2}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0GUn;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    if-nez p13, :cond_1

    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0GRn;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, LX/0L5z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0L5z;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0L5z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fa000025879L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0NZA;->A09(LX/0R12;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v2

    :goto_0
    :try_start_0
    invoke-static/range {p11 .. p11}, LX/01T4;->A01(I)I

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    move-object v13, v7

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v3}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v15, p0

    if-eqz p0, :cond_3

    :try_start_2
    move-object/from16 v16, v7

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v5, v5, LX/0L5z;->A00:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget v4, v8, LX/0L5z;->A00:I

    iget v1, v14, LX/0L5z;->A00:I

    move-object/from16 v8, p4

    move-object/from16 v7, p8

    move/from16 v6, p12

    move/from16 v0, p14

    invoke-static {v8, v3, v7, v6, v0}, LX/0N9z;->A02(LX/0Uig;LX/0R12;LX/0ClC;ZZ)F

    move-result v0

    if-nez v4, :cond_4

    if-nez v1, :cond_4

    return v2

    :cond_4
    add-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    move/from16 v0, p10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    return v2
.end method

.method public static final A02(LX/0Uig;LX/0R12;LX/0ClC;ZZ)F
    .locals 3

    invoke-interface {p0}, LX/0Uig;->CvB()LX/0MvT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, LX/0N9z;->A03(LX/0R12;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0MvT;->A04(I)I

    move-result v2

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0ClC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    int-to-float v1, v0

    :goto_1
    int-to-float v0, v2

    add-float/2addr v0, v1

    return v0

    :cond_0
    invoke-interface {p0}, LX/0Uig;->CvB()LX/0MvT;

    move-result-object v1

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, LX/0MvT;->A04(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0R12;ZZ)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0R12;->A12:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Ly0;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f070026

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const v0, 0x7f070040

    return v0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x7f07000a

    return v0

    :cond_2
    const v0, 0x7f07002f

    return v0
.end method

.method public static final A04(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object p2

    :cond_0
    const v0, -0x13ebd1e6

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x31a

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method
