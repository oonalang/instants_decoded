.class public final LX/00au;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00aQ;

.field public A01:LX/00aV;

.field public A02:LX/00bo;


# direct methods
.method public static A00(LX/00br;LX/00bv;Ljava/lang/CharSequence;II)LX/00bv;
    .locals 2

    .line 0
    iget v0, p0, LX/00br;->A02:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    instance-of v0, p2, Landroid/text/Spannable;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p2, Landroid/text/Spannable;

    .line 13
    .line 14
    :goto_0
    new-instance p1, LX/00bv;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, LX/00bv;->A01:Z

    .line 21
    .line 22
    iput-object p2, p1, LX/00bv;->A00:Landroid/text/Spannable;

    .line 23
    .line 24
    :cond_0
    new-instance v1, LX/00bs;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/00av;->A01:Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput-short v0, v1, LX/00av;->A03:S

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v0, v1, LX/00av;->A00:F

    .line 42
    .line 43
    iput-object p0, v1, LX/00av;->A02:LX/00br;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    const/16 v0, 0x21

    .line 49
    .line 50
    invoke-virtual {p1, v1, p3, p4, v0}, LX/00bv;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p1

    .line 54
    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v0

    .line 60
    goto :goto_0
.end method

.method public static A01(LX/00au;LX/00bv;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;
    .locals 37

    .line 39604
    move-object/from16 v15, p1

    move/from16 v7, p4

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move/from16 v35, p5

    move/from16 v0, v35

    if-ge v7, v0, :cond_28

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 39605
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v31

    :goto_0
    move/from16 v27, v31

    const/16 v30, 0x0

    const/16 v29, 0x1

    const/4 v12, 0x0

    const/16 v28, 0x0

    move v5, v7

    :goto_1
    move-object/from16 v36, p3

    move/from16 v8, p6

    move/from16 v34, p7

    move/from16 v33, p8

    move/from16 v0, v35

    if-ge v7, v0, :cond_3

    move/from16 v0, v30

    if-ge v0, v8, :cond_3

    if-eqz v29, :cond_3

    if-eqz v12, :cond_0

    .line 39606
    const/4 v0, 0x1

    if-ne v11, v0, :cond_11

    .line 39607
    :cond_0
    invoke-static {v6}, LX/00bo;->A00(I)Z

    move-result v0

    if-nez v0, :cond_10

    add-int v7, v7, v27

    :goto_2
    move/from16 v0, v35

    if-ge v7, v0, :cond_10

    .line 39608
    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const v0, 0xd800

    if-ge v1, v0, :cond_1

    .line 39609
    invoke-static {v1}, LX/00bo;->A00(I)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 39610
    :cond_1
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    .line 39611
    invoke-static {v1}, LX/00bo;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 39612
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_2

    .line 39613
    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v27

    move v6, v1

    goto/16 :goto_8

    .line 39614
    :cond_3
    if-eqz v12, :cond_6

    .line 39615
    const/4 v0, 0x2

    if-ne v11, v0, :cond_6

    const/4 v6, -0x1

    if-eq v13, v6, :cond_6

    .line 39616
    const/16 v0, 0x10

    ushr-long v0, v2, v0

    const-wide/32 v11, 0xffff

    and-long v16, v0, v11

    const-wide/16 v12, 0x0

    cmp-long v11, v16, v12

    if-eqz v11, :cond_6

    .line 39617
    const/4 v11, 0x1

    if-gt v10, v11, :cond_4

    .line 39618
    const/16 v10, 0x30

    ushr-long/2addr v2, v10

    const-wide/16 v10, 0x1

    and-long/2addr v2, v10

    cmp-long v10, v2, v12

    if-nez v10, :cond_4

    .line 39619
    const v3, 0xfe0f

    move/from16 v2, v32

    if-ne v2, v3, :cond_6

    .line 39620
    :cond_4
    move/from16 v2, v30

    if-ge v2, v8, :cond_6

    if-eqz v29, :cond_6

    if-nez p9, :cond_5

    .line 39621
    long-to-int v3, v0

    const v2, 0xffff

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    .line 39622
    if-ne v2, v6, :cond_27

    const/4 v3, 0x0

    .line 39623
    :goto_3
    move-object/from16 v2, p0

    invoke-direct {v2, v3, v9, v5, v7}, LX/00au;->A04(LX/00br;Ljava/lang/CharSequence;II)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    const/4 v3, 0x1

    move/from16 v2, v34

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    .line 39624
    long-to-int v2, v0

    const v0, 0xffff

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    .line 39625
    if-ne v0, v6, :cond_8

    const/4 v0, 0x0

    .line 39626
    :goto_4
    invoke-static {v0, v15, v9, v5, v7}, LX/00au;->A00(LX/00br;LX/00bv;Ljava/lang/CharSequence;II)LX/00bv;

    move-result-object v15

    :cond_6
    :goto_5
    const/4 v1, 0x1

    move/from16 v0, v34

    if-ne v0, v1, :cond_d

    :cond_7
    return-object v28

    .line 39627
    :cond_8
    invoke-virtual {v4, v0}, LX/00bo;->A01(I)LX/00br;

    move-result-object v0

    goto :goto_4

    .line 39628
    :cond_9
    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v2, v36

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 39629
    long-to-int v2, v0

    const v0, 0xffff

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    .line 39630
    if-ne v0, v6, :cond_a

    const/4 v1, 0x0

    .line 39631
    :goto_6
    iget v0, v1, LX/00br;->A02:I

    and-int/lit8 v0, v0, 0x3

    .line 39632
    or-int/lit8 v0, v0, 0x4

    .line 39633
    iput v0, v1, LX/00br;->A02:I

    goto :goto_5

    .line 39634
    :cond_a
    invoke-virtual {v4, v0}, LX/00bo;->A01(I)LX/00br;

    move-result-object v1

    goto :goto_6

    .line 39635
    :cond_b
    move/from16 v0, v33

    if-gt v5, v0, :cond_7

    if-ge v0, v7, :cond_7

    goto :goto_7

    .line 39636
    :cond_c
    move/from16 v0, v33

    if-gt v5, v0, :cond_e

    if-ge v0, v7, :cond_e

    .line 39637
    :goto_7
    new-instance v15, LX/00as;

    .line 39638
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 39639
    iput v5, v15, LX/00as;->A01:I

    .line 39640
    iput v7, v15, LX/00as;->A00:I

    .line 39641
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    return-object v15

    .line 39642
    :cond_e
    if-le v5, v0, :cond_15

    goto/16 :goto_e

    .line 39643
    :cond_f
    move v6, v1

    const/16 v27, 0x1

    .line 39644
    :cond_10
    :goto_8
    move v5, v7

    move/from16 v0, v35

    if-ge v7, v0, :cond_3

    move/from16 v31, v27

    if-nez v12, :cond_11

    .line 39645
    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/00au;->A02:LX/00bo;

    .line 39646
    const/4 v11, 0x1

    .line 39647
    const/4 v13, -0x1

    .line 39648
    :cond_11
    const/16 v26, -0x1

    move/from16 v0, v26

    if-ne v13, v0, :cond_22

    .line 39649
    const v0, 0x1f300

    sub-int v8, v6, v0

    if-ltz v8, :cond_1f

    iget-object v1, v4, LX/00bo;->A06:[I

    array-length v0, v1

    if-ge v8, v0, :cond_1f

    .line 39650
    :goto_9
    aget v8, v1, v8

    .line 39651
    :cond_12
    :goto_a
    const/4 v12, 0x1

    const/4 v1, 0x2

    move/from16 v0, v26

    if-eq v11, v1, :cond_1b

    if-eq v8, v0, :cond_1e

    .line 39652
    const/4 v11, 0x2

    .line 39653
    move v13, v8

    .line 39654
    iget-object v0, v4, LX/00bo;->A09:[J

    aget-wide v2, v0, v8

    .line 39655
    const/4 v10, 0x1

    .line 39656
    :cond_13
    :goto_b
    move/from16 v32, v6

    .line 39657
    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    if-nez p9, :cond_14

    .line 39658
    move-object/from16 v1, p0

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v9, v5, v7}, LX/00au;->A04(LX/00br;Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    move/from16 v0, v34

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    .line 39659
    move-object/from16 v0, v25

    invoke-static {v0, v15, v9, v5, v7}, LX/00au;->A00(LX/00br;LX/00bv;Ljava/lang/CharSequence;II)LX/00bv;

    move-result-object v15

    add-int/lit8 v30, v30, 0x1

    :cond_15
    move v5, v7

    move/from16 v27, v31

    .line 39660
    :goto_c
    move v7, v5

    :cond_16
    :goto_d
    const/4 v12, 0x1

    goto/16 :goto_1

    .line 39661
    :cond_17
    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 39662
    move-object/from16 v0, v25

    iget v0, v0, LX/00br;->A02:I

    and-int/lit8 v0, v0, 0x3

    .line 39663
    or-int/lit8 v1, v0, 0x4

    .line 39664
    move-object/from16 v0, v25

    iput v1, v0, LX/00br;->A02:I

    .line 39665
    :goto_e
    const/16 v29, 0x0

    goto :goto_d

    .line 39666
    :cond_18
    add-int v7, v7, v31

    move/from16 v0, v35

    if-ge v7, v0, :cond_16

    .line 39667
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 39668
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v31

    goto :goto_d

    :cond_19
    add-int v5, v5, v27

    move/from16 v0, v35

    if-ge v5, v0, :cond_1a

    .line 39669
    invoke-static {v9, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 39670
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v27

    move/from16 v31, v27

    goto :goto_c

    :cond_1a
    move v7, v5

    goto :goto_d

    .line 39671
    :cond_1b
    if-eq v8, v0, :cond_1c

    .line 39672
    move v13, v8

    .line 39673
    iget-object v0, v4, LX/00bo;->A09:[J

    aget-wide v2, v0, v8

    .line 39674
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    .line 39675
    :cond_1c
    const v0, 0xfe0e

    if-eq v6, v0, :cond_1e

    add-int/lit8 v0, v0, 0x1

    if-eq v6, v0, :cond_13

    .line 39676
    const/16 v8, 0x10

    ushr-long v18, v2, v8

    const-wide/32 v13, 0xffff

    and-long v18, v18, v13

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_1e

    .line 39677
    const/4 v1, 0x3

    if-ne v10, v12, :cond_1d

    .line 39678
    ushr-long v10, v2, v8

    and-long/2addr v10, v13

    cmp-long v0, v10, v16

    if-eqz v0, :cond_1e

    .line 39679
    const/16 v0, 0x30

    ushr-long v12, v2, v0

    const-wide/16 v10, 0x1

    and-long/2addr v12, v10

    cmp-long v0, v12, v16

    if-nez v0, :cond_1d

    .line 39680
    const v8, 0xfe0f

    move/from16 v0, v32

    if-ne v0, v8, :cond_1e

    .line 39681
    :cond_1d
    const/16 v0, 0x10

    ushr-long/2addr v2, v0

    long-to-int v8, v2

    const v0, 0xffff

    and-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    .line 39682
    invoke-virtual {v4, v0}, LX/00bo;->A01(I)LX/00br;

    move-result-object v25

    .line 39683
    const/4 v11, 0x1

    .line 39684
    const/4 v13, -0x1

    .line 39685
    const-wide/16 v2, 0x0

    .line 39686
    const/4 v10, 0x0

    goto/16 :goto_b

    .line 39687
    :cond_1e
    const/4 v11, 0x1

    .line 39688
    const/4 v13, -0x1

    .line 39689
    const-wide/16 v2, 0x0

    .line 39690
    const/4 v10, 0x0

    const/4 v1, 0x1

    goto/16 :goto_b

    .line 39691
    :cond_1f
    add-int/lit16 v8, v6, -0x2600

    if-ltz v8, :cond_20

    .line 39692
    iget-object v1, v4, LX/00bo;->A05:[I

    array-length v0, v1

    if-ge v8, v0, :cond_20

    goto/16 :goto_9

    .line 39693
    :cond_20
    iget-object v0, v4, LX/00bo;->A07:[I

    invoke-static {v0, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_21

    .line 39694
    iget-object v1, v4, LX/00bo;->A08:[I

    goto/16 :goto_9

    :cond_21
    const/4 v8, -0x1

    goto/16 :goto_a

    .line 39695
    :cond_22
    iget-object v0, v4, LX/00bo;->A09:[J

    move-object/from16 v24, v0

    .line 39696
    aget-wide v0, v0, v13

    const-wide/32 v16, 0xffff

    and-long v0, v0, v16

    long-to-int v8, v0

    move v0, v8

    const/4 v8, -0x1

    if-eqz v0, :cond_12

    add-int/lit8 v12, v13, 0x1

    const/16 v1, 0x8

    const/16 v23, 0x20

    add-int v20, v0, v12

    if-le v0, v1, :cond_25

    .line 39697
    add-int/lit8 v16, v0, -0x1

    const/16 v17, 0x0

    :goto_f
    move/from16 v1, v17

    move/from16 v0, v16

    if-gt v1, v0, :cond_12

    add-int v0, v17, v16

    ushr-int/lit8 v22, v0, 0x1

    add-int v0, v12, v22

    .line 39698
    aget-wide v20, v24, v0

    ushr-long v18, v20, v23

    move-wide/from16 v0, v18

    long-to-int v14, v0

    if-ge v14, v6, :cond_23

    add-int/lit8 v17, v22, 0x1

    goto :goto_f

    :cond_23
    if-le v14, v6, :cond_24

    add-int/lit8 v16, v22, -0x1

    goto :goto_f

    :cond_24
    move-wide/from16 v0, v20

    long-to-int v8, v0

    goto/16 :goto_a

    .line 39699
    :cond_25
    :goto_10
    move/from16 v0, v20

    if-ge v12, v0, :cond_12

    .line 39700
    aget-wide v18, v24, v12

    ushr-long v16, v18, v23

    move-wide/from16 v0, v16

    long-to-int v14, v0

    if-ne v14, v6, :cond_26

    move-wide/from16 v0, v18

    long-to-int v8, v0

    goto/16 :goto_a

    :cond_26
    if-gt v14, v6, :cond_12

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    .line 39701
    :cond_27
    invoke-virtual {v4, v2}, LX/00bo;->A01(I)LX/00br;

    move-result-object v3

    goto/16 :goto_3

    .line 39702
    :cond_28
    const/4 v6, 0x0

    const/16 v31, 0x0

    goto/16 :goto_0
.end method

.method public static A02(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq v5, v0, :cond_3

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    if-ne v5, v1, :cond_3

    .line 27
    .line 28
    const-class v0, LX/00av;

    .line 29
    .line 30
    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, [LX/00av;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    array-length v3, v4

    .line 39
    if-lez v3, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    aget-object v0, v4, v2

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    if-eq v1, v5, :cond_0

    .line 55
    .line 56
    :goto_1
    if-le v5, v1, :cond_1

    .line 57
    .line 58
    if-ge v5, v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eq v0, v5, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return v6
.end method

.method public static A03(Landroid/text/Editable;Landroid/view/inputmethod/InputConnection;IIZ)Z
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    if-ltz p3, :cond_4

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v6, v3, :cond_4

    .line 17
    .line 18
    if-eq v5, v3, :cond_4

    .line 19
    .line 20
    if-ne v6, v5, :cond_4

    .line 21
    .line 22
    if-eqz p4, :cond_f

    .line 23
    .line 24
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    if-lt v0, v6, :cond_0

    .line 35
    .line 36
    if-gez v4, :cond_a

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v6, -0x1

    .line 39
    :cond_1
    :goto_1
    invoke-static {p3, v7}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    if-lt v4, v5, :cond_2

    .line 50
    .line 51
    if-gez v8, :cond_5

    .line 52
    .line 53
    :cond_2
    :goto_2
    const/4 v5, -0x1

    .line 54
    :cond_3
    :goto_3
    if-eq v6, v3, :cond_4

    .line 55
    .line 56
    if-ne v5, v3, :cond_10

    .line 57
    .line 58
    :cond_4
    return v7

    .line 59
    :cond_5
    :goto_4
    const/4 v2, 0x0

    .line 60
    :goto_5
    if-nez v8, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    :goto_6
    if-lt v5, v4, :cond_7

    .line 64
    .line 65
    move v5, v4

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    add-int/lit8 v8, v8, -0x1

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    add-int/lit8 v8, v8, -0x1

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_a
    :goto_7
    const/4 v2, 0x0

    .line 108
    :goto_8
    if-nez v4, :cond_b

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_b
    :goto_9
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    if-gez v6, :cond_c

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v2, :cond_d

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_d
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    add-int/lit8 v4, v4, -0x1

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_e
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_f
    sub-int/2addr v6, p2

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/2addr v5, p3

    .line 157
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :cond_10
    const-class v0, LX/00av;

    .line 166
    .line 167
    invoke-interface {p0, v6, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, [LX/00av;

    .line 172
    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    array-length v3, v4

    .line 176
    if-lez v3, :cond_4

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :cond_11
    aget-object v0, v4, v2

    .line 180
    .line 181
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    if-lt v2, v3, :cond_11

    .line 200
    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    return v0
.end method

.method private A04(LX/00br;Ljava/lang/CharSequence;II)Z
    .locals 5

    .line 0
    iget v0, p1, LX/00br;->A02:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v4, p0, LX/00au;->A00:LX/00aQ;

    .line 7
    .line 8
    invoke-static {p1}, LX/00br;->A00(LX/00br;)LX/00da;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {v3, v0}, LX/00dA;->A00(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, LX/00dA;->A04:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iget v0, v3, LX/00dA;->A00:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v4, LX/00aR;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v1, LX/00aR;->A01:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-ge p3, p4, :cond_2

    .line 57
    .line 58
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, v4, LX/00aR;->A00:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v0, p1, LX/00br;->A02:I

    .line 79
    .line 80
    and-int/lit8 v1, v0, 0x4

    .line 81
    .line 82
    or-int/lit8 v0, v1, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    or-int/lit8 v0, v1, 0x2

    .line 87
    .line 88
    :cond_3
    iput v0, p1, LX/00br;->A02:I

    .line 89
    .line 90
    :cond_4
    iget v0, p1, LX/00br;->A02:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ne v1, v0, :cond_5

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    return v0
.end method
