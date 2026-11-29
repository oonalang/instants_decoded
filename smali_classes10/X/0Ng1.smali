.class public abstract LX/0Ng1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Ng1;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;
    .locals 3

    const v0, -0x6c16dfe9

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a274965

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ae7ddd6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    const v0, 0x3e21829f

    invoke-interface {p0, v0, p1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/06hp;->A01(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v2

    check-cast p0, LX/0376;

    invoke-static {p0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38b62736

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v2
.end method

.method public static final A01(LX/0Xwn;)LX/0CUU;
    .locals 26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x727e594d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f134aaa

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-static {v5, v0, v6, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v0, v3, v6

    sget-object v12, LX/0490;->A02:LX/0490;

    const v18, 0xfffb

    const-wide/16 v19, 0x0

    new-instance v8, LX/0CW3;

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

    invoke-direct/range {v8 .. v26}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v8, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7, v4}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v1

    :cond_3
    check-cast v1, LX/0CUU;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb982b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/0Xwn;Z)LX/08Vb;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa600f98

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    const v0, -0x7703205b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f134aaa

    const/4 v4, 0x0

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v0, 0x7f082235

    new-instance v1, LX/08Vb;

    invoke-direct {v1, v3, v2, v2, v0}, LX/08Vb;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/08Vb;

    invoke-static {p0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ad082bd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const v0, -0x76fe06d8

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0gb0;LX/0P8L;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 53

    move-object/from16 v32, p1

    move-object/from16 v5, p4

    const/4 v2, 0x0

    move-object/from16 p4, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static {v2, v3, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    move-object/from16 p2, p6

    invoke-static/range {p2 .. p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v1, -0x78f79e69

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_18

    invoke-static {v0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 p3, p5

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p4

    invoke-static {v0, v4, v13}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0A(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v13, 0xc00

    move/from16 v31, p9

    if-nez v4, :cond_2

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    move/from16 v41, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v7, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v6, :cond_6

    and-int v4, p7, v4

    if-nez v4, :cond_7

    invoke-static {v0, v5}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v7, :cond_8

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    const/16 v29, 0x0

    if-nez v6, :cond_9

    move-object/from16 v29, v5

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x17e4e5b4

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v48

    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v28, 0x7f134aab

    move/from16 v4, v28

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v6}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A05(I)F

    move-result v17

    if-eqz p9, :cond_17

    const v4, -0x19894b3b

    invoke-static {v0, v4, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    sget-object v16, LX/023t;->A02:LX/0334;

    :goto_1
    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x380000

    and-int v9, v1, v5

    invoke-static {v9}, LX/0129;->A1K(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v7, :cond_b

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v7, :cond_c

    :cond_b
    invoke-static/range {v29 .. v29}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-static {v0, v5}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_c
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0129;->A1K(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_e

    :cond_d
    invoke-static/range {v29 .. v29}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v5}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0129;->A1K(I)Z

    move-result v8

    move-object/from16 v5, v26

    invoke-static {v0, v5, v7, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v23, 0x0

    const/16 v24, 0xa

    new-instance v8, LX/0RDl;

    move-object/from16 v18, v8

    move-object/from16 v19, v26

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v29

    invoke-direct/range {v18 .. v24}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v5, v29

    invoke-static {v0, v8, v6, v5}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v9, v3, LX/0P8L;->A0K:Z

    invoke-static {v0, v6, v9}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_14

    :cond_11
    if-nez v9, :cond_12

    invoke-static {v6}, LX/05vq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_14
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v25

    iget-object v9, v3, LX/0P8L;->A0G:Ljava/util/List;

    iget-boolean v8, v3, LX/0P8L;->A0N:Z

    invoke-static {v0, v9, v8}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_15

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_1c

    :cond_15
    if-eqz v8, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GNF;

    iget-object v5, v5, LX/0GNF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_16

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    const v4, -0x19894791

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v27

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v5

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    goto/16 :goto_1

    :cond_18
    move v1, v13

    goto/16 :goto_0

    :cond_19
    sget-object v10, LX/05or;->A01:LX/05or;

    goto :goto_3

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_1b
    invoke-static {v8}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    :goto_3
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/06ah;

    invoke-static {v0, v6, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1e

    :cond_1d
    invoke-static {v6, v3}, LX/08lC;->A01(Lcom/instagram/common/session/UserSession;LX/0P8L;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1e
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static/range {v26 .. v26}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget-object v12, v3, LX/0P8L;->A0D:Ljava/util/List;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v9, v5, v8}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v5

    invoke-static {v0, v12, v11, v5}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_22

    :cond_1f
    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static/range {v26 .. v26}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    invoke-static {v12}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    const/16 v8, 0xb

    new-instance v5, LX/0tdm;

    invoke-direct {v5, v6, v8}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    if-nez v15, :cond_20

    if-nez v11, :cond_20

    if-eqz v9, :cond_20

    invoke-virtual {v5}, LX/0tdm;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_22
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0Ng1;->A02(LX/0Xwn;Z)LX/08Vb;

    move-result-object v8

    if-nez v8, :cond_39

    const v5, -0x177d1e1c

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p0, 0x0

    :goto_4
    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_34

    const v5, -0x177b931a

    :goto_5
    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v23, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v5, v23

    if-ne v14, v5, :cond_23

    iget-boolean v5, v3, LX/0P8L;->A0O:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_23
    check-cast v14, Landroidx/compose/runtime/MutableState;

    iget-boolean v5, v3, LX/0P8L;->A0O:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_24

    move-object/from16 v5, v23

    if-ne v11, v5, :cond_25

    :cond_24
    const/4 v12, 0x0

    const/16 v5, 0x2f

    new-instance v11, LX/0RBf;

    invoke-direct {v11, v3, v14, v12, v5}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v11, v15}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v9, v1, 0x70

    const/16 v5, 0x20

    invoke-static {v9, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_26

    move-object/from16 v9, v23

    if-ne v5, v9, :cond_27

    :cond_26
    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v47, 0x1f

    new-instance v11, LX/0jfm;

    move-object/from16 v42, v11

    move-object/from16 v45, v6

    move-object/from16 v46, p3

    invoke-direct/range {v42 .. v47}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v5, 0xfa

    const/4 v9, 0x0

    move-object/from16 v7, v27

    invoke-static {v7, v11, v9, v5, v6}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v5

    :goto_7
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0F1p;

    move-object/from16 v7, v32

    move-object/from16 v6, v16

    invoke-interface {v7, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v6, 0x43100000    # 144.0f

    invoke-static {v7, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v35

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0F13;

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v36

    and-int/lit16 v7, v1, 0x380

    const/16 v6, 0x100

    if-eq v7, v6, :cond_28

    and-int/lit16 v6, v1, 0x200

    if-eqz v6, :cond_32

    move-object/from16 v6, p4

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_28
    const/4 v6, 0x1

    :goto_8
    invoke-static {v0, v3, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    move-object/from16 v6, v23

    if-ne v7, v6, :cond_2a

    :cond_29
    const/16 v9, 0x1c

    new-instance v7, LX/0BSC;

    move-object/from16 v6, p4

    invoke-direct {v7, v9, v6, v3}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v21, 0x1

    move-object/from16 v33, v22

    move-object/from16 v38, v7

    move/from16 v39, v21

    invoke-static/range {v33 .. v39}, LX/031R;->A01(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v6

    invoke-interface {v6, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v5, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0281;->A00:LX/0281;

    move-object/from16 v6, v18

    move-object/from16 v5, v27

    invoke-static {v6, v5}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v0, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    move/from16 v5, v16

    invoke-static {v0, v7, v9, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v37

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v5

    add-float/2addr v6, v5

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v34

    const/16 v47, 0x10

    new-instance v5, LX/0LA8;

    move-object/from16 v46, v5

    move-object/from16 v49, v26

    move-object/from16 v50, v3

    move/from16 v51, v24

    invoke-direct/range {v46 .. v51}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, -0x6a74d6b4

    invoke-static {v0, v5, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v35

    if-nez v8, :cond_31

    const v5, -0x7895ff67

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v36, 0x0

    :goto_9
    const/16 v38, 0xc30

    move-object/from16 v33, v0

    move/from16 v39, v2

    move/from16 v40, v21

    invoke-static/range {v33 .. v40}, LX/0K1l;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v5, 0x6

    if-nez v6, :cond_30

    const v6, -0x787c165e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10, v2}, LX/0Ng1;->A06(LX/0Xwn;LX/06ah;I)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    if-eqz v25, :cond_2f

    const v6, -0x7874a115

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v8, v1, 0xe

    move/from16 v7, v30

    move-object/from16 v6, v22

    move-object/from16 v1, p2

    invoke-static {v0, v6, v1, v8, v7}, LX/0Ng1;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v21

    invoke-static {v4, v14, v1}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x73013c5e

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v23

    if-ne v7, v1, :cond_2b

    const/16 v1, 0x279

    invoke-static {v0, v14, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v18

    move-object/from16 v1, v27

    invoke-virtual {v6, v1}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v7, v5, v2}, LX/0Ng1;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    move/from16 v1, v21

    invoke-static {v4, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x6d70e4ed

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2c
    move-object/from16 v5, v29

    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v42, 0xa

    new-instance v0, LX/014Q;

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v32

    move-object/from16 v36, p2

    move-object/from16 v37, v5

    move-object/from16 v38, p4

    move-object/from16 v39, p3

    move/from16 v40, v13

    move/from16 v43, v31

    invoke-direct/range {v33 .. v43}, LX/014Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void

    :cond_2e
    const v1, 0x73033725

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_2f
    const v1, -0x7873a1d1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_30
    const v6, -0x787aff3f

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move/from16 v6, v28

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    sget-object v7, LX/023t;->A02:LX/0334;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v7, v6}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_31
    const v5, -0x7895ff66

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/16 v50, 0x11

    new-instance v5, LX/0LA8;

    move-object/from16 v49, v5

    move-object/from16 v52, v8

    move/from16 p1, v24

    move-object/from16 v51, v48

    invoke-direct/range {v49 .. v54}, LX/0LA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, 0x5a6e446e

    invoke-static {v0, v5, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_33
    move-object/from16 v5, v27

    goto/16 :goto_7

    :cond_34
    invoke-static/range {v26 .. v26}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_35

    const v5, -0x177b22ba

    goto/16 :goto_5

    :cond_35
    if-eqz v24, :cond_37

    const v5, -0x1988151a

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    :cond_36
    :goto_e
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_37
    const v5, -0x1779fcd4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_38

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_36

    :cond_38
    invoke-static {v14, v6, v3}, LX/0SZ0;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0P8L;)LX/08Vb;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto :goto_e

    :cond_39
    const v5, -0x177d1e1b

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0Ng1;->A01(LX/0Xwn;)LX/0CUU;

    move-result-object p0

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x34e27df4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59f7d20c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v5, v1}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    new-array v3, v1, [Z

    aput-boolean v5, v3, v5

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1, p2, v4, v3}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v0}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4, v5, v5}, LX/0IdK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30d95d68    # -2.7956736E9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xc6

    new-instance v6, LX/0Kxz;

    invoke-direct/range {v6 .. v11}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x139e9e43

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v12, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31cf8570

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const v0, 0x7f04079b

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v12, v2}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0F13;

    const v7, 0x7f132ebc

    invoke-static {v12, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object v15, v4

    move-object/from16 v18, v5

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/031R;->A01(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0245;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v3, LX/046W;->A04:LX/0EwA;

    invoke-static {v12, v3, v8}, LX/0120;->A0W(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v11

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v12, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/0376;

    invoke-static {v12, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f0825fc

    invoke-static {v12, v6}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v12, v6, v9, v0, v1}, LX/06hq;->A06(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v12, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v24, LX/0Ng1;->A00:J

    sget-object v15, LX/0490;->A02:LX/0490;

    const/16 v18, 0x2

    const/16 v20, 0x186

    const v21, 0xebd2

    const v19, 0x30d80

    move-object v14, v13

    move-wide/from16 v22, v0

    move/from16 v17, v2

    invoke-static/range {v12 .. v25}, LX/018V;->A0V(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2d57f6ad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p3, 0xc7

    new-instance v0, LX/0Kxz;

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 p0, v5

    invoke-direct/range {v23 .. v28}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v6, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/06ah;I)V
    .locals 25

    const v0, 0x6cfeeb4a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v10}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44392c9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const v0, 0x7f040709

    invoke-static {v2, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0DSA;

    iget-wide v15, v0, LX/0DSA;->A00:J

    invoke-static {v7, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/0Ng1;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v3

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/0Ng1;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v2

    invoke-static {v7, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/0Ng1;->A00(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;)LX/06if;

    move-result-object v1

    invoke-static {v8, v3, v2, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    filled-new-array {v3, v2, v1}, [LX/06if;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_4
    check-cast v4, LX/06ah;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-static {v8, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static {v8}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 v0, v17

    invoke-static {v8, v11, v0, v9, v10}, LX/0Idt;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result p2

    const p0, 0x180d88

    const/16 p1, 0x32

    const v21, 0x3ecccccd    # 0.4f

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v27}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    const v0, 0x7f0824f6

    invoke-static {v8, v0, v9, v10, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    move-wide v0, v15

    invoke-static {v8, v3, v4, v0, v1}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x719da095

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x71

    invoke-static {v1, v7, v6, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v1, v6

    goto/16 :goto_0
.end method
