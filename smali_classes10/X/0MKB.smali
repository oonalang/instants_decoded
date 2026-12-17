.class public abstract LX/0MKB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0MKB;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;
    .locals 3

    const v0, -0x6c16dfe9

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a274965

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ae7ddd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    const v0, 0x3e21829f

    invoke-interface {p0, v0, p1}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v2

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38b62736

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2
.end method

.method public static final A01(LX/14az;)LX/0C7Y;
    .locals 26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x727e594d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f134c19

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    invoke-static {v4, v5}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v5, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v0, v3, v6

    sget-object v12, LX/035R;->A02:LX/035R;

    const v18, 0xfffb

    const-wide/16 v19, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v8, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0C7Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb982b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/14az;Z)LX/0Dq7;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa600f98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    const v0, -0x7703205b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c19

    const/4 v4, 0x0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x7f080b9e

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Dq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Dq7;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Dq7;->A00:I

    iput-object v2, v1, LX/0Dq7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Dq7;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Dq7;

    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ad082bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const v0, -0x76fe06d8

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0lAh;LX/0O2M;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 54

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    const/4 v4, 0x0

    move-object/from16 p4, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {v4, v2, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x78f79e69

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p3, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3, v10}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v10, 0xc00

    move/from16 v30, p9

    if-nez v3, :cond_2

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v41, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    if-eqz v6, :cond_8

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v5, :cond_9

    const/16 v31, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x17e4e5b4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v50

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v28, 0x7f134c1a

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v6}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A01(I)F

    move-result v27

    if-eqz p9, :cond_17

    const v3, -0x19894b3b

    invoke-static {v0, v3, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    :goto_1
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x380000

    and-int v9, v1, v5

    invoke-static {v9}, LX/0247;->A1I(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v25

    if-ne v5, v7, :cond_c

    :cond_b
    invoke-static/range {v31 .. v31}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_c
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0247;->A1I(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_e

    :cond_d
    invoke-static/range {v31 .. v31}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0247;->A1I(I)Z

    move-result v8

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7, v6, v8, v5}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_10

    :cond_f
    const/16 v21, 0x0

    const/16 v22, 0xe

    new-instance v5, LX/0AIj;

    move-object/from16 v16, v5

    move-object/from16 v17, v25

    move-object/from16 v18, v31

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v8, v31

    invoke-static {v0, v5, v6, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v9, v2, LX/0O2M;->A0K:Z

    invoke-static {v0, v6, v9}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_14

    :cond_11
    if-nez v9, :cond_12

    invoke-static {v6}, LX/05vp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_14
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v24

    iget-object v9, v2, LX/0O2M;->A0G:Ljava/util/List;

    iget-boolean v8, v2, LX/0O2M;->A0N:Z

    invoke-static {v0, v9, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_1b

    :cond_15
    if-eqz v8, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hq5;

    iget-object v5, v5, LX/0Hq5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_16

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    const v3, -0x19894791

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v26

    invoke-static {v0}, LX/0LVN;->A00(LX/14az;)F

    move-result v5

    move-object/from16 v3, v26

    invoke-static {v3, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_1

    :cond_18
    move v1, v10

    goto/16 :goto_0

    :cond_19
    sget-object v14, LX/05oq;->A01:LX/05oq;

    goto :goto_3

    :cond_1a
    invoke-static {v8}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    :goto_3
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/06af;

    invoke-static {v0, v6, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1d

    :cond_1c
    invoke-static {v6, v2}, LX/0JFp;->A01(Lcom/instagram/common/session/UserSession;LX/0O2M;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1d
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v8, v2, LX/0O2M;->A0D:Ljava/util/List;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v12, v5, v9}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v5

    invoke-static {v0, v8, v11, v5}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_21

    :cond_1e
    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    const/16 v8, 0x12

    new-instance v5, LX/0itn;

    invoke-direct {v5, v6, v8}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    if-nez v12, :cond_1f

    if-nez v11, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v5}, LX/0itn;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_21
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    move/from16 v5, v23

    invoke-static {v0, v5}, LX/0MKB;->A02(LX/14az;Z)LX/0Dq7;

    move-result-object v8

    if-nez v8, :cond_31

    const v5, -0x177d1e1c

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p0, 0x0

    :goto_4
    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_2c

    const v5, -0x177b931a

    :goto_5
    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v22, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v12, v5, :cond_22

    iget-boolean v5, v2, LX/0O2M;->A0O:Z

    invoke-static {v0, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_22
    check-cast v12, Landroidx/compose/runtime/MutableState;

    iget-boolean v5, v2, LX/0O2M;->A0O:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_23

    move-object/from16 v5, v22

    if-ne v11, v5, :cond_24

    :cond_23
    const/16 v5, 0x30

    invoke-static {v0, v12, v2, v5}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v11

    :cond_24
    invoke-static {v0, v11, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    invoke-static {v9, v5}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_25

    move-object/from16 v9, v22

    if-ne v5, v9, :cond_26

    :cond_25
    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v21, 0x25

    new-instance v11, LX/0ozh;

    move-object/from16 v16, v11

    move-object/from16 v19, v6

    move-object/from16 v20, p3

    invoke-direct/range {v16 .. v21}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v5, 0xfa

    const/4 v9, 0x0

    move-object/from16 v7, v26

    invoke-static {v7, v11, v9, v5, v6}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v5

    :goto_7
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/0R3s;

    move-object/from16 v6, v32

    invoke-interface {v6, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x43100000    # 144.0f

    invoke-static {v7, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    move-object/from16 v6, v22

    invoke-static {v0, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Rr8;

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v36

    and-int/lit16 v7, v1, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_27

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_2a

    move-object/from16 v6, p4

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_27
    const/4 v6, 0x1

    :goto_8
    invoke-static {v0, v2, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    move-object/from16 v6, v22

    if-ne v7, v6, :cond_29

    :cond_28
    const/16 v9, 0x26

    new-instance v7, LX/0hkk;

    move-object/from16 v6, p4

    invoke-direct {v7, v9, v2, v6}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v20, 0x1

    move-object/from16 v33, v21

    move-object/from16 v38, v7

    move/from16 v39, v20

    invoke-static/range {v33 .. v39}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v6, 0x0

    goto :goto_8

    :cond_2b
    move-object/from16 v5, v26

    goto :goto_7

    :cond_2c
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, -0x177b22ba

    goto/16 :goto_5

    :cond_2d
    if-eqz v23, :cond_2f

    const v5, -0x1988151a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :cond_2e
    :goto_9
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2f
    const v5, -0x1779fcd4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_30

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_2e

    :cond_30
    invoke-static {v13, v6, v2}, LX/0RtJ;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0O2M;)LX/0Dq7;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_9

    :cond_31
    const v5, -0x177d1e1b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MKB;->A01(LX/14az;)LX/0C7Y;

    move-result-object p0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_33
    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    move-object/from16 v7, v16

    move-object/from16 v6, v26

    invoke-static {v7, v6}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v6, v27

    invoke-static {v7, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v47

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v6

    move-object/from16 v5, v26

    invoke-static {v5, v7, v6}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v43

    const/16 v49, 0x8

    new-instance v6, LX/0QnK;

    move-object/from16 v48, v6

    move-object/from16 v51, v25

    move-object/from16 v52, v2

    move/from16 v53, v23

    invoke-direct/range {v48 .. v53}, LX/0QnK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v5, -0x7c915633

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v45

    if-nez v8, :cond_3a

    const v5, -0x7895ff67

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v46, 0x0

    :goto_a
    const/16 v48, 0x6030

    move-object/from16 v42, v0

    move-object/from16 v44, v21

    move/from16 v50, v20

    invoke-static/range {v42 .. v50}, LX/0GrX;->A00(LX/14az;LX/0R3s;LX/0DZR;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x6

    if-nez v6, :cond_39

    const v6, -0x787c165e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v14, v4}, LX/0MKB;->A06(LX/14az;LX/06af;I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-eqz v24, :cond_38

    const v6, -0x7874a115

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v8, v1, 0xe

    move/from16 v7, v29

    move-object/from16 v6, v21

    move-object/from16 v1, v40

    invoke-static {v0, v6, v1, v8, v7}, LX/0MKB;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v20

    invoke-static {v3, v12, v1}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x73013c5e

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v22

    if-ne v7, v1, :cond_34

    const/16 v1, 0x21c

    invoke-static {v0, v12, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7, v5, v4}, LX/0MKB;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_d
    move/from16 v1, v20

    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x6d70e4ed

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v42, 0xb

    new-instance v0, LX/024W;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v32

    move-object/from16 v36, v40

    move-object/from16 v37, v31

    move-object/from16 v38, p4

    move-object/from16 v39, p3

    move/from16 v40, v10

    move/from16 v43, v30

    invoke-direct/range {v33 .. v43}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void

    :cond_37
    const v1, 0x73033725

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_38
    const v1, -0x7873a1d1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_39
    const v7, -0x787aff3f

    move/from16 v6, v28

    invoke-static {v0, v7, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v37

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v35

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/0374;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v38}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_3a
    const v5, -0x7895ff66

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 v52, 0x19

    new-instance v5, LX/0RbR;

    move-object/from16 v51, v5

    move-object/from16 p1, v8

    move/from16 p2, v23

    move-object/from16 v53, v50

    invoke-direct/range {v51 .. v56}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, 0x4851c4ef

    invoke-static {v0, v3, v5, v6, v4}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v46

    goto/16 :goto_a
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x34e27df4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move v10, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59f7d20c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v5, v1}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    new-array v3, v1, [Z

    aput-boolean v5, v3, v5

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x21

    invoke-static {p0, p2, v4, v3, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v0

    :cond_5
    invoke-static {v7, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v5, v5}, LX/0FDs;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30d95d68    # -2.7956736E9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x34

    new-instance v6, LX/0QjX;

    invoke-direct/range {v6 .. v11}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v2, p1

    const v0, 0x139e9e43

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v12, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31cf8570

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    const v0, 0x7f04079b

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v0

    :cond_3
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v12, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Rr8;

    const v6, 0x7f132ef5

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v19

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move/from16 p0, v15

    invoke-static/range {v16 .. v22}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0378;->A04:LX/0323;

    invoke-static {v12, v4, v5}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v6, p1

    goto/16 :goto_0

    :cond_6
    invoke-static {v12, v5, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080f01

    invoke-static {v12, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v12, v4, v7, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-wide v20, LX/0MKB;->A00:J

    sget-object v13, LX/035R;->A02:LX/035R;

    const/16 v16, 0x2

    const v17, 0x30d80

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v21}, LX/0MRo;->A2h(LX/14az;LX/035R;Ljava/lang/String;IIIJJ)V

    invoke-static {v5, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2d57f6ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0x35

    new-instance v0, LX/0QjX;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 p0, v3

    invoke-direct/range {v20 .. v25}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;LX/06af;I)V
    .locals 24

    const v0, 0x6cfeeb4a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44392c9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f040709

    invoke-static {v6, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 p1, v0

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0MKB;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v8

    invoke-static {v3, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0MKB;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v6

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v0}, LX/0MKB;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v1

    invoke-static {v5, v8, v6, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    filled-new-array {v8, v6, v1}, [LX/06ia;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_4
    check-cast v10, LX/06af;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v1, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v1, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0, v4, v9}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p0

    const v22, 0x180d88

    const/16 v23, 0x32

    const v18, 0x3ecccccd    # 0.4f

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v24}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    const v0, 0x7f080e46

    invoke-static {v5, v0, v4, v9, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    move-wide/from16 v0, p1

    invoke-static {v5, v8, v4, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x719da095

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x46

    invoke-static {v1, v3, v2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
