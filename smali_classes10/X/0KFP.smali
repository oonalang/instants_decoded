.class public abstract LX/0KFP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x43

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const/4 v1, 0x4

    new-instance v0, LX/0ILP;

    invoke-direct {v0, v2, v3, v1}, LX/0ILP;-><init>(JI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x27

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    const v1, 0x7fffffff

    new-instance v0, LX/0ILP;

    invoke-direct {v0, v2, v3, v1}, LX/0ILP;-><init>(JI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0KFP;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    invoke-static {v1, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x11be852d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v6, 0x4

    if-nez v2, :cond_c

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {v9, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-wide/from16 v2, p7

    if-nez v4, :cond_1

    invoke-static {v9, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move/from16 v14, p4

    if-nez v4, :cond_2

    invoke-static {v9, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x5442fe19

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0KFO;->A00(LX/14az;)Ljava/util/Locale;

    move-result-object v7

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v9, v7, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_7

    :cond_6
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0KFO;->A00:LX/06aM;

    const-string v4, " "

    invoke-virtual {v6, v8, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0EnB;->A00(LX/14az;)LX/0C5P;

    move-result-object p4

    new-instance v6, LX/0QnR;

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p6, v19

    invoke-direct/range {p2 .. p8}, LX/0QnR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v4, -0x4e9b0ff2

    invoke-static {v9, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v5, v6, 0xe

    const/high16 v4, 0x180000

    invoke-static {v5, v4, v6}, LX/0248;->A0C(III)I

    move-result v15

    const/16 v16, 0x30

    const/4 v11, 0x0

    move-wide/from16 v17, v2

    invoke-static/range {v9 .. v19}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x2eb2a7c2

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0x1

    new-instance v15, LX/0Oqq;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 p0, v0

    move-wide/from16 p3, v2

    invoke-direct/range {v15 .. v24}, LX/0Oqq;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v15, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {v9, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_c
    move v5, v0

    goto/16 :goto_0
.end method
