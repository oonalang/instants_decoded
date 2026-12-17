.class public abstract LX/0GsV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0E4M;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2cf9ab6c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_d

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e8b319e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    iget v1, v3, LX/0E4M;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const v0, 0x2dbceece

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v12, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33cfe68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x79

    invoke-static {v1, v3, v4, v2, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x2ac401e0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_1

    :cond_5
    const v0, 0x2daf8e27

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v15}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v10

    iget-wide v0, v3, LX/0E4M;->A01:J

    invoke-static {v12, v10, v0, v1}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    :cond_6
    invoke-static {v11, v11, v10}, Landroid/icu/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v8

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    const v0, 0x7f13021f

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12, v9, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x38

    invoke-static {v12, v8, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_9
    invoke-static {v6, v1, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    iget-boolean v6, v3, LX/0E4M;->A03:Z

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0x15

    invoke-static {v12, v5, v3, v0}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v14

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x8

    move/from16 p2, v15

    move/from16 p1, v6

    invoke-static/range {v12 .. v18}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method
