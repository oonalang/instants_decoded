.class public abstract LX/0Fe6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v7, 0x0

    const v0, -0x71ba98a5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_8

    invoke-static {v12, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1096db73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/util/List;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v6

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/Locale;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1302c9

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x6

    invoke-static {v12}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    const/4 v1, 0x1

    invoke-static {v12, v0, v13, v2, v3}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, -0x4fed8502

    invoke-static {v12, v14, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08V2;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    iget v3, v2, LX/08V2;->A01:I

    if-lt v3, v7, :cond_f

    if-gt v3, v4, :cond_e

    if-eqz v3, :cond_f

    if-eq v3, v1, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-ne v3, v0, :cond_e

    const v0, 0x7f130225

    :goto_3
    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0MRg;->A0N(LX/14az;Ljava/lang/String;)V

    const v3, 0x7f13022e

    iget v13, v2, LX/08V2;->A02:I

    const-string v2, "ha"

    invoke-static {v2, v6}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    rem-int/lit8 v14, v13, 0x18

    const/16 p0, 0x7d0

    new-instance v16, Ljava/util/GregorianCalendar;

    move/from16 p4, v7

    move/from16 p3, v14

    move/from16 p1, v7

    move/from16 p2, v1

    invoke-direct/range {v16 .. v21}, Ljava/util/GregorianCalendar;-><init>(IIIII)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v14, v13, 0x3

    invoke-static {v2, v6}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v13

    rem-int/lit8 v2, v14, 0x18

    new-instance v16, Ljava/util/GregorianCalendar;

    move/from16 p3, v2

    invoke-direct/range {v16 .. v21}, Ljava/util/GregorianCalendar;-><init>(IIIII)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v0, v2, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const v0, 0x7f130236

    goto :goto_3

    :cond_b
    const v0, 0x7f13023b

    goto :goto_3

    :cond_c
    const v0, 0x7f130239

    goto :goto_3

    :cond_d
    const v0, 0x7f130230

    goto :goto_3

    :cond_e
    const v0, 0x7f130232

    goto :goto_3

    :cond_f
    const v0, 0x7f130234

    goto :goto_3

    :cond_10
    invoke-static {v5, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4bc8c07f    # 2.6312958E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x87

    invoke-static {v11, v10, v9, v8, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
