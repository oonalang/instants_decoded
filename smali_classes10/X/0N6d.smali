.class public abstract LX/0N6d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/0B9U;
    .locals 13

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move/from16 v9, p3

    cmpg-float v0, p3, v6

    move/from16 v10, p4

    if-lez v0, :cond_3

    cmpg-float v0, p4, v6

    if-lez v0, :cond_3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v9, v0}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :cond_3
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAd;

    instance-of v0, v1, LX/0CFH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0CFH;

    invoke-static {v1, v9, v6, v6}, LX/0IHx;->A00(LX/0CFH;FFF)J

    move-result-wide v0

    :goto_3
    new-instance v2, LX/0Er3;

    invoke-direct {v2, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0CFC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CFC;

    iget-wide v0, v1, LX/0CFC;->A00:J

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0CFS;

    if-eqz v0, :cond_6

    check-cast v1, LX/0CFS;

    iget-wide v0, v1, LX/0CFS;->A00:J

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0CFF;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CFF;

    iget-wide v0, v1, LX/0CFF;->A00:J

    goto :goto_3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8, v5}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v12, 0x0

    const/16 p3, 0x0

    const/4 p0, 0x0

    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_d

    invoke-static/range {p4 .. p4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object p2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    instance-of p1, p2, LX/0CFH;

    if-eqz p1, :cond_a

    const/16 p3, 0x1

    goto :goto_4

    :cond_a
    instance-of p1, p2, LX/0CFS;

    if-eqz p1, :cond_b

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    goto :goto_4

    :cond_b
    instance-of p1, p2, LX/0CFC;

    if-eqz p1, :cond_c

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_4

    :cond_c
    instance-of v0, p2, LX/0CFF;

    if-nez v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    if-eqz p3, :cond_e

    move v0, v6

    :cond_e
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v12

    if-lez v0, :cond_13

    move v12, v1

    :cond_f
    :goto_5
    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v8, v5}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0WAd;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    instance-of v5, v12, LX/0CFH;

    if-eqz v5, :cond_11

    check-cast v12, LX/0CFH;

    invoke-static {v12, v9, v10, v6}, LX/0IHx;->A00(LX/0CFH;FFF)J

    move-result-wide v0

    :cond_10
    :goto_7
    new-instance v5, LX/0Er3;

    invoke-direct {v5, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    instance-of v5, v12, LX/0CFC;

    if-nez v5, :cond_10

    instance-of v5, v12, LX/0CFS;

    const/16 p1, 0x20

    if-eqz v5, :cond_12

    check-cast v12, LX/0CFS;

    iget-boolean v5, v12, LX/0CFS;->A01:Z

    if-eqz v5, :cond_10

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v12

    shl-long/2addr v0, p1

    and-long/2addr v12, v2

    :goto_8
    or-long/2addr v0, v12

    goto :goto_7

    :cond_12
    instance-of v5, v12, LX/0CFF;

    if-eqz v5, :cond_15

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v12, p1

    and-long/2addr v0, v2

    goto :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v12

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_9

    :cond_14
    invoke-static {v12}, LX/0130;->A00(F)F

    move-result v12

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    move v6, v1

    :cond_17
    invoke-static {v7, v8}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Er3;

    iget-wide v4, v0, LX/0Er3;->A00:J

    iget-object v7, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v4

    new-instance v0, LX/044r;

    invoke-direct {v0, v4, v5}, LX/044r;-><init>(J)V

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    new-instance v1, LX/0B9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0B9U;->A00:F

    iput-object v8, v1, LX/0B9U;->A01:Ljava/util/Map;

    iput-boolean v11, v1, LX/0B9U;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIIIZZZZZZZZZZZZ)V
    .locals 90

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move-object/from16 v26, p9

    move-object/from16 v33, p18

    move-object/from16 v32, p19

    move-object/from16 v34, p20

    move/from16 v25, p36

    move/from16 v24, p37

    move-object/from16 v23, p1

    move/from16 v22, p38

    move/from16 v21, p39

    move-object/from16 v20, p11

    move-object/from16 v19, p12

    move/from16 v18, p40

    const/4 v12, 0x0

    move-object/from16 v54, p2

    invoke-static/range {v54 .. v54}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v74, p22

    invoke-static/range {v74 .. v74}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v73, p21

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    move-object/from16 v72, p13

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v38, 0x13

    move-object/from16 v71, p14

    move-object/from16 v70, p15

    move-object/from16 v68, p16

    move/from16 v3, v38

    move-object/from16 v2, v71

    move-object/from16 v1, v70

    move-object/from16 v0, v68

    invoke-static {v3, v2, v1, v0}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x769cd996

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 v75, p10

    if-nez v0, :cond_6b

    move-object/from16 v0, v75

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p23, v0

    :goto_0
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v10, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v37, p29

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v50, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v74

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p16, p30

    if-nez v0, :cond_3

    move/from16 v0, p16

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v9, 0x30000

    and-int v0, p23, v9

    move/from16 p18, p31

    if-nez v0, :cond_4

    move/from16 v0, p18

    invoke-static {v10, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v3, 0x180000

    and-int v0, p23, v3

    move/from16 p19, p32

    if-nez v0, :cond_5

    move/from16 v0, p19

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v2, 0xc00000

    and-int v0, p23, v2

    move/from16 p21, p33

    if-nez v0, :cond_6

    move/from16 v0, p21

    invoke-static {v10, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p23, v0

    move/from16 p22, p34

    if-nez v0, :cond_7

    move/from16 v0, p22

    invoke-static {v10, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p23, v0

    const/high16 v49, 0x20000000

    move-object/from16 v76, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v76

    invoke-static {v10, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v7, p24

    and-int/lit8 v0, p24, 0x6

    move/from16 p23, p35

    if-nez v0, :cond_6a

    move/from16 v0, p23

    invoke-static {v10, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v1, p24, v0

    :goto_1
    move/from16 v5, p27

    and-int/lit16 v14, v5, 0x800

    if-eqz v14, :cond_69

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v5, 0x1000

    move/from16 v48, v0

    if-eqz v0, :cond_68

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v0, v5, 0x2000

    move/from16 v47, v0

    if-eqz v0, :cond_67

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v5, 0x4000

    move/from16 v46, v0

    or-int/lit16 v4, v1, 0x6000

    if-nez v0, :cond_c

    move v4, v1

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int v4, v1, v0

    :cond_c
    const v0, 0x8000

    and-int v45, p27, v0

    if-eqz v45, :cond_66

    or-int/2addr v4, v9

    :cond_d
    :goto_5
    const/high16 v0, 0x10000

    and-int v44, p27, v0

    if-eqz v44, :cond_65

    or-int/2addr v4, v3

    :cond_e
    :goto_6
    and-int v0, p24, v2

    if-nez v0, :cond_f

    move-object/from16 v0, v73

    invoke-static {v10, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p24, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v72

    invoke-static {v10, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p24, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v71

    invoke-static {v10, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_11
    move/from16 v6, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_64

    move-object/from16 v0, v70

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p25, v0

    :goto_7
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v68

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_12
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v69, p17

    if-nez v0, :cond_13

    move-object/from16 v0, v69

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_13
    const/high16 v0, 0x800000

    and-int v43, p27, v0

    if-eqz v43, :cond_63

    or-int/lit16 v11, v11, 0xc00

    :cond_14
    :goto_8
    const/high16 v0, 0x1000000

    and-int v42, p27, v0

    if-eqz v42, :cond_62

    or-int/lit16 v11, v11, 0x6000

    :cond_15
    :goto_9
    const/high16 v0, 0x2000000

    and-int v41, p27, v0

    if-nez v41, :cond_16

    and-int v0, p25, v9

    if-nez v0, :cond_17

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_16
    or-int/2addr v11, v9

    :cond_17
    const/high16 v0, 0x4000000

    and-int v40, p27, v0

    if-nez v40, :cond_18

    and-int v0, p25, v3

    if-nez v0, :cond_19

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_18
    or-int/2addr v11, v3

    :cond_19
    const/high16 v0, 0x8000000

    and-int v39, p27, v0

    if-nez v39, :cond_1a

    and-int v0, p25, v2

    if-nez v0, :cond_1b

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_1a
    or-int/2addr v11, v2

    :cond_1b
    const/high16 v0, 0x10000000

    and-int v36, p27, v0

    const/high16 v0, 0x6000000

    if-nez v36, :cond_1c

    and-int v0, p25, v0

    if-nez v0, :cond_1d

    const/high16 v1, 0x8000000

    move-object/from16 v0, v31

    invoke-static {v10, v0, v6, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    :cond_1c
    or-int/2addr v11, v0

    :cond_1d
    and-int v35, p27, v49

    const/high16 v0, 0x30000000

    if-nez v35, :cond_1e

    and-int v0, p25, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_1e
    or-int/2addr v11, v0

    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    and-int v17, p27, v0

    move/from16 v51, p26

    if-eqz v17, :cond_60

    or-int/lit8 v9, p26, 0x6

    :goto_a
    move/from16 v80, p28

    and-int/lit8 v16, p28, 0x1

    if-eqz v16, :cond_5f

    or-int/lit8 v9, v9, 0x30

    :cond_20
    :goto_b
    and-int/lit8 v15, p28, 0x2

    if-eqz v15, :cond_5e

    or-int/lit16 v9, v9, 0x180

    :cond_21
    :goto_c
    and-int/lit8 v3, p28, 0x4

    if-eqz v3, :cond_5c

    or-int/lit16 v9, v9, 0xc00

    :cond_22
    :goto_d
    const v2, 0x12492493

    and-int v0, v13, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_23

    and-int v0, v2, v4

    if-ne v0, v1, :cond_23

    and-int v0, v11, v2

    if-ne v0, v1, :cond_23

    and-int/lit16 v0, v9, 0x493

    move v1, v0

    const/16 v0, 0x492

    const/4 v2, 0x0

    if-eq v1, v0, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    invoke-static {v10, v13, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v14, :cond_25

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_25
    if-eqz v48, :cond_26

    const/16 v26, 0x0

    :cond_26
    move/from16 v1, v47

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v25

    move/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v24

    move/from16 v1, v45

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v22

    move/from16 v1, v44

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    move-object/from16 v1, v34

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v34

    move-object/from16 v1, v33

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move-object/from16 v1, v32

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v40, :cond_27

    const/16 v28, 0x0

    :cond_27
    if-eqz v39, :cond_28

    const/16 v30, 0x0

    :cond_28
    if-eqz v36, :cond_29

    const/16 v31, 0x0

    :cond_29
    if-eqz v35, :cond_2a

    const/16 v27, 0x0

    :cond_2a
    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v16, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7e001bc6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    invoke-interface/range {v74 .. v74}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x168932f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0UwM;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v55, v31

    move-object/from16 v56, v30

    move-object/from16 v57, v29

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v76

    move-object/from16 v61, v26

    move-object/from16 v62, v75

    move-object/from16 v63, v20

    move-object/from16 v64, v19

    move-object/from16 v65, v72

    move-object/from16 v66, v71

    move-object/from16 v67, v70

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v34

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v77, v6

    move/from16 v78, v51

    move/from16 v79, v5

    move/from16 v81, v12

    move/from16 v82, v37

    move/from16 v83, p16

    move/from16 v84, p18

    move/from16 v85, p19

    move/from16 v86, p21

    move/from16 v87, p22

    move/from16 v88, p23

    move/from16 v89, v25

    move/from16 p0, v24

    move/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v18

    invoke-direct/range {v52 .. v93}, LX/0UwM;-><init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIIIIZZZZZZZZZZZZ)V

    :goto_e
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void

    :cond_2f
    and-int/lit16 v0, v13, 0x1c00

    move/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/0129;->A1J(I)Z

    move-result v1

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    move-object/from16 v1, v74

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0IGy;->A00(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, LX/06ah;

    invoke-static {v10}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v14, 0x70000000

    move/from16 v0, v49

    invoke-static {v11, v14, v0}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-static {v10, v1, v3, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_36

    :cond_32
    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    move-object/from16 v0, v27

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    if-nez v27, :cond_33

    invoke-virtual {v3}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v3, v2

    if-nez v0, :cond_35

    :cond_34
    move-object v3, v1

    :cond_35
    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/06ah;

    if-eqz v3, :cond_3e

    const v0, -0x169fa66b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0UAx;

    move-object/from16 v52, v1

    move-object/from16 v53, v23

    move-object/from16 v55, v31

    move-object/from16 v56, v30

    move-object/from16 v57, v28

    move-object/from16 v58, v75

    move-object/from16 v59, v19

    move-object/from16 v60, v20

    move-object/from16 v61, v34

    move-object/from16 v62, v3

    move/from16 v63, v37

    move/from16 v64, p16

    move/from16 v65, p18

    move/from16 v66, p19

    move/from16 v67, v24

    invoke-direct/range {v52 .. v67}, LX/0UAx;-><init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;ZZZZZ)V

    const v0, 0x2b2f7e90

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v19

    invoke-static {v10, v0, v2, v1}, LX/0N6d;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-static {v10, v12}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x67409d61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v81, 0x1

    new-instance v0, LX/0UwM;

    move-object/from16 v52, v0

    move-object/from16 v57, v29

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v76

    move-object/from16 v61, v26

    move-object/from16 v62, v75

    move-object/from16 v63, v20

    move-object/from16 v64, v19

    move-object/from16 v65, v72

    move-object/from16 v66, v71

    move-object/from16 v67, v70

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v34

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v77, v6

    move/from16 v78, v51

    move/from16 v79, v5

    move/from16 v82, v37

    move/from16 v83, p16

    move/from16 v84, p18

    move/from16 v85, p19

    move/from16 v86, p21

    move/from16 v87, p22

    move/from16 v88, p23

    move/from16 v89, v25

    move/from16 p0, v24

    move/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v18

    invoke-direct/range {v52 .. v93}, LX/0UwM;-><init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_e

    :cond_38
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v74 .. v74}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CF3;

    if-eqz v0, :cond_39

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CF3;

    iget-object v0, v1, LX/0CF3;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0CF3;->A03:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v14, v1, LX/0CF3;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_3b

    iget-object v3, v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3b
    iget-object v15, v1, LX/0CF3;->A01:LX/0alO;

    iget-boolean v2, v1, LX/0CF3;->A04:Z

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BKF;->A03:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0BKF;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BKF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0BKF;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iput-object v15, v1, LX/0BKF;->A01:LX/0alO;

    iput-boolean v2, v1, LX/0BKF;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3c
    invoke-static/range {v17 .. v17}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    goto/16 :goto_f

    :cond_3d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_3e
    const v0, -0x169277a8

    invoke-static {v10, v0, v12}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v10}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v87

    sget-object v0, LX/0NZp;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    if-eqz v0, :cond_58

    iget v0, v0, LX/0496;->A00:F

    :goto_12
    move/from16 v44, v0

    and-int/lit8 v11, v13, 0xe

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v42, v0, 0x70

    or-int v11, v11, v42

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v11, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x180016bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    const/4 v15, 0x3

    invoke-static {v10, v12, v12, v15}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v4}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0E4j;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E4j;

    and-int/lit8 v0, v11, 0xe

    xor-int/lit8 v36, v0, 0x6

    const/16 v35, 0x1

    const/4 v2, 0x4

    move/from16 v0, v36

    if-le v0, v2, :cond_40

    move-object/from16 v0, v75

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    and-int/lit8 v0, v11, 0x6

    const/16 v17, 0x0

    if-ne v0, v2, :cond_42

    :cond_41
    const/16 v17, 0x1

    :cond_42
    and-int/lit16 v0, v11, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_43

    move/from16 v0, v21

    invoke-interface {v10, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    and-int/lit16 v0, v11, 0x180

    const/16 v16, 0x0

    if-ne v0, v1, :cond_45

    :cond_44
    const/16 v16, 0x1

    :cond_45
    or-int v17, v17, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_46

    if-ne v1, v4, :cond_47

    :cond_46
    new-instance v1, LX/0GsW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0GsW;->A01:Z

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v1, LX/0GsW;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/0GsW;

    invoke-static {v10, v14, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_48

    if-ne v0, v4, :cond_49

    :cond_48
    invoke-static {v12, v14, v1, v13}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0HKo;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v0, LX/0HKo;->A03:LX/0GsW;

    iput-object v13, v0, LX/0HKo;->A02:LX/0E4j;

    iput-object v3, v0, LX/0HKo;->A01:LX/0E4j;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, LX/0HKo;

    sget-object v1, LX/0KGd;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v10, v1, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v11, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4a

    move-object/from16 v1, v74

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    and-int/lit8 v1, v11, 0x30

    const/4 v13, 0x0

    if-ne v1, v3, :cond_4c

    :cond_4b
    const/4 v13, 0x1

    :cond_4c
    or-int/2addr v14, v13

    move/from16 v1, v36

    if-le v1, v2, :cond_4d

    move-object/from16 v1, v75

    invoke-interface {v10, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_4d
    and-int/lit8 v1, v11, 0x6

    if-eq v1, v2, :cond_4e

    const/16 v35, 0x0

    :cond_4e
    or-int v14, v14, v35

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_4f

    if-ne v3, v4, :cond_50

    :cond_4f
    new-instance v3, LX/0BSI;

    move/from16 v2, v38

    move-object/from16 v1, v74

    invoke-direct {v3, v2, v0, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v10, v3}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x79d705ae

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_51
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x27fe17c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_52
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_53

    new-instance v2, LX/0MoT;

    invoke-direct {v2, v12}, LX/0MoT;-><init>(Z)V

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, LX/0MoT;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x324008d7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_54
    invoke-static {v10, v4, v12}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v34

    invoke-static {v10, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v12, v0, LX/0HKo;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static/range {v82 .. v82}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v43

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v39 .. v39}, LX/0129;->A1J(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_55

    if-ne v1, v4, :cond_56

    :cond_55
    const/4 v11, 0x1

    new-instance v1, LX/0Leb;

    move-object/from16 v4, v74

    invoke-direct {v1, v11, v3, v4}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 v41, v74

    invoke-static/range {v38 .. v43}, LX/0IHp;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function3;LX/06ah;IZ)V

    new-instance v1, LX/0UsO;

    move-object/from16 v81, v1

    move-object/from16 v83, v23

    move-object/from16 v84, v54

    move-object/from16 v85, v2

    move-object/from16 v86, v0

    move-object/from16 v88, v31

    move-object/from16 v89, v30

    move-object/from16 p0, v29

    move-object/from16 p1, v28

    move-object/from16 p2, v76

    move-object/from16 p3, v75

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v72

    move-object/from16 p7, v71

    move-object/from16 p8, v70

    move-object/from16 p9, v68

    move-object/from16 p10, v69

    move-object/from16 p11, v33

    move-object/from16 p12, v32

    move-object/from16 p13, v73

    move-object/from16 p14, v74

    move/from16 p15, v44

    move/from16 p17, v37

    move/from16 p20, v24

    move/from16 p24, v25

    move/from16 p25, v22

    move/from16 p26, v18

    invoke-direct/range {v81 .. v116}, LX/0UsO;-><init>(Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0R2N;LX/0MoT;LX/0HKo;LX/0Bxb;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;FZZZZZZZZZZZ)V

    const v0, -0x2fdece42

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v19

    invoke-static {v10, v0, v2, v1}, LX/0N6d;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x77b07ccd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_57
    :goto_13
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 v81, 0x2

    new-instance v0, LX/0UwM;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v55, v31

    move-object/from16 v56, v30

    move-object/from16 v57, v29

    move-object/from16 v58, v28

    move-object/from16 v59, v27

    move-object/from16 v60, v76

    move-object/from16 v61, v26

    move-object/from16 v62, v75

    move-object/from16 v63, v20

    move-object/from16 v64, v19

    move-object/from16 v65, v72

    move-object/from16 v66, v71

    move-object/from16 v67, v70

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v34

    move/from16 v75, v8

    move/from16 v76, v7

    move/from16 v77, v6

    move/from16 v78, v51

    move/from16 v79, v5

    move/from16 v82, v37

    move/from16 v83, p16

    move/from16 v84, p18

    move/from16 v85, p19

    move/from16 v86, p21

    move/from16 v87, p22

    move/from16 v88, p23

    move/from16 v89, v25

    move/from16 p0, v24

    move/from16 p1, v22

    move/from16 p2, v21

    move/from16 p3, v18

    invoke-direct/range {v52 .. v93}, LX/0UwM;-><init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIIIIIZZZZZZZZZZZZ)V

    goto/16 :goto_e

    :cond_58
    const/16 v1, 0x208

    if-eqz p29, :cond_59

    const/16 v1, 0x1c2

    :cond_59
    if-eqz v26, :cond_5b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5b

    :goto_14
    if-le v1, v0, :cond_5a

    move v1, v0

    :cond_5a
    int-to-float v0, v1

    goto/16 :goto_12

    :cond_5b
    move v0, v1

    goto :goto_14

    :cond_5c
    move/from16 v0, v51

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_22

    move/from16 v0, v18

    invoke-interface {v10, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v50, 0x800

    :cond_5d
    or-int v9, v9, v50

    goto/16 :goto_d

    :cond_5e
    move/from16 v0, v51

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_c

    :cond_5f
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_20

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0222;->A0B(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_60
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_61

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0127;->A0H(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p26, v0

    goto/16 :goto_a

    :cond_61
    move/from16 v9, v51

    goto/16 :goto_a

    :cond_62
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_63
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_64
    move v11, v6

    goto/16 :goto_7

    :cond_65
    and-int v0, p24, v3

    if-nez v0, :cond_e

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_66
    and-int v0, p24, v9

    if-nez v0, :cond_d

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_67
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_68
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_69
    and-int/lit8 v0, p24, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_6a
    move v1, v7

    goto/16 :goto_1

    :cond_6b
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/07xo;I)V
    .locals 10

    const v0, 0x3a2bb14f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x444e7d45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x62903e75

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v9, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {p0, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70c419ca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    new-instance v1, LX/0Kxc;

    invoke-direct {v1, p2, p3, v0}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    :goto_1
    invoke-static {v2, v1}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x6290af13

    invoke-static {p0, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    invoke-static {p0, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    shr-int/lit8 v0, v9, 0x3

    invoke-static {p0, p2, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    invoke-virtual {v1, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    invoke-static {p0, v7, v0}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v2}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v4, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ab5854c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    new-instance v1, LX/032P;

    invoke-direct {v1, p1, p2, p3, v0}, LX/032P;-><init>(Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    goto :goto_1

    :cond_9
    move v9, p3

    goto/16 :goto_0
.end method
