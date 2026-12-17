.class public abstract LX/0LHu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LHu;->A01:Ljava/util/List;

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0LHu;->A00:J

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;LX/06af;IJ)V
    .locals 86

    const v1, -0x745b74b2

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p0

    if-nez v1, :cond_1c

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, v18

    :goto_0
    and-int/lit8 v1, v18, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-wide/from16 p0, p4

    if-nez v1, :cond_1

    move-wide/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v12, v1

    :cond_1
    and-int/lit16 v2, v12, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x533b03a6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0EnB;->A00(LX/14az;)LX/0C5P;

    move-result-object v19

    const v1, 0x7f1309e2

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v16, LX/0575;->A0C:J

    const/16 v50, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    move-wide/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v29

    const-wide v1, 0x4030b33333333333L    # 16.7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v62

    const-wide v1, 0x40364ccccccccccdL    # 22.3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v66

    sget-object v53, LX/035R;->A06:LX/035R;

    const v59, 0xfdfff9

    const-wide/16 v60, 0x0

    new-instance v49, LX/0C3w;

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move-wide/from16 v64, v60

    invoke-direct/range {v49 .. v67}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    const v2, 0x4185999a    # 16.7f

    const v3, 0x429bcccd    # 77.9f

    move-object/from16 v1, v23

    invoke-static {v1, v2, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const v15, 0x43824ccd    # 260.6f

    invoke-static {v1, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    const/4 v1, 0x6

    const-wide/16 v65, 0x0

    const/16 v28, 0x1b0

    move-object/from16 v24, v0

    move-object/from16 v26, v49

    invoke-static/range {v24 .. v30}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    sget-object v5, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v23

    move-object/from16 v3, p3

    invoke-interface {v3, v5, v4}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v5, 0x41d26666    # 26.3f

    move/from16 v4, v20

    invoke-static {v6, v2, v4, v4, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v3, 0x40b33333    # 5.6f

    invoke-static {v0, v3, v1}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v4

    move-object/from16 v26, v0

    check-cast v26, LX/0P43;

    invoke-static/range {v26 .. v26}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v25, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, v25

    move-object/from16 v1, v26

    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v28

    invoke-static {v0, v3, v1, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v30

    sget-object v31, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v31

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v32

    const v2, -0x58ae92a5

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/0243;->A17(LX/14az;Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v33

    :goto_2
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;

    const v7, 0x42a73333    # 83.6f

    move-object/from16 v1, v23

    invoke-static {v1, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static/range {v26 .. v26}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v27

    invoke-static {v0, v6, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v28

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v31

    move-object/from16 v1, v30

    invoke-static {v0, v3, v1, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f1309dd

    iget v1, v5, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v36, 0x1

    invoke-static {v0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v2, v19

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1, v8}, LX/0KMt;->A00(LX/14az;LX/0C5P;Ljava/lang/String;I)LX/0C5P;

    move-result-object v57

    iget-object v1, v5, Lcom/instagram/barcelona/stitched/model/StitchedEngagementRow;->A02:LX/0Xn5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f1309de

    goto :goto_3

    :cond_5
    const v1, 0x7f1309db

    goto :goto_3

    :cond_6
    const v1, 0x7f1309e1

    goto :goto_3

    :cond_7
    const v1, 0x7f1309df

    goto :goto_3

    :cond_8
    const v1, 0x7f1309dc

    goto :goto_3

    :cond_9
    const v1, 0x7f1309e0

    :goto_3
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    const-wide v1, 0x4047b33333333333L    # 47.4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v67

    const-wide v1, 0x404c8ccccccccccdL    # 57.1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v71

    sget-object v58, LX/035R;->A01:LX/035R;

    const v64, 0xfdffd9

    new-instance v3, LX/0C3w;

    move-object/from16 v54, v3

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v59, v50

    move-object/from16 v60, v50

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    move-wide/from16 v69, v65

    invoke-direct/range {v54 .. v72}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const-wide v1, 0x403219999999999aL    # 18.1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v80

    const-wide v1, 0x4037b33333333333L    # 23.7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v84

    const v77, 0xfdfff9

    new-instance v5, LX/0C3w;

    move-object/from16 v67, v5

    move-object/from16 v68, v50

    move-object/from16 v69, v50

    move-object/from16 v70, v50

    move-object/from16 v71, v53

    move-object/from16 v72, v50

    move-object/from16 v73, v50

    move/from16 v74, v8

    move/from16 v75, v8

    move/from16 v76, v8

    move-wide/from16 v78, v65

    move-wide/from16 v82, v65

    invoke-direct/range {v67 .. v85}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const v10, 0x426f999a    # 59.9f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7f266a4e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    move/from16 v1, v36

    invoke-static {v0, v8, v8, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v49

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v0}, LX/0KFO;->A00(LX/14az;)Ljava/util/Locale;

    move-result-object v9

    sget-object v1, LX/0I86;->A08:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/034X;

    iget-object v1, v3, LX/0C3w;->A02:LX/0C3v;

    iget-object v2, v1, LX/0C3v;->A05:LX/0C5P;

    iget-object v1, v1, LX/0C3v;->A08:LX/035R;

    if-nez v1, :cond_b

    sget-object v1, LX/035R;->A05:LX/035R;

    :cond_b
    invoke-static {v4, v2, v1}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/Typeface;

    if-eqz v1, :cond_c

    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_d

    :cond_c
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_d
    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v1

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0, v6, v9, v2, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v1, v49

    invoke-static {v0, v1, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_e
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v48

    move-object/from16 v1, v48

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v47

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v3, v1, v2}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v46

    move/from16 v3, v20

    invoke-interface {v6, v3}, LX/0R89;->Gd1(F)F

    move-result v44

    invoke-interface {v6, v15}, LX/0R89;->FzU(F)I

    move-result v42

    invoke-interface {v6, v10}, LX/0R89;->Gd1(F)F

    move-result v41

    invoke-interface {v6, v7}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-interface {v6, v15}, LX/0R89;->FzU(F)I

    move-result v40

    invoke-static {v6}, LX/0222;->A03(LX/0R89;)F

    move-result v39

    invoke-static {v5, v1, v2}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v55

    const v10, 0x7fffffff

    move/from16 v1, v40

    invoke-static {v8, v1, v8, v10}, LX/0674;->A05(IIII)J

    move-result-wide v62

    move-object/from16 v1, v49

    iget-object v1, v1, LX/0YCd;->A02:LX/0C4Z;

    move-object/from16 v69, v1

    move-object/from16 v1, v49

    iget-object v1, v1, LX/0YCd;->A01:LX/0R89;

    move-object/from16 v68, v1

    move-object/from16 v1, v49

    iget-object v1, v1, LX/0YCd;->A00:LX/034X;

    move-object/from16 v67, v1

    move-object/from16 v54, v49

    move-object/from16 v56, v1

    move-object/from16 v57, v68

    move-object/from16 v58, v69

    move-object/from16 v59, v45

    move/from16 v60, v36

    move/from16 v61, v36

    move/from16 v64, v36

    invoke-virtual/range {v54 .. v64}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v38

    iget-object v1, v5, LX/0C3w;->A00:LX/0C40;

    iget-wide v3, v1, LX/0C40;->A04:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/0C3w;->A02:LX/0C3v;

    iget-wide v1, v1, LX/0C3v;->A01:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    div-float/2addr v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v37

    :goto_4
    iget-object v1, v5, LX/0C3w;->A02:LX/0C3v;

    iget-wide v1, v1, LX/0C3v;->A01:J

    sget-wide v13, LX/0LHu;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v4

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    cmpg-float v3, v4, v3

    if-lez v3, :cond_f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x49

    invoke-static {v1}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    invoke-static {v2, v1}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0OJa;

    invoke-direct {v1, v13, v14, v2}, LX/0OJa;-><init>(JI)V

    invoke-static {v1, v3}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v2

    const/16 v1, 0x4a

    invoke-static {v1}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    invoke-static {v1, v2}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v1, v13, v14}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v1, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    new-instance v3, LX/0ILP;

    invoke-direct {v3, v1, v2, v10}, LX/0ILP;-><init>(JI)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object/from16 v37, v5

    goto :goto_4

    :cond_11
    sget-object v1, LX/0LHu;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    move/from16 v1, v41

    move-object/from16 v24, v46

    :cond_12
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v21, 0xffffffffL

    if-eqz v2, :cond_16

    invoke-static/range {v34 .. v34}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v11

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0C3w;->A02:LX/0C3v;

    iget-wide v3, v1, LX/0C3v;->A01:J

    invoke-static {v3, v4}, LX/023r;->A0O(J)J

    move-result-wide v1

    invoke-static {v11, v3, v4, v1, v2}, LX/0237;->A0F(FJJ)J

    move-result-wide v1

    move-object/from16 v3, v46

    invoke-static {v3, v1, v2}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    move-object/from16 v3, v49

    move-object/from16 v2, v24

    move-object/from16 v1, v43

    invoke-static {v3, v2, v1}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v4

    iget v1, v4, LX/0C2u;->A00:F

    add-float v1, v44, v1

    iget-object v2, v2, LX/0C3w;->A02:LX/0C3v;

    iget-wide v2, v2, LX/0C3v;->A01:J

    invoke-interface {v6, v2, v3}, LX/0R89;->Gd0(J)F

    move-result v3

    move-object/from16 v2, v48

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v11, v47

    move-object v3, v2

    move-object/from16 v2, v43

    invoke-static {v3, v11, v2, v8}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float v1, v1, v39

    iget-object v2, v4, LX/0C2u;->A03:LX/0C2x;

    iget-object v2, v2, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v2}, LX/0C52;->CJl()F

    move-result v3

    move/from16 v2, v42

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_12

    cmpl-float v2, v41, v1

    if-ltz v2, :cond_15

    sub-float v11, v7, v41

    invoke-virtual/range {v38 .. v38}, LX/0C2u;->A0F()Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, v38

    iget-wide v2, v2, LX/0C2u;->A02:J

    and-long v2, v2, v21

    long-to-int v4, v2

    int-to-float v2, v4

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_15

    move-object/from16 v3, v38

    move-object/from16 v2, v45

    invoke-static {v3, v2, v9}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v2, v45

    invoke-static {v3, v2, v9}, LX/0MAn;->A03(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_15

    move/from16 v1, v41

    invoke-interface {v6, v1}, LX/0R89;->Gcn(F)F

    move-result v40

    new-instance v4, LX/0IcR;

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v5

    move/from16 v41, v36

    move/from16 v42, v36

    invoke-direct/range {v37 .. v42}, LX/0IcR;-><init>(LX/0C3w;LX/0C3w;FII)V

    :goto_7
    move-object/from16 v1, v26

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0IcR;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x5def0c9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    iget-object v2, v4, LX/0IcR;->A04:LX/0C3w;

    move-object/from16 v1, v23

    invoke-static {v1, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v38

    and-int/lit16 v1, v12, 0x380

    or-int/lit8 v41, v1, 0x30

    move-object/from16 v37, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v43

    move-wide/from16 v42, p0

    invoke-static/range {v37 .. v43}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    iget-object v3, v4, LX/0IcR;->A03:LX/0C3w;

    iget v2, v4, LX/0IcR;->A01:I

    iget v1, v4, LX/0IcR;->A02:I

    iget v6, v4, LX/0IcR;->A00:F

    move-object/from16 v5, v23

    move/from16 v4, v20

    invoke-static {v5, v4, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v39

    const v46, 0xabf8

    const/16 v44, 0x180

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v45

    move/from16 v42, v2

    move/from16 v43, v1

    move/from16 v45, v8

    move-wide/from16 v47, v16

    invoke-static/range {v38 .. v48}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    move-object/from16 v2, v26

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_15
    sub-float v29, v7, v1

    cmpg-float v2, v29, v20

    if-lez v2, :cond_12

    invoke-static/range {v29 .. v29}, LX/0222;->A05(F)I

    move-result v61

    const/16 v2, 0x98

    invoke-static {v2}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v59

    move-object/from16 v55, v37

    move-object/from16 v56, v45

    move-object/from16 v57, v35

    move-object/from16 v58, v9

    move/from16 v60, v40

    invoke-static/range {v54 .. v61}, LX/0MAn;->A02(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;II)LX/0DMK;

    move-result-object v2

    iget-object v2, v2, LX/0DMK;->A00:LX/0C2u;

    iget-object v3, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v3, LX/0R1P;->A04:LX/0C3w;

    move-object/from16 v52, v2

    iget v2, v3, LX/0R1P;->A00:I

    move/from16 v51, v2

    move/from16 v2, v40

    invoke-static {v8, v2, v8, v10}, LX/0674;->A05(IIII)J

    move-result-wide v62

    move-object/from16 v55, v52

    move-object/from16 v56, v67

    move-object/from16 v57, v68

    move-object/from16 v58, v69

    move-object/from16 v59, v45

    move/from16 v60, v36

    move/from16 v61, v51

    invoke-virtual/range {v54 .. v64}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v11

    invoke-virtual {v11}, LX/0C2u;->A0F()Z

    move-result v2

    if-nez v2, :cond_12

    iget-wide v2, v11, LX/0C2u;->A02:J

    and-long v2, v2, v21

    long-to-int v4, v2

    int-to-float v3, v4

    cmpg-float v2, v3, v29

    if-gtz v2, :cond_12

    move-object/from16 v2, v45

    invoke-static {v11, v2, v9}, LX/0MAn;->A05(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v2, v45

    invoke-static {v11, v2, v9}, LX/0MAn;->A03(LX/0C2u;Ljava/lang/String;Ljava/util/Locale;)Z

    move-result v2

    if-nez v2, :cond_12

    sub-float/2addr v7, v3

    move/from16 v2, v41

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v4, LX/0IcR;

    invoke-interface {v6, v1}, LX/0R89;->Gcn(F)F

    move-result v40

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v52

    move/from16 v41, v51

    move/from16 v42, v36

    invoke-direct/range {v37 .. v42}, LX/0IcR;-><init>(LX/0C3w;LX/0C3w;FII)V

    goto/16 :goto_7

    :cond_16
    move-object/from16 v2, v37

    invoke-static {v2, v13, v14}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v9}, LX/0MAn;->A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;

    move-result-object v55

    sub-float v9, v7, v1

    cmpg-float v2, v9, v20

    if-gez v2, :cond_17

    const/4 v9, 0x0

    :cond_17
    move/from16 v2, v40

    invoke-static {v8, v2, v8, v10}, LX/0674;->A05(IIII)J

    move-result-wide v62

    move/from16 v61, v10

    invoke-virtual/range {v54 .. v64}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v4

    iget-object v2, v4, LX/0C2u;->A03:LX/0C2x;

    iget v2, v2, LX/0C2x;->A02:I

    invoke-static {v8, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_19

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_8
    const/4 v5, 0x1

    :cond_18
    const/16 v60, 0x2

    move/from16 v2, v40

    invoke-static {v8, v2, v8, v10}, LX/0674;->A05(IIII)J

    move-result-wide v62

    move/from16 v61, v5

    invoke-virtual/range {v54 .. v64}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v2

    new-instance v4, LX/0IcR;

    iget-wide v2, v2, LX/0C2u;->A02:J

    and-long v2, v2, v21

    long-to-int v9, v2

    int-to-float v2, v9

    sub-float/2addr v7, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v6, v1}, LX/0R89;->Gcn(F)F

    move-result v40

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v55

    move/from16 v41, v5

    move/from16 v42, v60

    invoke-direct/range {v37 .. v42}, LX/0IcR;-><init>(LX/0C3w;LX/0C3w;FII)V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/0C2u;->A01(I)F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_1a

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_1

    :cond_1b
    move/from16 v2, v36

    if-ge v5, v2, :cond_18

    goto :goto_8

    :cond_1c
    move/from16 v12, v18

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v1, v26

    invoke-static {v1, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x45264879

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1f
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v4, 0x2

    new-instance v0, LX/0QeI;

    move-object v2, v0

    move/from16 v3, v18

    move-wide/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;FIIJ)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    invoke-static {v2, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x77da5ec4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v13, p7

    if-nez v0, :cond_1

    invoke-static {v5, v13, v14}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5aacfb79

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v0, 0x4

    new-instance v3, LX/0QlQ;

    invoke-direct {v3, v13, v14, v2, v0}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v0, 0x3e45f669

    invoke-static {v5, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v3, v4, 0xe

    const/high16 v0, 0x180000

    invoke-static {v3, v0, v4}, LX/0248;->A0C(III)I

    move-result v11

    const/16 v12, 0x30

    const/4 v7, 0x0

    invoke-static/range {v5 .. v15}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xba2784f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/0QfR;

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p3, v10

    move/from16 p4, v1

    move/from16 p6, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0QfR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;FIIIJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
