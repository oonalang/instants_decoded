.class public abstract LX/0TdI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0L6a;

.field public static final A01:LX/0exl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0L6a;->A06:LX/0L6a;

    sput-object v0, LX/0TdI;->A00:LX/0L6a;

    const/16 v0, 0x24

    new-instance v3, LX/0BUh;

    invoke-direct {v3, v0}, LX/0BUh;-><init>(I)V

    sget-object v2, LX/0hPk;->A00:LX/0hPk;

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0TdI;->A01:LX/0exl;

    return-void
.end method

.method public static final A00(LX/0RXh;LX/0IWQ;)LX/0L1Y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0IWQ;->A02:LX/0ITx;

    iget-object v0, v0, LX/0ITx;->A03:LX/0L1Y;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v0, v0, LX/0ITQ;->A02:LX/0L1Y;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v0, LX/0IYs;->A06:LX/0L1Y;

    return-object v0
.end method

.method public static final A01(LX/05XN;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/04VF;

    if-eqz v0, :cond_0

    check-cast p0, LX/04VF;

    iget-object v0, p0, LX/04VF;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04Ut;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06ah;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKd;

    iget-object v0, v1, LX/0IKd;->A0C:Ljava/lang/String;

    iget v2, v1, LX/0IKd;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(Ljava/util/List;LX/06ah;)LX/06ah;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IKd;

    iget-object v0, v1, LX/0IKd;->A0C:Ljava/lang/String;

    iget v2, v1, LX/0IKd;->A00:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06ah;)LX/06ah;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPZ;

    iget-object v15, v1, LX/0IPZ;->A0B:Ljava/lang/String;

    iget v13, v1, LX/0IPZ;->A00:I

    iget-object v12, v1, LX/0IPZ;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0IPZ;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    iget-object v10, v1, LX/0IPZ;->A05:Ljava/lang/Float;

    iget-object v9, v1, LX/0IPZ;->A04:Ljava/lang/Float;

    iget-object v8, v1, LX/0IPZ;->A02:Ljava/lang/Float;

    iget-object v7, v1, LX/0IPZ;->A03:Ljava/lang/Float;

    iget-object v6, v1, LX/0IPZ;->A0A:Ljava/lang/Long;

    iget-object v5, v1, LX/0IPZ;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0IPZ;->A08:Ljava/lang/Integer;

    iget-object v3, v1, LX/0IPZ;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IPZ;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0IPZ;->A01:LX/0IVQ;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0IKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0IKd;->A0C:Ljava/lang/String;

    iput v13, v1, LX/0IKd;->A00:I

    iput-object v12, v1, LX/0IKd;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/0IKd;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/0IKd;->A04:Ljava/lang/Float;

    iput-object v0, v1, LX/0IKd;->A01:LX/0IVQ;

    iput-object v10, v1, LX/0IKd;->A06:Ljava/lang/Float;

    iput-object v9, v1, LX/0IKd;->A05:Ljava/lang/Float;

    iput-object v8, v1, LX/0IKd;->A02:Ljava/lang/Float;

    iput-object v7, v1, LX/0IKd;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/0IKd;->A0B:Ljava/lang/Long;

    iput-object v5, v1, LX/0IKd;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/0IKd;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/0IKd;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0IKd;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06ah;LX/06ah;)LX/06ah;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IPZ;

    iget-object v0, v0, LX/0IPZ;->A0B:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0IJX;

    iget-object v0, v3, LX/0IJX;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPZ;

    iget v1, v3, LX/0IJX;->A00:I

    move/from16 p0, v1

    iget-object v1, v3, LX/0IJX;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_2
    iget-object v13, v3, LX/0IJX;->A04:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_2
    :goto_3
    iget-object v12, v3, LX/0IJX;->A01:LX/0IVQ;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0IPZ;->A05:Ljava/lang/Float;

    iget-object v10, v2, LX/0IPZ;->A04:Ljava/lang/Float;

    iget-object v9, v2, LX/0IPZ;->A02:Ljava/lang/Float;

    :goto_4
    iget-object v8, v3, LX/0IJX;->A02:Ljava/lang/Float;

    iget-object v7, v12, LX/0IVQ;->A04:Ljava/lang/Long;

    if-nez v7, :cond_3

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0IPZ;->A0A:Ljava/lang/Long;

    :cond_3
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0IPZ;->A09:Ljava/lang/Integer;

    iget-object v5, v2, LX/0IPZ;->A08:Ljava/lang/Integer;

    iget-object v4, v2, LX/0IPZ;->A06:Ljava/lang/Integer;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IKd;->A0C:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v1, LX/0IKd;->A00:I

    iput-object v15, v1, LX/0IKd;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0IKd;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0IKd;->A04:Ljava/lang/Float;

    iput-object v12, v1, LX/0IKd;->A01:LX/0IVQ;

    iput-object v11, v1, LX/0IKd;->A06:Ljava/lang/Float;

    iput-object v10, v1, LX/0IKd;->A05:Ljava/lang/Float;

    iput-object v9, v1, LX/0IKd;->A02:Ljava/lang/Float;

    iput-object v8, v1, LX/0IKd;->A03:Ljava/lang/Float;

    iput-object v7, v1, LX/0IKd;->A0B:Ljava/lang/Long;

    iput-object v6, v1, LX/0IKd;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0IKd;->A09:Ljava/lang/Integer;

    iput-object v4, v1, LX/0IKd;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0IKd;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v16

    goto/16 :goto_1

    :cond_4
    move-object v7, v4

    :cond_5
    move-object v6, v4

    move-object v5, v4

    goto :goto_5

    :cond_6
    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    iget-object v13, v2, LX/0IPZ;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_8
    move-object v13, v4

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0IPZ;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v15, v4

    goto/16 :goto_2

    :cond_b
    invoke-static/range {v19 .. v19}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0Xwn;LX/0lox;LX/0RXh;LX/0RXh;LX/0IQi;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 37

    move-object/from16 v28, p4

    move/from16 v26, p11

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    const/16 v25, 0x0

    const/16 v34, 0x1

    const/4 v1, 0x2

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3f9385d3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_13

    invoke-static {v3, v5, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p5, p10

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v3, v14}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    invoke-static {v3, v13}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    const v0, 0x2492493

    and-int v6, v2, v0

    const v0, 0x2492492

    const/16 v24, 0x1

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v9, :cond_c

    const/16 v26, 0x1

    :cond_c
    if-eqz v7, :cond_d

    const/16 v30, 0x0

    new-instance v28, LX/0IQi;

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    invoke-direct/range {v29 .. v34}, LX/0IQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    if-eqz v1, :cond_f

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    sget-object v14, LX/0bbJ;->A00:LX/0bbJ;

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v4, :cond_11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    sget-object v13, LX/0bbK;->A00:LX/0bbK;

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x55702762

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v15

    :goto_1
    instance-of v0, v15, Landroid/app/Activity;

    if-nez v0, :cond_15

    instance-of v0, v15, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v15

    goto :goto_1

    :cond_13
    move v2, v8

    goto/16 :goto_0

    :cond_14
    const/4 v15, 0x0

    :cond_15
    move-object/from16 v0, v28

    iget-object v12, v0, LX/0IQi;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0IQi;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0IQi;->A02:Ljava/lang/String;

    const/16 v23, 0x4

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_16

    const/16 v0, 0x12b

    invoke-static {v3, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    const/16 v0, 0x12c

    invoke-static {v3, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v3, v12, v11, v10}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v19, v2, 0x70

    const/16 v7, 0x20

    move/from16 v0, v19

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_18

    if-ne v9, v4, :cond_19

    :cond_18
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v3, v9}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/0ZHm;

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    if-ne v6, v4, :cond_1b

    :cond_1a
    const/16 v0, 0xe

    new-instance v6, LX/0bgL;

    invoke-direct {v6, v9, v0}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v25

    invoke-static {v3, v6, v1, v0}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v3, v12, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v0, v19

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1c

    if-ne v0, v4, :cond_1d

    :cond_1c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v0, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    sub-long v6, v6, v16

    const-wide/16 v16, 0x3a98

    move-wide/from16 v0, v16

    invoke-static {v6, v7, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    add-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    and-int/lit8 v9, v2, 0xe

    move/from16 v0, v23

    if-eq v9, v0, :cond_1e

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v3, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v4, :cond_20

    :cond_1f
    sget-object v0, LX/05Tc;->A1S:LX/05Tc;

    invoke-interface {v5, v0}, LX/0lox;->B2u(LX/05Tc;)LX/0mHi;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/0mHi;

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0IQi;->A03:Z

    invoke-static {v3, v1, v12, v11, v10}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v0, v6}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    if-ne v7, v4, :cond_26

    :cond_21
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_3

    :cond_22
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0RWw;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0RWw;

    iget-object v0, v0, LX/0RWw;->A00:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_4
    check-cast v6, LX/0RWw;

    goto :goto_5

    :cond_24
    const/4 v6, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v7, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_25
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :goto_5
    invoke-static {v11, v7, v10}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xb4

    new-instance v11, LX/0954;

    move-object/from16 v0, v22

    invoke-direct {v11, v0, v7}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    new-instance v10, LX/0va1;

    move-object/from16 v0, v28

    invoke-direct {v10, v0, v7}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0QVL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QVL;->A01:LX/0mHi;

    iput-object v11, v7, LX/0QVL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0QVL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0QVL;->A00:LX/0RWw;

    invoke-static {v3, v7}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    if-eqz v26, :cond_27

    const/4 v6, 0x1

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    if-eq v1, v0, :cond_28

    :cond_27
    const/4 v6, 0x0

    :cond_28
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    move/from16 v0, v23

    if-eq v9, v0, :cond_29

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_47

    invoke-interface {v3, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_29
    const/4 v0, 0x1

    :goto_6
    invoke-static {v3, v1, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    move-wide/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v3, v11, v0, v6}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v4, :cond_2d

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-static/range {v21 .. v21}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v13}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    cmp-long v1, v17, v10

    const/4 v0, 0x1

    if-gtz v1, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    move/from16 v0, v23

    if-eq v9, v0, :cond_2e

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_46

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_2e
    const/4 v11, 0x1

    :goto_7
    move-object/from16 v0, v20

    invoke-static {v3, v0, v10, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2f

    if-ne v10, v4, :cond_30

    :cond_2f
    const/16 v11, 0x8

    new-instance v10, LX/0kaM;

    move-object/from16 v0, v20

    invoke-direct {v10, v5, v0, v11, v1}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v10, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v21

    invoke-static {v3, v0, v6}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v23

    if-eq v9, v0, :cond_31

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_45

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_31
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_32

    if-ne v1, v4, :cond_33

    :cond_32
    const/16 v10, 0x9

    new-instance v1, LX/0kaM;

    move-object/from16 v0, v21

    invoke-direct {v1, v5, v0, v10, v6}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v0, v19

    invoke-static {v3, v1, v5, v0}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v2, 0x1c00

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0129;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_34

    if-ne v10, v4, :cond_35

    :cond_34
    const/16 v1, 0x22

    new-instance v10, LX/0kcA;

    move-object/from16 v0, p6

    invoke-direct {v10, v1, v0, v7}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, p6

    invoke-static {v3, v10, v7, v0}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v16

    const/high16 v0, 0xe000000

    and-int v11, v2, v0

    const/high16 v10, 0x4000000

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v3, v7, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    const/16 p1, 0x0

    new-instance v0, LX/0F9O;

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 p0, v13

    move/from16 p2, v23

    move-wide/from16 p3, v17

    invoke-direct/range {v35 .. v41}, LX/0F9O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v3, v0, v7, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    filled-new-array {v5, v12, v0, v1}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v3, v0, v6}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    move-wide/from16 v0, v17

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v11, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v23

    if-eq v9, v0, :cond_38

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_44

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_38
    const/4 v0, 0x1

    :goto_9
    or-int v16, v16, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_39

    if-ne v0, v4, :cond_3a

    :cond_39
    const/16 v33, 0x0

    new-instance v0, LX/0FyQ;

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    move-wide/from16 v35, v17

    move/from16 p0, v6

    invoke-direct/range {v29 .. v37}, LX/0FyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, LX/07xo;

    invoke-static {v3, v0, v12}, LX/0DrH;->A09(LX/0Xwn;LX/07xo;[Ljava/lang/Object;)V

    invoke-static {v3, v15, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3b

    if-ne v0, v4, :cond_3c

    :cond_3b
    const/16 v1, 0x23

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v15, v7}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3, v0, v7, v15}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0129;->A1J(I)Z

    move-result v7

    move/from16 v0, v23

    if-eq v9, v0, :cond_3d

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_43

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_3d
    const/4 v1, 0x1

    :goto_a
    or-int/2addr v1, v7

    const v0, 0xe000

    and-int/2addr v2, v0

    const/16 v0, 0x4000

    if-eq v2, v0, :cond_3e

    const/16 v24, 0x0

    :cond_3e
    or-int v1, v1, v24

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    if-ne v2, v4, :cond_40

    :cond_3f
    const/16 v4, 0xa

    new-instance v2, LX/0kaM;

    move-object/from16 v1, p6

    move/from16 v0, p5

    invoke-direct {v2, v1, v5, v4, v0}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v0, p6

    invoke-static {v3, v2, v0, v6}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x7dc1486d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_41
    :goto_b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v25, 0x7

    new-instance v0, LX/0TtO;

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v28

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, p6

    move/from16 v23, v8

    move/from16 v24, v27

    move/from16 v27, p5

    invoke-direct/range {v15 .. v27}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_42
    return-void

    :cond_43
    const/4 v1, 0x0

    goto :goto_a

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_6
.end method

