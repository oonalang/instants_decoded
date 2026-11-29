.class public abstract LX/0lnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Tox;LX/0Yoz;)F
    .locals 1

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Yoz;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {p0, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    invoke-static {p1}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0WCB;LX/0THM;LX/0Iqb;LX/0Iqb;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Yoz;LX/0SWP;Ljava/lang/Float;FIZZZ)F
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    invoke-static {v7, v3, v5, v6, v12}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v4, p9

    if-eqz p9, :cond_0

    invoke-static {v4, v2}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0Yop;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    if-nez p13, :cond_1

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Yoz;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, LX/0QKM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0QKM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0QKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810fc200025934L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v2

    :goto_0
    :try_start_0
    invoke-static/range {p11 .. p11}, LX/0951;->A02(I)I

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    move-object v13, v7

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v3}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v15, p0

    if-eqz p0, :cond_3

    :try_start_2
    move-object/from16 v16, v7

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v17, v4

    invoke-virtual/range {v15 .. v20}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v4, v4, LX/0QKM;->A00:I

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    move-object/from16 v6, p4

    invoke-interface {v6}, LX/15xm;->DBz()LX/0REW;

    move-result-object v1

    move/from16 v0, p12

    invoke-static {v3, v0, v10}, LX/0lnL;->A02(LX/0Tox;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0REW;->A02(I)I

    move-result v5

    if-eqz p14, :cond_5

    move-object/from16 v0, p8

    if-eqz p8, :cond_4

    iget-object v0, v0, LX/0SWP;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    int-to-float v3, v0

    :goto_3
    iget v1, v8, LX/0QKM;->A00:I

    if-nez v1, :cond_6

    iget v0, v14, LX/0QKM;->A00:I

    if-nez v0, :cond_6

    return v2

    :cond_4
    invoke-interface {v6}, LX/15xm;->DBz()LX/0REW;

    move-result-object v1

    const v0, 0x7f070072

    invoke-virtual {v1, v0}, LX/0REW;->A02(I)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget v0, v14, LX/0QKM;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v3

    int-to-float v0, v4

    sub-float/2addr v1, v0

    move/from16 v0, p10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Tox;ZZ)I
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0Tox;->A12:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0jgQ;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f070026

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A1I()Z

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

.method public static final A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-nez p3, :cond_0

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    :cond_0
    const v0, -0x13ebd1e6

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {p1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
