.class public abstract LX/0Ni3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0Ni3;->A00:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Ni3;->A01:J

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HN4;->A0V:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Ni3;->A02:LX/0HN5;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-void
.end method

.method public static final A00(LX/0G9N;)I
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1309af

    return v0

    :cond_1
    const v0, 0x7f1309b1

    return v0

    :cond_2
    const v0, 0x7f1309b5

    return v0

    :cond_3
    const v0, 0x7f1309ab

    return v0

    :cond_4
    const v0, 0x7f1309ac

    return v0

    :cond_5
    const v0, 0x7f1309b2

    return v0
.end method

.method public static final A01(LX/0Xwn;LX/06ah;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8363844

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const v0, -0x44ec7e15

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1309ae

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12585423

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x2

    const/4 v2, 0x3

    const v0, -0x44ecb20a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1309b3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v5

    goto :goto_1

    :cond_3
    const v0, -0x44ecc7e5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1309b4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x44ecda7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1309b0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const v0, -0x44ec98d2

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f1309ad

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    aput-object v1, v2, v5

    aput-object v0, v2, v9

    :goto_1
    aput-object v4, v2, v8

    :goto_2
    invoke-static {p0, v2, v7}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/0G9N;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0G9N;->A00:Ljava/lang/String;

    const-string v0, "{profile_update_"

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_icon}"

    invoke-static {v0, p0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/032Q;LX/0Xwn;LX/0F1p;LX/0SXi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v22, p0

    move-object/from16 v23, p2

    move-object/from16 v28, p4

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6fe07772

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_13

    invoke-static {v0, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v21, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v8, :cond_4

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, LX/0121;->A0K()LX/0DSU;

    move-result-object v22

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x28edeaa3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static/range {v28 .. v28}, LX/0Ni3;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v25

    :goto_4
    invoke-static {v1, v3}, LX/0128;->A1H(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_a

    :cond_8
    iget-object v3, v5, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    if-eqz v3, :cond_e

    iget-object v6, v5, LX/0SXi;->A0C:LX/06ah;

    sget-object v2, LX/0G9N;->A07:LX/0G9N;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v10, LX/0CGA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0CGA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v5, LX/0SXi;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v3, :cond_d

    iget-object v6, v5, LX/0SXi;->A0C:LX/06ah;

    sget-object v2, LX/0G9N;->A06:LX/0G9N;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v9, LX/0CG9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0CG9;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v5, LX/0SXi;->A02:LX/0BIF;

    if-eqz v3, :cond_c

    iget-object v6, v5, LX/0SXi;->A0C:LX/06ah;

    sget-object v2, LX/0G9N;->A05:LX/0G9N;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v8, LX/0CG7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0CG7;->A00:LX/0BIF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v6, v5, LX/0SXi;->A00:LX/0BuY;

    if-eqz v6, :cond_b

    iget-object v3, v5, LX/0SXi;->A0C:LX/06ah;

    sget-object v2, LX/0G9N;->A08:LX/0G9N;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v7, LX/0CG3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0CG3;->A00:LX/0BuY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v6, v5, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_9

    iget-object v3, v5, LX/0SXi;->A0C:LX/06ah;

    sget-object v2, LX/0G9N;->A04:LX/0G9N;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v11, LX/0CG2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0CG2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    filled-new-array {v10, v9, v8, v7, v11}, [LX/0WAi;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v26, LX/06ah;

    const v2, -0x65f5dba

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v5, LX/0SXi;->A0C:LX/06ah;

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9N;

    invoke-static {v2}, LX/0Ni3;->A00(LX/0G9N;)I

    move-result v2

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v7, v11

    goto :goto_8

    :cond_c
    move-object v8, v11

    goto :goto_7

    :cond_d
    move-object v9, v11

    goto/16 :goto_6

    :cond_e
    move-object v10, v11

    goto/16 :goto_5

    :cond_f
    move-object/from16 v25, v22

    goto/16 :goto_4

    :cond_10
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_11
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    invoke-static/range {v28 .. v28}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_12
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_13
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v8

    sget-wide v16, LX/0Ni3;->A01:J

    move-wide/from16 v2, v16

    invoke-interface {v8, v2, v3}, LX/045O;->GqO(J)F

    move-result v9

    invoke-static {v0}, LX/03WS;->A0N(LX/0Xwn;)J

    move-result-wide v18

    move-object/from16 v2, v29

    invoke-static {v0, v2, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_15
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static/range {v29 .. v29}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/0G9N;

    invoke-static {v2}, LX/0Ni3;->A02(LX/0G9N;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v8, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v0, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_17
    check-cast v3, LX/06ah;

    invoke-static {v0, v3}, LX/0Ni3;->A01(LX/0Xwn;LX/06ah;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_19

    :cond_18
    invoke-static {v3}, LX/0MUQ;->A00(Ljava/lang/String;)LX/0CUU;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, LX/0CUU;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_1f

    :cond_1a
    move-object/from16 v20, v12

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0G9N;->values()[LX/0G9N;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    array-length v2, v13

    move/from16 v27, v2

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_b
    move/from16 v2, v27

    if-ge v8, v2, :cond_1c

    aget-object v15, v13, v8

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v14

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v12}, LX/0CUU;->length()I

    move-result v2

    if-ge v7, v2, :cond_1b

    iget-object v3, v12, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0Ni3;->A02(LX/0G9N;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, LX/0Ni3;->A02(LX/0G9N;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v15}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/0Ni3;->A02(LX/0G9N;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v7

    goto :goto_c

    :cond_1b
    invoke-static {v14}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    invoke-static {v2, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1c
    const/4 v2, 0x7

    invoke-static {v11, v2}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    iget-object v2, v3, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v3, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v3, v3, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G9N;

    invoke-virtual {v12, v10, v8}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0G9N;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "\ufffd"

    invoke-static {v7, v3, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    add-int v10, v8, v11

    goto :goto_d

    :cond_1d
    invoke-virtual {v12}, LX/0CUU;->length()I

    move-result v2

    invoke-virtual {v12, v10, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v20

    :cond_1e
    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v20, LX/0CUU;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_22

    :cond_20
    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0G9N;->values()[LX/0G9N;

    move-result-object v10

    iget-object v11, v12, LX/0CUU;->A00:Ljava/lang/String;

    array-length v8, v10

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_21

    aget-object v2, v10, v7

    invoke-static {v2}, LX/0Ni3;->A02(LX/0G9N;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v11, v3, v2, v4}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_21
    invoke-static {v11}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v2, v29

    invoke-static {v0, v2, v9}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v7

    move-wide/from16 v2, v18

    invoke-static {v0, v2, v3, v7}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_26

    :cond_23
    invoke-static/range {v29 .. v29}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0G9N;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0G9N;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/16 p7, 0x7

    new-instance v10, LX/0RBt;

    move-object/from16 p2, v10

    move-wide/from16 p3, v16

    move-wide/from16 p5, v16

    invoke-direct/range {p2 .. p7}, LX/0RBt;-><init>(JJI)V

    new-instance v13, LX/0Vb1;

    move-wide/from16 v2, v18

    invoke-direct {v13, v12, v9, v2, v3}, LX/0Vb1;-><init>(LX/0G9N;FJ)V

    const v2, -0x74d22ff9

    invoke-static {v13, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    new-instance v2, LX/0EYa;

    invoke-direct {v2, v10, v3}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v7, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_16

    :cond_25
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    const v3, -0x65e8285

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/0Ni3;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    invoke-static {v3, v12, v2}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_27
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_28

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v21

    invoke-static {v2, v3, v4}, LX/0123;->A0L(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    move-object v2, v3

    :cond_29
    invoke-interface {v10, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0Ni3;->A08(Ljava/lang/Integer;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v10, :cond_2a

    const/high16 v3, 0x41600000    # 14.0f

    :cond_2a
    invoke-static {v11, v3}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-object v19, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v3, v19

    invoke-static {v9, v0, v3}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v9, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/0EqE;->A05:LX/07xo;

    move-object/from16 v27, v14

    invoke-static {v0, v3, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v15, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    move-object/from16 v3, v25

    invoke-static {v3, v2}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v9, v0, v15}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v0, v3, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    move/from16 v3, v16

    invoke-static {v0, v10, v9, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v15, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v28 .. v28}, LX/0Ni3;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x6875884b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v9, v5, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_33

    const v3, -0x59c47eea

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_10
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    sget v3, LX/0Ni3;->A00:F

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v9, v0, v3}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v6, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v27

    invoke-static {v0, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v28 .. v28}, LX/0Ni3;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, -0x3242c9cf

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v9, v5, LX/0SXi;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/03WS;->A0y(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    :goto_12
    invoke-static {v0, v6, v4}, LX/0124;->A0Y(LX/0Xwn;LX/0376;Z)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v14

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2c

    :cond_2b
    const/16 v3, 0x9

    invoke-static {v0, v8, v3}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v9

    :cond_2c
    invoke-static {v2, v9}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    const v13, 0x13ff8

    const/16 v16, 0x0

    move-object v8, v0

    move-object/from16 v10, v20

    move-object v12, v7

    invoke-static/range {v8 .. v15}, LX/018V;->A0O(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IJ)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v5, LX/0SXi;->A05:Ljava/lang/String;

    if-eqz v9, :cond_31

    sget-object v8, LX/0G9N;->A03:LX/0G9N;

    move-object/from16 v7, v29

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_31

    const v7, 0x678bca6c

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0SXi;->A0B:LX/06ah;

    move-object/from16 v7, v25

    invoke-static {v7, v2}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/16 v20, 0x8

    move-object v14, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/0Ni3;->A04(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;LX/06ah;II)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    iget-object v8, v5, LX/0SXi;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_30

    sget-object v9, LX/0G9N;->A08:LX/0G9N;

    move-object/from16 v7, v29

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v5, LX/0SXi;->A00:LX/0BuY;

    if-nez v7, :cond_30

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    const v7, 0x67920a31

    invoke-static {v0, v7}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v13

    move-object/from16 v7, v25

    invoke-static {v7, v2}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_14
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const v2, 0x67955fa9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v13, 0x8

    move-object/from16 v7, v25

    move-object v8, v0

    move-object/from16 v9, v16

    move-object/from16 v10, v21

    move-object/from16 v11, v26

    move v12, v1

    invoke-static/range {v7 .. v13}, LX/0NEa;->A00(LX/032Q;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    :goto_15
    invoke-static {v6, v4, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x31af0064

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2d
    :goto_16
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p2, 0x10

    new-instance v0, LX/01CV;

    move-object/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v29, v5

    move/from16 p0, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2e
    return-void

    :cond_2f
    const v1, 0x6797ad06

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_15

    :cond_30
    const v2, 0x6794c8e6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_14

    :cond_31
    const v7, 0x678e84a6

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_32
    const v3, -0x323f21e0

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_33
    const v3, -0x59c47ee9

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v15, LX/0263;->A00:LX/0264;

    invoke-static {v2}, LX/023t;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v3, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v14, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v15, v9}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_10

    :cond_34
    const v3, -0x59c05796

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_11
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;LX/06ah;II)V
    .locals 39

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    const/4 v7, 0x0

    invoke-static/range {p4 .. p4}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x2ec34372

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v8

    :goto_0
    and-int/lit8 v2, v8, 0x30

    const/16 v15, 0x20

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v21, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v1}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_9

    move/from16 v2, v21

    invoke-static {v1, v2, v0}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v0

    :cond_5
    :goto_2
    invoke-static {v1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x4842f896

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v5

    and-int/lit8 v19, v0, 0xe

    move/from16 v9, v19

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v10

    and-int/lit8 v14, v0, 0x70

    invoke-static {v14, v15}, LX/001K;->A1Q(II)Z

    move-result v9

    invoke-static {v1, v4, v10, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v1, v2, v3, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v9

    invoke-static {v1, v5, v6, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_7

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_18

    :cond_7
    sget-object v9, LX/0Nk9;->A04:Ljava/util/Map;

    sget-object v28, LX/0490;->A02:LX/0490;

    const v34, 0xfffa

    const/16 v25, 0x0

    const-wide/16 v37, 0x0

    new-instance v18, LX/0CW3;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v5

    move-wide/from16 p0, v37

    move-wide/from16 p2, v37

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v42}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    sget-wide v35, LX/0DSA;->A0B:J

    sget-object v16, LX/05or;->A01:LX/05or;

    sget-object v10, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x10

    new-instance v6, LX/0CUW;

    move/from16 v5, v17

    invoke-direct {v6, v5}, LX/0CUW;-><init>(I)V

    invoke-static/range {p5 .. p5}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const/16 v9, 0x28

    new-instance v11, LX/0kAC;

    invoke-direct {v11, v9}, LX/0kAC;-><init>(I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v12, 0x2

    new-instance v9, LX/0Kzd;

    invoke-direct {v9, v2, v3, v6, v12}, LX/0Kzd;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v11, v9}, LX/0RMT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v2, v18

    invoke-static {v6, v2, v5, v10, v10}, LX/0NTl;->A04(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v26

    const/16 v3, 0x83

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v4, v3}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v31}, LX/0NTl;->A03(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v6, v2, v5}, LX/0Nk9;->A08(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;)V

    const-string v29, "\uf001"

    new-instance v11, LX/0jAB;

    invoke-direct {v11, v4, v7}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v10, LX/0vaI;

    invoke-direct {v10, v4, v2}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x7f

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v4, v2}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1c

    new-instance v2, LX/0izl;

    invoke-direct {v2, v9}, LX/0izl;-><init>(I)V

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v30, v25

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    invoke-static/range {v26 .. v34}, LX/0Nk9;->A09(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v29, "\uf002"

    const/4 v2, 0x1

    new-instance v11, LX/0jAB;

    invoke-direct {v11, v4, v2}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v10, LX/0vaI;

    invoke-direct {v10, v4, v2}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x80

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v4, v2}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0izl;

    invoke-direct {v2, v9}, LX/0izl;-><init>(I)V

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    invoke-static/range {v26 .. v34}, LX/0Nk9;->A09(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, LX/0MnY;->A00:LX/0MnY;

    const-string v29, "\uf00c"

    new-instance v10, LX/0RIh;

    invoke-direct {v10, v3, v12}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0vaI;

    invoke-direct {v11, v2, v13}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x7e

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v4, v3}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0izl;

    invoke-direct {v3, v9}, LX/0izl;-><init>(I)V

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v3

    invoke-static/range {v26 .. v34}, LX/0Nk9;->A09(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FTh;

    iget v10, v3, LX/0FTh;->A00:I

    const-string v13, ", codePointOffset: "

    const-string v12, "message"

    const-string v9, "SpanUtil::addSpoilerAnnotation"

    const v4, 0x30c027c5

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v5, v7, v11}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    if-ge v10, v2, :cond_8

    iget-object v2, v3, LX/0FTh;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    add-int/2addr v3, v2

    if-ge v2, v11, :cond_8

    if-gt v3, v11, :cond_8

    sget-wide v37, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v11, LX/0CW3;

    move-object/from16 v24, v11

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-wide/from16 p0, v37

    move-wide/from16 p2, v35

    invoke-direct/range {v24 .. v42}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    invoke-virtual {v6, v11, v2, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v11

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v2, v9, v4}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception v11

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v2, v9, v4}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13, v2, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v12, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v22

    and-int/lit16 v0, v0, -0x1c01

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_c
    move v0, v8

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v9

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v4, v9, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_17

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0Ni3;->A07(C)Z

    move-result v2

    if-nez v2, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    new-instance v5, LX/0CUW;

    move/from16 v2, v17

    invoke-direct {v5, v2}, LX/0CUW;-><init>(I)V

    iget-object v10, v9, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_11

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v11, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Ni3;->A07(C)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v3, 0x200b

    :cond_10
    iget-object v2, v5, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move v12, v11

    goto :goto_6

    :cond_11
    iget-object v2, v9, LX/0CUU;->A03:Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget-object v4, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CW3;

    iget v3, v2, LX/0CQ8;->A01:I

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-virtual {v5, v4, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_7

    :cond_13
    iget-object v2, v9, LX/0CUU;->A02:Ljava/util/List;

    if-nez v2, :cond_14

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v6}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget-object v4, v2, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CWK;

    iget v3, v2, LX/0CQ8;->A01:I

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-virtual {v5, v4, v3, v2}, LX/0CUW;->A0C(LX/0CWK;II)V

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, LX/0CUU;->length()I

    move-result v2

    invoke-virtual {v9, v7, v2}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v5, v3}, LX/0223;->A16(LX/0CUW;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v9

    :cond_17
    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0CUU;

    invoke-static {v14, v15}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_19
    new-instance v4, LX/0pFj;

    invoke-direct {v4}, LX/0pFj;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStickerWidth"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Map;

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v2

    if-ne v14, v15, :cond_1c

    const/16 v20, 0x1

    :cond_1c
    or-int v2, v2, v20

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    :cond_1d
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static/range {p5 .. p5}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v5

    :goto_a
    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v17

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1f
    const/16 v2, 0xa

    invoke-static {v1, v5, v2}, LX/0220;->A0y(LX/0Xwn;Ljava/lang/Object;I)LX/0988;

    move-result-object v4

    :cond_20
    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    shl-int/lit8 v16, v0, 0x3

    const v0, 0xe000

    and-int v16, v16, v0

    move-object v10, v1

    move-object v12, v9

    move-object/from16 v13, v22

    move-object v14, v3

    move v15, v7

    invoke-static/range {v10 .. v18}, LX/018V;->A0N(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x186d2df1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_b
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_25

    move-object/from16 v2, p5

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v4, v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Ni3;->A07(C)Z

    move-result v2

    if-nez v2, :cond_24

    const v2, 0xfffc

    if-eq v5, v2, :cond_24

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_24
    add-int/lit8 v6, v6, 0x1

    move v12, v4

    goto :goto_b

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v5

    goto/16 :goto_a

    :cond_26
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    :cond_27
    :goto_c
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v9, 0x5

    new-instance v0, LX/0Kyb;

    move-object v2, v0

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, v21

    invoke-direct/range {v2 .. v9}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_28
    return-void
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 22

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x25a6b4e5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17604e66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, -0x56cd0093

    invoke-static {v12, v0}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v1

    invoke-static {v12}, LX/0128;->A00(LX/0Xwn;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    move-object v5, v12

    check-cast v5, LX/0376;

    invoke-static {v12, v5, v8}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v12, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v12, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    :cond_4
    invoke-static {v11}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const v0, 0x402ccccd    # 2.7f

    invoke-static {v1, v0, v8}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v21

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    const/16 v0, 0x13

    invoke-static {v12, v3, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v17, 0x0

    move-wide/from16 p3, v17

    move-object/from16 p0, v0

    move-wide/from16 p1, v17

    invoke-static/range {v21 .. v26}, LX/0CH6;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;JJ)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v12, v9, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    invoke-static {v0}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v1

    invoke-interface {v12, v6}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v4, :cond_7

    :cond_6
    new-instance v0, LX/0SCk;

    invoke-direct {v0, v3, v6, v8, v10}, LX/0SCk;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    and-int/lit8 v15, v7, 0xe

    const/16 v16, 0x4

    invoke-static/range {v12 .. v18}, LX/0Ni3;->A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa994e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1f

    new-instance v0, LX/0148;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v21}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v7, v19

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 23

    move-wide/from16 v5, p5

    move-object/from16 v13, p1

    const/4 v0, 0x0

    const v1, 0x484295b

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_12

    invoke-static {v12, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p4, 0x4

    if-nez v1, :cond_1

    invoke-interface {v12, v5, v6}, LX/0Xwn;->AYl(J)Z

    move-result v8

    const/16 v1, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v3, v1

    :cond_3
    and-int/lit16 v8, v3, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    invoke-static {v8, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, LX/0Xwn;->Gmj()V

    and-int/lit8 v1, p3, 0x1

    const/16 v21, 0x6

    if-eqz v1, :cond_e

    invoke-interface {v12}, LX/0Xwn;->BtU()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v12, v4, v3}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v12}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5e2f9428

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0KGY;->A00:LX/0HN5;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v9}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ".gif"

    invoke-static {v8, v1, v10}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x70341b53

    invoke-static {v12, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_6

    const/16 v1, 0x2f

    invoke-static {v12, v1}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v1

    :cond_6
    invoke-static {v12, v1}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    if-eqz v8, :cond_d

    const v8, -0xbe088c3

    invoke-interface {v12, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/0NCl;->A01(LX/0Xwn;)Z

    move-result v8

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_9

    const v8, -0x702fde15

    invoke-interface {v12, v8}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/0263;->A00:LX/0264;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v8, v3, 0x380

    const v3, 0x30030

    or-int/2addr v8, v3

    const/16 p4, 0x3fd8

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v8

    move/from16 p3, v0

    move/from16 p5, v0

    move/from16 p6, v0

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v29}, LX/0NCl;->A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0gaA;LX/08MG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZ)V

    :goto_3
    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7208a15d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v14, 0x6

    new-instance v0, LX/0VDz;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v7

    move v12, v2

    move v13, v4

    move-wide v15, v5

    invoke-direct/range {v9 .. v16}, LX/0VDz;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v8, -0x702ce57e

    invoke-interface {v12, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v10

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_a

    if-ne v8, v11, :cond_b

    :cond_a
    const-string v10, "image_format"

    const-string v8, "gif"

    invoke-static {v10, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v8}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0eaD;

    sget-object v18, LX/0Ni3;->A02:LX/0HN5;

    const/16 v22, 0x78

    const-string v20, "ProfileUpdateCoverPhoto"

    const/4 v15, 0x0

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 p0, v0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v23}, LX/0TNi;->A00(LX/0Xwn;Lcom/facebook/common/callercontext/ContextChain;LX/0frl;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;IIZ)LX/0GP5;

    move-result-object v19

    sget-object v20, LX/0263;->A00:LX/0264;

    const/16 v8, 0x6038

    invoke-static {v3, v8}, LX/00s6;->A05(II)I

    move-result v21

    const/16 v22, 0x68

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v22}, LX/0149;->A05(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;LX/0264;II)V

    goto :goto_3

    :cond_c
    const v1, -0x70314710

    invoke-static {v12, v1, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    :cond_d
    const v8, -0x70308ac8

    invoke-interface {v12, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const v8, -0x70250bf1

    invoke-interface {v12, v8}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/0263;->A00:LX/0264;

    and-int/lit8 v8, v3, 0xe

    or-int/lit16 v8, v8, 0x6030

    invoke-static {v3, v8}, LX/00s6;->A05(II)I

    move-result v16

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v17, v3, 0xe

    const v18, 0xfbe8

    move-object v15, v7

    move-wide/from16 v19, v5

    invoke-static/range {v12 .. v20}, LX/0Nm3;->A0B(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    goto/16 :goto_3

    :cond_e
    if-eqz v9, :cond_f

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v5

    and-int/lit16 v3, v3, -0x381

    goto/16 :goto_2

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_11
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A07(C)Z
    .locals 1

    const/16 v0, 0x25a1

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2593

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2588

    if-eq p0, v0, :cond_0

    const v0, 0xfffd

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