.method public static final A07(LX/0Xwn;LX/0lox;LX/0RXh;LX/0IQi;I)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x6961a556

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v3, p1

    if-nez v0, :cond_6

    invoke-static {v2, p1, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ed3ca66

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v7, LX/0L1Y;->A03:LX/0L1Y;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v10, v0, 0x6c00

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v10, v0

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v10, v0

    shl-int/lit8 v1, v1, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    const/16 v11, 0x1a0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v9, v8

    move v13, v12

    invoke-static/range {v2 .. v13}, LX/0TdI;->A06(LX/0Xwn;LX/0lox;LX/0RXh;LX/0RXh;LX/0IQi;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x573cae4a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x11

    new-instance v13, LX/0Kwd;

    move-object/from16 p3, v3

    move-object/from16 p4, v6

    invoke-direct/range {v13 .. v18}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p0

    goto :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0lox;LX/0RXh;LX/0IQi;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/06ah;IIZ)V
    .locals 55

    move-object/from16 v26, p2

    move/from16 v24, p10

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object/from16 v53, p4

    move-object/from16 v1, v53

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x3

    move-object/from16 v54, p3

    move-object/from16 v51, p6

    move-object/from16 v50, p7

    move/from16 v4, v23

    move-object/from16 v3, v50

    move-object/from16 v2, v51

    move-object/from16 v1, v54

    invoke-static {v4, v3, v2, v1}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ecfb96

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_12

    move-object/from16 v1, p0

    invoke-static {v3, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v53

    invoke-static {v3, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v52, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v52

    invoke-static {v3, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v50

    invoke-static {v3, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v51

    invoke-static {v3, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    if-nez v1, :cond_4

    move-object/from16 v1, v54

    invoke-static {v3, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    move/from16 v1, v25

    and-int/lit16 v7, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v7, :cond_7

    and-int v1, p8, v1

    if-nez v1, :cond_8

    invoke-static/range {v26 .. v26}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v3, v1}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v1

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    const v6, 0x492493

    and-int/2addr v6, v4

    const v1, 0x492492

    invoke-static {v6, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v8, :cond_9

    const/16 v24, 0x1

    :cond_9
    if-eqz v7, :cond_a

    sget-object v26, LX/0RXh;->A06:LX/0RXh;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xb934092

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/0KGg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0KGg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v53

    iput-object v1, v9, LX/0KGg;->A02:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v9, LX/0KGg;->A03:Ljava/util/List;

    move/from16 v1, v24

    iput-boolean v1, v9, LX/0KGg;->A04:Z

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0KGg;->A01:LX/0RXh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v7

    const-class v1, LX/0GuY;

    invoke-static {v1}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v9, v8, v7, v6, v1}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v12

    check-cast v12, LX/0GuY;

    iget-object v1, v12, LX/0GuY;->A07:LX/19yo;

    invoke-static {v3, v1, v0}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v22

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xa94d5b2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    const/16 v7, 0x131

    invoke-static {v3, v7}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x30

    move/from16 v7, v21

    invoke-static {v3, v8, v9, v7}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, -0x7dab0394

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_e
    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_f

    const/16 v7, 0x12d

    invoke-static {v3, v7}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v21

    invoke-static {v3, v8, v9, v7}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    move-object/from16 v7, v54

    iget-object v9, v7, LX/0IQi;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0IQi;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/0IQi;->A02:Ljava/lang/String;

    filled-new-array {v9, v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0TdI;->A01:LX/0exl;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_10

    const/16 v7, 0x12e

    invoke-static {v3, v7}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    invoke-static {v3, v9, v8, v10, v7}, LX/0CQT;->A00(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_11

    const/16 v8, 0x12f

    invoke-static {v3, v8}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v21

    invoke-static {v3, v9, v10, v8}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IWQ;

    move-object/from16 v8, v26

    invoke-static {v8, v9}, LX/0TdI;->A00(LX/0RXh;LX/0IWQ;)LX/0L1Y;

    move-result-object v38

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IWQ;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v5, :cond_13

    const/4 v8, 0x2

    if-eq v9, v8, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v2

    goto/16 :goto_0

    :cond_13
    iget-object v8, v10, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v8}, LX/0A6Z;->A04(LX/0ITQ;)Z

    move-result v43

    goto :goto_1

    :cond_14
    iget-object v8, v10, LX/0IWQ;->A04:LX/0IYs;

    invoke-static {v8}, LX/0A6Z;->A05(LX/0IYs;)Z

    move-result v43

    goto :goto_1

    :cond_15
    iget-object v8, v10, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v8}, LX/0A6Z;->A03(LX/0ITx;)Z

    move-result v43

    :goto_1
    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IWQ;

    iget-object v8, v8, LX/0IWQ;->A00:LX/0RXh;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v44

    and-int/lit8 v45, v4, 0xe

    shr-int/lit8 v9, v4, 0x12

    and-int/lit8 v9, v9, 0x70

    or-int v41, v45, v9

    shl-int/lit8 v10, v4, 0x3

    const/high16 v9, 0x380000

    and-int/2addr v10, v9

    or-int v41, v41, v10

    move-object/from16 v33, v3

    move-object/from16 v34, p0

    move-object/from16 v35, v26

    move-object/from16 v36, v8

    move-object/from16 v37, v54

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v42, v7

    invoke-static/range {v33 .. v44}, LX/0TdI;->A06(LX/0Xwn;LX/0lox;LX/0RXh;LX/0RXh;LX/0IQi;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0HwC;

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HwC;

    const/4 v15, 0x0

    if-eqz v8, :cond_16

    iget-object v7, v8, LX/0HwC;->A04:LX/0RXh;

    iget-object v9, v8, LX/0HwC;->A08:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IWQ;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RWj;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v7, LX/0IWQ;->A02:LX/0ITx;

    iget-object v5, v5, LX/0ITx;->A00:LX/05XN;

    goto :goto_3

    :pswitch_1
    iget-object v5, v7, LX/0IWQ;->A02:LX/0ITx;

    iget-object v5, v5, LX/0ITx;->A01:LX/05XN;

    goto :goto_3

    :pswitch_2
    iget-object v5, v7, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v5, v5, LX/0ITQ;->A00:LX/05XN;

    goto :goto_3

    :pswitch_3
    iget-object v5, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v5, v5, LX/0IYs;->A00:LX/05XN;

    goto :goto_3

    :pswitch_4
    iget-object v5, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v5, v5, LX/0IYs;->A04:LX/05XN;

    goto :goto_3

    :pswitch_5
    iget-object v5, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v5, v5, LX/0IYs;->A03:LX/05XN;

    goto :goto_3

    :pswitch_6
    iget-object v5, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v5, v5, LX/0IYs;->A02:LX/05XN;

    goto :goto_3

    :pswitch_7
    iget-object v5, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v5, v5, LX/0IYs;->A01:LX/05XN;

    :goto_3
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    move-object/from16 v42, v15

    goto :goto_4

    :cond_17
    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_2d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    if-eqz v7, :cond_2a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_19
    sget-object v42, LX/0L1Y;->A02:LX/0L1Y;

    :goto_4
    move-object/from16 v5, v20

    invoke-interface {v3, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1a

    if-ne v5, v1, :cond_1b

    :cond_1a
    const/16 v7, 0xb5

    move-object/from16 v5, v20

    invoke-static {v3, v5, v7}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v45, v45, v4

    const/16 v46, 0x20

    move-object/from16 v38, v3

    move-object/from16 v39, p0

    move-object/from16 v40, v54

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    invoke-static/range {v38 .. v46}, LX/0TdI;->A09(LX/0Xwn;LX/0lox;LX/0IQi;LX/0HwC;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v19

    invoke-static {v3, v4, v12}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v1, :cond_1d

    :cond_1c
    const/16 v6, 0x3a

    new-instance v5, LX/087t;

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v12, v15, v6}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v3, v5, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v23

    invoke-static {v3, v0, v0, v4}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v28

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x416e5d5b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1e
    new-array v6, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    const/16 v4, 0x130

    invoke-static {v3, v4}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v21

    invoke-static {v3, v5, v6, v4}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x14799bfb

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_20
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    if-ne v4, v1, :cond_21

    sget-object v4, LX/05or;->A01:LX/05or;

    invoke-static {v4, v3}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_21
    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IWQ;

    iget-object v4, v4, LX/0IWQ;->A04:LX/0IYs;

    iget-object v4, v4, LX/0IYs;->A02:LX/05XN;

    invoke-static {v4}, LX/0TdI;->A01(LX/05XN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ah;

    invoke-interface {v3, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    if-ne v10, v1, :cond_25

    :cond_22
    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0TdI;->A04(LX/06ah;)LX/06ah;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_23
    sget-object v10, LX/05or;->A01:LX/05or;

    :cond_24
    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, LX/06ah;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IWQ;

    iget-object v4, v4, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v4, v4, LX/0ITQ;->A00:LX/05XN;

    invoke-static {v4}, LX/0TdI;->A01(LX/05XN;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IKX;

    if-eqz v9, :cond_29

    iget-object v4, v9, LX/0IKX;->A09:LX/06ah;

    :goto_5
    invoke-static {v3, v4, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v1, :cond_34

    :cond_26
    if-eqz v9, :cond_2f

    iget-object v4, v9, LX/0IKX;->A09:LX/06ah;

    if-eqz v4, :cond_2f

    if-nez v5, :cond_27

    sget-object v5, LX/05or;->A01:LX/05or;

    :cond_27
    invoke-static {v4, v5}, LX/0TdI;->A05(LX/06ah;LX/06ah;)LX/06ah;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0IKd;

    sget-object v4, LX/0L6a;->A06:LX/0L6a;

    invoke-static {v4, v7}, LX/0TIn;->A00(LX/0L6a;LX/0IKd;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_29
    move-object v4, v15

    goto :goto_5

    :cond_2a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/04VF;

    if-nez v5, :cond_2b

    :cond_2c
    sget-object v42, LX/0L1Y;->A05:LX/0L1Y;

    goto/16 :goto_4

    :cond_2d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/04Ut;

    if-eqz v5, :cond_2e

    sget-object v42, LX/0L1Y;->A03:LX/0L1Y;

    goto/16 :goto_4

    :cond_2f
    move-object v8, v15

    goto :goto_7

    :cond_30
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_32
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v8, 0x0

    :cond_33
    :goto_7
    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, LX/06ah;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_35

    if-ne v14, v1, :cond_36

    :cond_35
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/0TdI;->A03(Ljava/util/List;LX/06ah;)LX/06ah;

    move-result-object v14

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v14, LX/06ah;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_37

    if-ne v13, v1, :cond_39

    :cond_37
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    move-object v4, v8

    if-nez v8, :cond_38

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_38
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {v5, v4}, LX/0TdI;->A03(Ljava/util/List;LX/06ah;)LX/06ah;

    move-result-object v13

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, LX/06ah;

    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IWQ;

    iget-object v4, v4, LX/0IWQ;->A04:LX/0IYs;

    iget-object v4, v4, LX/0IYs;->A00:LX/05XN;

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3a

    if-ne v7, v1, :cond_3d

    :cond_3a
    invoke-interface/range {v22 .. v22}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IWQ;

    iget-object v4, v4, LX/0IWQ;->A04:LX/0IYs;

    iget-object v4, v4, LX/0IYs;->A00:LX/05XN;

    invoke-static {v4}, LX/0TdI;->A01(LX/05XN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IFQ;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/08mI;->A00(LX/0IFQ;)LX/06ah;

    move-result-object v7

    if-nez v7, :cond_3c

    :cond_3b
    sget-object v7, LX/05or;->A01:LX/05or;

    :cond_3c
    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, LX/06ah;

    invoke-static {v3}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v17

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3e

    invoke-static {v15, v3}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_3e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3f

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    invoke-static {v3, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_40

    const/16 v0, 0x19

    new-instance v11, LX/0Sjz;

    invoke-direct {v11, v0, v4, v6}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFU;

    if-eqz v0, :cond_48

    iget v0, v0, LX/0IFU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    move-object/from16 v0, v17

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    if-ne v5, v1, :cond_42

    :cond_41
    const/16 v0, 0x3b

    new-instance v5, LX/087t;

    move v4, v0

    move-object/from16 v0, v17

    invoke-direct {v5, v6, v0, v15, v4}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v0, v16

    invoke-static {v3, v5, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwC;

    if-eqz v0, :cond_43

    iget-object v15, v0, LX/0HwC;->A06:Ljava/lang/String;

    :cond_43
    move-object/from16 v4, v22

    move-object/from16 v0, v20

    invoke-static {v3, v12, v4, v0}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_44

    if-ne v4, v1, :cond_45

    :cond_44
    const/16 v5, 0xd

    new-instance v4, LX/0kcf;

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-direct {v4, v5, v12, v1, v0}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v0, v26

    invoke-static {v3, v4, v0, v15}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/07zJ;->A00:LX/0CGG;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    new-instance v0, LX/0cbQ;

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v22

    move-object/from16 v37, p0

    move-object/from16 v38, v9

    move-object/from16 v39, v54

    move-object/from16 v40, v12

    move-object/from16 v41, v17

    move-object/from16 v42, v52

    move-object/from16 v43, v11

    move-object/from16 v44, v51

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v27, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    invoke-direct/range {v27 .. v49}, LX/0cbQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0lox;LX/0IKX;LX/0IQi;LX/0GuY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;)V

    const v4, -0x52a47faa

    invoke-static {v3, v0, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    move/from16 v0, v21

    invoke-static {v3, v1, v4, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x33dff47c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_46
    :goto_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0KaJ;

    move-object v3, v0

    move-object/from16 v4, v26

    move-object/from16 v5, v51

    move-object/from16 v6, p0

    move-object/from16 v7, v54

    move-object/from16 v8, v50

    move-object/from16 v9, v52

    move-object/from16 v10, v53

    move v11, v2

    move/from16 v12, v25

    move/from16 v13, v23

    move/from16 v14, v24

    invoke-direct/range {v3 .. v14}, LX/0KaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_47
    return-void

    :cond_48
    move-object/from16 v16, v15

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A09(LX/0Xwn;LX/0lox;LX/0IQi;LX/0HwC;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v5, p5

    const/4 v2, 0x4

    move-object/from16 v7, p6

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x41a2235b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v9, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v9, v8, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    if-nez p4, :cond_9

    const/4 v0, -0x1

    :goto_1
    invoke-static {v9, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_7

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    sget-object v5, LX/0bbL;->A00:LX/0bbL;

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e099547

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    if-eqz p3, :cond_18

    if-eqz v15, :cond_18

    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_c

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_a
    move v11, v6

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v1, v8, LX/0HwC;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/0HwC;->A04:LX/0RXh;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v2, :cond_d

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_f

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v0, 0x1

    :goto_3
    invoke-static {v9, v1, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v9, v2, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_13

    :cond_e
    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    sget-object v2, LX/05Tc;->A1Q:LX/05Tc;

    goto :goto_4

    :cond_11
    sget-object v2, LX/05Tc;->A1X:LX/05Tc;

    goto :goto_4

    :cond_12
    sget-object v2, LX/05Tc;->A1M:LX/05Tc;

    :goto_4
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0lox;->B2u(LX/05Tc;)LX/0mHi;

    move-result-object v13

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LX/0mHi;

    invoke-interface {v9, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_14
    iget-wide v0, v8, LX/0HwC;->A02:J

    move-wide/from16 v17, v0

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_5
    invoke-static {v14}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v0, LX/0RWw;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0RWw;

    iget-object v0, v0, LX/0RWw;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0HwC;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_7
    check-cast v12, LX/0RWw;

    goto :goto_8

    :cond_17
    const/4 v12, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x675415d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x22

    goto/16 :goto_b

    :cond_1a
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :goto_8
    invoke-static {v14, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b

    new-instance v14, LX/0kck;

    invoke-direct {v14, v0, v7, v8}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v3, LX/0hvn;

    move-object/from16 v0, p4

    invoke-direct {v3, v1, v8, v0}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0QZK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0QZK;->A02:LX/0mHi;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0QZK;->A00:J

    iput-object v5, v2, LX/0QZK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0QZK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0QZK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0QZK;->A01:LX/0RWw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    iget-wide v0, v8, LX/0HwC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1c

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_24

    invoke-interface {v9, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1c
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    or-int/2addr v12, v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    const/16 v17, 0x13

    new-instance v0, LX/0889;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v2

    move-object v14, v5

    invoke-direct/range {v11 .. v17}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/07xo;

    invoke-static {v9, v2, v3, v15, v0}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v4, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_21

    :cond_20
    const/16 v1, 0x24

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v2, v4}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v9, v0, v2, v4}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x71158b2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_a
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x23

    :goto_b
    new-instance v0, LX/01D0;

    move-object/from16 v16, p1

    move-object/from16 v17, v7

    move-object/from16 p0, v5

    move/from16 p1, v6

    move-object v12, v0

    move-object v13, v15

    move-object/from16 v14, p4

    move-object v15, v8

    invoke-direct/range {v12 .. v21}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_9
.end method
