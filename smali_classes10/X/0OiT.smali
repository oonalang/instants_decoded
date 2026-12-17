.class public final LX/0OiT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p3, p0, LX/0OiT;->$t:I

    iput-boolean p4, p0, LX/0OiT;->A03:Z

    iput-boolean p5, p0, LX/0OiT;->A02:Z

    iput-boolean p6, p0, LX/0OiT;->A04:Z

    iput-object p1, p0, LX/0OiT;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0OiT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0OiT;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_14

    check-cast v0, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v19, 0x2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x63616af4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v5, LX/0OiT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DJ7;

    iget-object v2, v4, LX/0DJ7;->A04:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/0DJ7;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v1

    const/16 v39, 0x6

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x44cbf6de

    invoke-static {v0, v2, v1}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    sget-wide v12, LX/0MIH;->A00:J

    const/16 v9, 0xc30

    move-object v6, v0

    invoke-static/range {v6 .. v13}, LX/0MRo;->A1t(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    :goto_0
    move-object v3, v0

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v4, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    iget-boolean v1, v5, LX/0OiT;->A04:Z

    const/16 v21, 0x0

    if-eqz v1, :cond_e

    const v1, 0x44d427ba

    invoke-static {v0, v7, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_2

    :cond_1
    sget-wide v8, LX/0MIH;->A01:J

    instance-of v1, v7, Landroid/text/Spanned;

    if-eqz v1, :cond_d

    move-object v9, v7

    check-cast v9, Landroid/text/Spanned;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_5

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0C7Y;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_12

    const v6, 0x44d6c351

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-boolean v6, v5, LX/0OiT;->A02:Z

    if-eqz v6, :cond_4

    const/16 v26, 0x1

    :cond_3
    :goto_4
    iget-boolean v6, v5, LX/0OiT;->A03:Z

    if-eqz v6, :cond_10

    const v6, 0x44daa560

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v6, v4, LX/0DJ7;->A00:I

    const v26, 0x7fffffff

    if-lez v6, :cond_3

    move/from16 v26, v6

    goto :goto_4

    :cond_5
    new-instance v8, LX/0C72;

    invoke-direct {v8, v1}, LX/0C72;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v1, Landroid/text/style/StyleSpan;

    invoke-interface {v9, v2, v6, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, [Landroid/text/style/StyleSpan;

    array-length v1, v6

    move/from16 v40, v1

    const/4 v1, 0x0

    :goto_5
    move/from16 v10, v40

    if-ge v1, v10, :cond_c

    aget-object v13, v6, v1

    invoke-interface {v9, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v9, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    const/4 v12, 0x3

    const/4 v11, 0x1

    if-eq v10, v11, :cond_6

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    const/16 v16, 0x0

    if-ne v10, v12, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v14

    move/from16 v10, v19

    if-eq v14, v10, :cond_8

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    if-eq v10, v12, :cond_8

    const/4 v11, 0x0

    :cond_8
    if-nez v16, :cond_b

    if-eqz v11, :cond_a

    move-object/from16 v24, v21

    :cond_9
    const/4 v10, 0x1

    new-instance v11, LX/0CQU;

    invoke-direct {v11, v10}, LX/0CQU;-><init>(I)V

    :goto_6
    const v30, 0xfff3

    const-wide/16 v31, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move/from16 v11, v17

    invoke-virtual {v8, v10, v11, v15}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    sget-object v24, LX/035R;->A06:LX/035R;

    if-nez v11, :cond_9

    move-object/from16 v11, v21

    goto :goto_6

    :cond_c
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    move-object/from16 v9, v21

    goto/16 :goto_1

    :cond_e
    const v1, 0x44d4fee8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v21

    goto/16 :goto_3

    :cond_f
    const v1, 0x44d1588d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_10
    if-eqz v1, :cond_11

    const v6, 0x44f110db

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    sget-wide v6, LX/0MIH;->A01:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    sget-wide v16, LX/0MIH;->A01:J

    const/16 v12, 0x180

    const v13, 0x1ebf0

    const/16 v11, 0xc30

    move-object v6, v0

    move-object v8, v1

    move/from16 v9, v26

    move/from16 v10, v19

    invoke-static/range {v6 .. v17}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_11
    const v1, 0x44f6c121

    invoke-static {v0, v7, v1}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v6, LX/0MIH;->A01:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    sget-wide v33, LX/0MIH;->A01:J

    const/16 v29, 0x180

    const v30, 0xebf0

    const/16 v28, 0xc30

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move/from16 v27, v19

    invoke-static/range {v22 .. v34}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_12
    const v1, 0x44fc3e4d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_14
    invoke-static {v0, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v6, v5, LX/0OiT;->A03:Z

    iget-boolean v7, v5, LX/0OiT;->A02:Z

    iget-boolean v8, v5, LX/0OiT;->A04:Z

    iget-object v4, v5, LX/0OiT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v0, v5, LX/0OiT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v3 .. v8}, LX/0Jp5;->A00(LX/14az;LX/0R3s;IZZZ)V

    goto/16 :goto_d

    :cond_15
    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1f

    const v7, -0x6e634231

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-wide v9, LX/0MIH;->A01:J

    invoke-static {v6, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    new-instance v7, LX/0G73;

    invoke-direct {v7, v8, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    sget-wide v32, LX/0MIH;->A01:J

    const/16 v28, 0x180

    const v29, 0x1ebf0

    const/16 v27, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move/from16 v25, v26

    move/from16 v26, v19

    invoke-static/range {v22 .. v33}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v7, 0x7f081945

    move/from16 v1, v19

    invoke-static {v0, v7, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v1, 0x7f136cb5

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v7, v1, LX/0BUA;->A1P:J

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0234;->A1R(LX/0P43;)V

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    iget-object v7, v4, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    iget-boolean v1, v5, LX/0OiT;->A02:Z

    if-nez v1, :cond_1e

    if-eqz v7, :cond_1e

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x44fdca47

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0DJ7;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_17

    :cond_16
    const v6, 0x7fffffff

    :cond_17
    iget v5, v5, LX/0OiT;->A00:I

    move/from16 v1, v19

    invoke-static {v5, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v0, v7, v6, v2, v1}, LX/0MIH;->A04(LX/14az;Ljava/lang/CharSequence;IIZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    if-eqz v18, :cond_1d

    const v1, 0x45030574

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v4, v2}, LX/0MIH;->A02(LX/14az;LX/0DJ7;I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    iget-object v5, v4, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x450a7f57

    invoke-static {v0, v1}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v41

    sget-wide v43, LX/0MIH;->A00:J

    const v40, 0xfbf2

    const-string v36, ""

    const/16 v37, 0x1

    const/16 v38, 0xc06

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    invoke-static/range {v33 .. v44}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    :goto_c
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x481047e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v1, 0x45054ed2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_1b

    :cond_1a
    const v10, 0x7fffffff

    :cond_1b
    const/16 v12, 0x8

    move-object v6, v0

    move-object/from16 v7, v21

    move-object v8, v5

    move-object/from16 v9, v18

    move v11, v2

    invoke-static/range {v6 .. v12}, LX/0MIH;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V

    goto :goto_c

    :cond_1c
    const v1, 0x450f0b0d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_1d
    const v1, 0x4503db6d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_b

    :cond_1e
    const v1, 0x450219ed

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_1f
    const v1, -0x6e5ca58b

    invoke-static {v0, v7, v1}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-wide v9, LX/0MIH;->A01:J

    invoke-static {v6, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    new-instance v1, LX/0G73;

    invoke-direct {v1, v8, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    sget-wide v33, LX/0MIH;->A01:J

    const/16 v29, 0x180

    const v30, 0xebf0

    const/16 v28, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move/from16 v27, v19

    invoke-static/range {v22 .. v34}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7
.end method
