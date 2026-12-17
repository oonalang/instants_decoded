.class public abstract LX/0MNs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DDe;

.field public static final A01:LX/10Zq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0DDe;->A06:LX/0DDe;

    sput-object v0, LX/0MNs;->A00:LX/0DDe;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v3

    sget-object v2, LX/0oc7;->A00:LX/0oc7;

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, v2, v3, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0MNs;->A01:LX/10Zq;

    return-void
.end method

.method public static final A00(LX/0DDK;LX/0B8O;)LX/0Cx9;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0B8O;->A02:LX/0B7a;

    iget-object v0, v0, LX/0B7a;->A03:LX/0Cx9;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0B8O;->A03:LX/0B74;

    iget-object v0, v0, LX/0B74;->A02:LX/0Cx9;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0B8O;->A04:LX/0BFE;

    iget-object v0, v0, LX/0BFE;->A06:LX/0Cx9;

    return-object v0
.end method

.method public static final A01(LX/0FeV;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0CMs;

    if-eqz v0, :cond_0

    check-cast p0, LX/0CMs;

    iget-object v0, p0, LX/0CMs;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0CMh;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06af;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09L6;

    iget-object v0, v1, LX/09L6;->A0C:Ljava/lang/String;

    iget v2, v1, LX/09L6;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(Ljava/util/List;LX/06af;)LX/06af;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v1, LX/09L6;

    iget-object v0, v1, LX/09L6;->A0C:Ljava/lang/String;

    iget v2, v1, LX/09L6;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06af;)LX/06af;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B31;

    iget-object v15, v1, LX/0B31;->A0B:Ljava/lang/String;

    iget v13, v1, LX/0B31;->A00:I

    iget-object v12, v1, LX/0B31;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0B31;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    iget-object v10, v1, LX/0B31;->A05:Ljava/lang/Float;

    iget-object v9, v1, LX/0B31;->A04:Ljava/lang/Float;

    iget-object v8, v1, LX/0B31;->A02:Ljava/lang/Float;

    iget-object v7, v1, LX/0B31;->A03:Ljava/lang/Float;

    iget-object v6, v1, LX/0B31;->A0A:Ljava/lang/Long;

    iget-object v5, v1, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v3, v1, LX/0B31;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0B31;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0B31;->A01:LX/0B8H;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/09L6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/09L6;->A0C:Ljava/lang/String;

    iput v13, v1, LX/09L6;->A00:I

    iput-object v12, v1, LX/09L6;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/09L6;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/09L6;->A04:Ljava/lang/Float;

    iput-object v0, v1, LX/09L6;->A01:LX/0B8H;

    iput-object v10, v1, LX/09L6;->A06:Ljava/lang/Float;

    iput-object v9, v1, LX/09L6;->A05:Ljava/lang/Float;

    iput-object v8, v1, LX/09L6;->A02:Ljava/lang/Float;

    iput-object v7, v1, LX/09L6;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/09L6;->A0B:Ljava/lang/Long;

    iput-object v5, v1, LX/09L6;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/09L6;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/09L6;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/09L6;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06af;LX/06af;)LX/06af;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B31;

    iget-object v0, v0, LX/0B31;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/09E7;

    iget-object v0, v3, LX/09E7;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B31;

    iget v1, v3, LX/09E7;->A00:I

    move/from16 p0, v1

    iget-object v1, v3, LX/09E7;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_2
    iget-object v14, v3, LX/09E7;->A04:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_2
    :goto_3
    iget-object v12, v3, LX/09E7;->A01:LX/0B8H;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0B31;->A05:Ljava/lang/Float;

    iget-object v10, v2, LX/0B31;->A04:Ljava/lang/Float;

    iget-object v9, v2, LX/0B31;->A02:Ljava/lang/Float;

    :goto_4
    iget-object v8, v3, LX/09E7;->A02:Ljava/lang/Float;

    iget-object v7, v12, LX/0B8H;->A04:Ljava/lang/Long;

    if-nez v7, :cond_3

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0B31;->A0A:Ljava/lang/Long;

    :cond_3
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0B31;->A09:Ljava/lang/Integer;

    iget-object v5, v2, LX/0B31;->A08:Ljava/lang/Integer;

    iget-object v4, v2, LX/0B31;->A06:Ljava/lang/Integer;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/09L6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09L6;->A0C:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v2, LX/09L6;->A00:I

    iput-object v15, v2, LX/09L6;->A0E:Ljava/lang/String;

    iput-object v14, v2, LX/09L6;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/09L6;->A04:Ljava/lang/Float;

    iput-object v12, v2, LX/09L6;->A01:LX/0B8H;

    iput-object v11, v2, LX/09L6;->A06:Ljava/lang/Float;

    iput-object v10, v2, LX/09L6;->A05:Ljava/lang/Float;

    iput-object v9, v2, LX/09L6;->A02:Ljava/lang/Float;

    iput-object v8, v2, LX/09L6;->A03:Ljava/lang/Float;

    iput-object v7, v2, LX/09L6;->A0B:Ljava/lang/Long;

    iput-object v6, v2, LX/09L6;->A0A:Ljava/lang/Integer;

    iput-object v5, v2, LX/09L6;->A09:Ljava/lang/Integer;

    iput-object v4, v2, LX/09L6;->A07:Ljava/lang/Integer;

    iput-object v3, v2, LX/09L6;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v17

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

    iget-object v14, v2, LX/0B31;->A0C:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_8
    move-object v14, v4

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0B31;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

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
    invoke-static/range {v19 .. v19}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/14az;LX/0mjh;LX/0DDK;LX/0DDK;LX/0B5B;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 36

    move-object/from16 v25, p4

    move/from16 v24, p11

    move-object/from16 v23, p6

    move-object/from16 v15, p7

    const/16 v26, 0x0

    const/16 v33, 0x1

    const/4 v1, 0x2

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 p6, p5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3f9385d3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_12

    invoke-static {v5, v7, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 p5, p10

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v9

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int/2addr v0, v9

    if-nez v0, :cond_b

    invoke-static {v5, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x2492493

    and-int v6, v4, v0

    const v0, 0x2492492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v8, :cond_c

    const/16 v17, 0x0

    new-instance v25, LX/0B5B;

    move-object/from16 v16, v25

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v33

    invoke-direct/range {v16 .. v21}, LX/0B5B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_d

    sget-object v23, LX/0NoS;->A00:LX/0NoS;

    move-object/from16 v0, v23

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v23, LX/1Lzp;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v3, :cond_10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    sget-object v15, LX/0NoT;->A00:LX/0NoT;

    invoke-interface {v5, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x55702762

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Landroid/app/Activity;

    if-nez v0, :cond_14

    instance-of v0, v8, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast v8, Landroid/content/ContextWrapper;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_12
    move v4, v9

    goto/16 :goto_0

    :cond_13
    const/4 v8, 0x0

    :cond_14
    move-object/from16 v0, v25

    iget-object v12, v0, LX/0B5B;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0B5B;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0B5B;->A02:Ljava/lang/String;

    const/16 v22, 0x4

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_15

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_15
    invoke-static {v5, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_16
    invoke-static {v5, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v5, v12, v11, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v18, v4, 0x70

    const/16 v1, 0x20

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :cond_18
    check-cast v3, LX/0pge;

    move-object/from16 v0, p8

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    if-ne v13, v6, :cond_1a

    :cond_19
    const/16 v0, 0x1b

    new-instance v13, LX/0NtF;

    invoke-direct {v13, v3, v0}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move/from16 v0, v26

    invoke-static {v5, v13, v2, v0}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v14}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    invoke-static {v5, v12, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v13

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v2, v13}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v6, :cond_1c

    :cond_1b
    invoke-static {v14}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    sub-long v16, v16, v1

    const-wide/16 v0, 0x3a98

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    add-long/2addr v13, v0

    invoke-static {v5, v13, v14}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    and-int/lit8 v13, v4, 0xe

    move/from16 v0, v22

    if-eq v13, v0, :cond_1d

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v6, :cond_1f

    :cond_1e
    sget-object v0, LX/0DHR;->A1S:LX/0DHR;

    invoke-static {v5, v7, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v1

    :cond_1f
    check-cast v1, LX/0UBn;

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/0B5B;->A03:Z

    invoke-static {v5, v1, v12, v11, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v0, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v6, :cond_25

    :cond_20
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0YD2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YD2;

    iget-object v0, v0, LX/0YD2;->A00:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_4
    check-cast v3, LX/0YD2;

    goto :goto_5

    :cond_23
    const/4 v3, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v2, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_b

    :goto_5
    invoke-static {v11, v2, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x91

    new-instance v10, LX/0Ob9;

    move-object/from16 v0, v21

    invoke-direct {v10, v0, v2}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v11, LX/0kag;

    move-object/from16 v0, v25

    invoke-direct {v11, v0, v2}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0IbY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IbY;->A01:LX/0UBn;

    iput-object v10, v2, LX/0IbY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0IbY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0IbY;->A00:LX/0YD2;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_25
    if-eqz v24, :cond_26

    const/4 v3, 0x1

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    if-eq v1, v0, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    move/from16 v0, v22

    if-eq v13, v0, :cond_28

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_45

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_28
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v10, v12}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-static {v5, v3, v0, v11}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v6, :cond_2c

    :cond_29
    if-eqz v3, :cond_2a

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    cmp-long v1, v16, v10

    const/4 v0, 0x1

    if-gtz v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v10}, LX/14az;->AZh(Z)Z

    move-result v11

    move/from16 v0, v22

    if-eq v13, v0, :cond_2d

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_44

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_2d
    const/4 v1, 0x1

    :goto_7
    move-object/from16 v0, v19

    invoke-static {v5, v0, v11, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v6, :cond_2f

    :cond_2e
    const/16 v11, 0xf

    new-instance v1, LX/0pBd;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0, v11, v10}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v22

    if-eq v13, v0, :cond_30

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_43

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_30
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_31

    if-ne v1, v6, :cond_32

    :cond_31
    const/16 v10, 0x10

    new-instance v1, LX/0pBd;

    move-object/from16 v0, v20

    invoke-direct {v1, v7, v0, v10, v3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v0, v18

    invoke-static {v5, v1, v7, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v4, 0x1c00

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_33

    if-ne v10, v6, :cond_34

    :cond_33
    const/16 v1, 0x11

    new-instance v10, LX/0pEd;

    move-object/from16 v0, p6

    invoke-direct {v10, v1, v0, v2}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v0, p6

    invoke-static {v5, v10, v2, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v14

    const/high16 v0, 0xe000000

    and-int v11, v4, v0

    const/high16 v10, 0x4000000

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v5, v2, v14, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v6, :cond_36

    :cond_35
    const/16 p1, 0x0

    new-instance v0, LX/042W;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 p0, v15

    move/from16 p2, v22

    move-wide/from16 p3, v16

    invoke-direct/range {v34 .. v40}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v1, v20

    invoke-static {v5, v1, v0, v2, v12}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    filled-new-array {v7, v12, v0, v1}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v12

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    move/from16 v0, v22

    if-eq v13, v0, :cond_37

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_42

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_37
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_38

    if-ne v1, v6, :cond_39

    :cond_38
    const/16 v32, 0x0

    new-instance v1, LX/0NmP;

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v20

    move-object/from16 v31, v7

    move-wide/from16 v34, v16

    move/from16 p0, v3

    invoke-direct/range {v28 .. v36}, LX/0NmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v5, v1, v14}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v5, v8, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    if-ne v0, v6, :cond_3b

    :cond_3a
    const/16 v0, 0x12

    invoke-static {v5, v2, v8, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v0

    :cond_3b
    invoke-static {v5, v0, v2, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0247;->A1H(I)Z

    move-result v2

    move/from16 v0, v22

    if-eq v13, v0, :cond_3c

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_41

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3c
    const/4 v1, 0x1

    :goto_a
    or-int/2addr v1, v2

    invoke-static {v4}, LX/0248;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v6, :cond_3e

    :cond_3d
    const/16 v3, 0x11

    new-instance v2, LX/0pBd;

    move-object/from16 v1, p6

    move/from16 v0, p5

    invoke-direct {v2, v1, v7, v3, v0}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v0, p6

    invoke-static {v5, v2, v0, v8}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x7dc1486d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 p2, 0x7

    new-instance v0, LX/0PgN;

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v25

    move-object/from16 v31, p8

    move-object/from16 v32, p7

    move-object/from16 v33, v23

    move-object/from16 v34, v15

    move-object/from16 v35, p6

    move/from16 p0, v9

    move/from16 p1, v27

    move/from16 p3, v24

    move/from16 p4, p5

    invoke-direct/range {v28 .. v40}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_40
    return-void

    :cond_41
    const/4 v1, 0x0

    goto :goto_a

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_45
    const/4 v12, 0x0

    goto/16 :goto_6
.end method

.method public static final A07(LX/14az;LX/0mjh;LX/0DDK;LX/0B5B;I)V
    .locals 11

    move-object v6, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x6961a556

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ed3ca66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v9, LX/0Cx9;->A03:LX/0Cx9;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6c00

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0211;->A09(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result p1

    const/16 p2, 0x1a0

    const/4 v10, 0x0

    move-object v7, v6

    move-object p0, v10

    move p4, p3

    invoke-static/range {v4 .. v15}, LX/0MNs;->A06(LX/14az;LX/0mjh;LX/0DDK;LX/0DDK;LX/0B5B;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x573cae4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x23

    invoke-static {v5, v6, v8, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v3, p4

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0mjh;LX/0DDK;LX/0B5B;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;IIZ)V
    .locals 53

    move-object/from16 v24, p2

    move/from16 v22, p10

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v51, p4

    move-object/from16 v0, v51

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v52, p3

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v3, v48

    move-object/from16 v2, v49

    move-object/from16 v0, v52

    invoke-static {v5, v3, v2, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ecfb96

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p1

    if-nez v0, :cond_12

    move-object/from16 v0, p0

    invoke-static {v3, v0, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v50, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v23, p9

    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    move/from16 v0, v23

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static/range {v24 .. v24}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v6, :cond_9

    const/16 v22, 0x1

    :cond_9
    if-eqz v4, :cond_a

    sget-object v24, LX/0DDK;->A06:LX/0DDK;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb934092

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0CHJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CHJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0CHJ;->A02:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v9, LX/0CHJ;->A03:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0CHJ;->A04:Z

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0CHJ;->A01:LX/0DDK;

    invoke-static {v3}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/059q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v6, v4, v12, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v4

    check-cast v4, LX/059q;

    iget-object v0, v4, LX/059q;->A07:LX/07qh;

    invoke-static {v3, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xa94d5b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    new-array v10, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    const/16 v6, 0x24

    invoke-static {v3, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x30

    move/from16 v6, v20

    invoke-static {v3, v9, v10, v6}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x7dab0394

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_e
    new-array v10, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_f

    const/16 v6, 0x20

    invoke-static {v3, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v20

    invoke-static {v3, v9, v10, v6}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v52

    iget-object v10, v6, LX/0B5B;->A01:Ljava/lang/String;

    iget-object v9, v6, LX/0B5B;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0B5B;->A02:Ljava/lang/String;

    filled-new-array {v10, v9, v6}, [Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0MNs;->A01:LX/10Zq;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_10

    const/16 v6, 0x21

    invoke-static {v3, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    invoke-static {v3, v9, v6, v10, v11}, LX/0E8v;->A00(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    new-array v9, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_11

    const/16 v6, 0x22

    invoke-static {v3, v6}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v10

    :cond_11
    move/from16 v6, v20

    invoke-static {v3, v10, v9, v6}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B8O;

    move-object/from16 v6, v24

    invoke-static {v6, v9}, LX/0MNs;->A00(LX/0DDK;LX/0B8O;)LX/0Cx9;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B8O;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v8, :cond_13

    const/4 v6, 0x2

    if-eq v9, v6, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    move v7, v2

    goto/16 :goto_0

    :cond_13
    iget-object v6, v10, LX/0B8O;->A03:LX/0B74;

    invoke-static {v6}, LX/0MBv;->A04(LX/0B74;)Z

    move-result v41

    goto :goto_1

    :cond_14
    iget-object v6, v10, LX/0B8O;->A04:LX/0BFE;

    invoke-static {v6}, LX/0MBv;->A05(LX/0BFE;)Z

    move-result v41

    goto :goto_1

    :cond_15
    iget-object v6, v10, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v6}, LX/0MBv;->A03(LX/0B7a;)Z

    move-result v41

    :goto_1
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B8O;

    iget-object v13, v6, LX/0B8O;->A00:LX/0DDK;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v42

    and-int/lit8 v6, v7, 0xe

    invoke-static {v7, v6}, LX/0220;->A07(II)I

    move-result v10

    shl-int/lit8 v9, v7, 0x3

    invoke-static {v9, v10}, LX/0221;->A0G(II)I

    move-result v39

    move-object/from16 v31, v3

    move-object/from16 v32, p0

    move-object/from16 v33, v24

    move-object/from16 v34, v13

    move-object/from16 v35, v52

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v40, v11

    invoke-static/range {v31 .. v42}, LX/0MNs;->A06(LX/14az;LX/0mjh;LX/0DDK;LX/0DDK;LX/0B5B;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0P4O;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P4O;

    const/16 v16, 0x0

    if-eqz v9, :cond_16

    iget-object v10, v9, LX/0P4O;->A04:LX/0DDK;

    iget-object v9, v9, LX/0P4O;->A08:Ljava/util/Set;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B8O;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gpq;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v9, v8, LX/0B8O;->A02:LX/0B7a;

    iget-object v9, v9, LX/0B7a;->A00:LX/0FeV;

    goto :goto_3

    :pswitch_1
    iget-object v9, v8, LX/0B8O;->A02:LX/0B7a;

    iget-object v9, v9, LX/0B7a;->A01:LX/0FeV;

    goto :goto_3

    :pswitch_2
    iget-object v9, v8, LX/0B8O;->A03:LX/0B74;

    iget-object v9, v9, LX/0B74;->A00:LX/0FeV;

    goto :goto_3

    :pswitch_3
    iget-object v9, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v9, v9, LX/0BFE;->A00:LX/0FeV;

    goto :goto_3

    :pswitch_4
    iget-object v9, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v9, v9, LX/0BFE;->A04:LX/0FeV;

    goto :goto_3

    :pswitch_5
    iget-object v9, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v9, v9, LX/0BFE;->A03:LX/0FeV;

    goto :goto_3

    :pswitch_6
    iget-object v9, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v9, v9, LX/0BFE;->A02:LX/0FeV;

    goto :goto_3

    :pswitch_7
    iget-object v9, v8, LX/0B8O;->A04:LX/0BFE;

    iget-object v9, v9, LX/0BFE;->A01:LX/0FeV;

    :goto_3
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    move-object/from16 v35, v16

    goto :goto_4

    :cond_17
    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_2d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    if-eqz v9, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a

    :cond_19
    sget-object v35, LX/0Cx9;->A02:LX/0Cx9;

    :goto_4
    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1a

    if-ne v8, v0, :cond_1b

    :cond_1a
    const/16 v8, 0x92

    invoke-static {v3, v15, v8}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/0220;->A0F(II)I

    move-result v38

    const/16 v39, 0x20

    move-object/from16 v33, v52

    move-object/from16 v36, v12

    move-object/from16 v37, v8

    invoke-static/range {v31 .. v39}, LX/0MNs;->A09(LX/14az;LX/0mjh;LX/0B5B;LX/0P4O;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v19

    invoke-static {v3, v6, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1c

    if-ne v6, v0, :cond_1d

    :cond_1c
    const/16 v7, 0x3d

    move-object/from16 v6, v19

    invoke-static {v3, v6, v4, v7}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v6

    :cond_1d
    invoke-static {v3, v6, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v1, v5}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x416e5d5b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1e
    new-array v7, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_1f

    const/16 v5, 0x23

    invoke-static {v3, v5}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v6

    :cond_1f
    move/from16 v5, v20

    invoke-static {v3, v6, v7, v5}, LX/0226;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x14799bfb

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_21

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-static {v3, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_21
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8O;

    iget-object v5, v5, LX/0B8O;->A04:LX/0BFE;

    iget-object v5, v5, LX/0BFE;->A02:LX/0FeV;

    invoke-static {v5}, LX/0MNs;->A01(LX/0FeV;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06af;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_22

    if-ne v10, v0, :cond_25

    :cond_22
    if-eqz v5, :cond_23

    invoke-static {v5}, LX/0MNs;->A04(LX/06af;)LX/06af;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_23
    sget-object v10, LX/05oq;->A01:LX/05oq;

    :cond_24
    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, LX/06af;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B8O;

    iget-object v6, v6, LX/0B8O;->A03:LX/0B74;

    iget-object v6, v6, LX/0B74;->A00:LX/0FeV;

    invoke-static {v6}, LX/0MNs;->A01(LX/0FeV;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09K0;

    if-eqz v9, :cond_29

    iget-object v6, v9, LX/09K0;->A09:LX/06af;

    :goto_5
    invoke-static {v3, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_26

    if-ne v8, v0, :cond_34

    :cond_26
    if-eqz v9, :cond_2f

    iget-object v6, v9, LX/09K0;->A09:LX/06af;

    if-eqz v6, :cond_2f

    if-nez v5, :cond_27

    sget-object v5, LX/05oq;->A01:LX/05oq;

    :cond_27
    invoke-static {v6, v5}, LX/0MNs;->A05(LX/06af;LX/06af;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/09L6;

    sget-object v5, LX/0DDe;->A06:LX/0DDe;

    invoke-static {v5, v6}, LX/0MCB;->A00(LX/0DDe;LX/09L6;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_29
    move-object/from16 v6, v16

    goto :goto_5

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0CMs;

    if-nez v8, :cond_2b

    :cond_2c
    sget-object v35, LX/0Cx9;->A05:LX/0Cx9;

    goto/16 :goto_4

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0CMh;

    if-eqz v8, :cond_2e

    sget-object v35, LX/0Cx9;->A03:LX/0Cx9;

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v8, v16

    goto :goto_7

    :cond_30
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_32
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v8, 0x0

    :cond_33
    :goto_7
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, LX/06af;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v0, :cond_36

    :cond_35
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LX/0MNs;->A03(Ljava/util/List;LX/06af;)LX/06af;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, LX/06af;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_37

    if-ne v6, v0, :cond_39

    :cond_37
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    move-object v5, v8

    if-nez v8, :cond_38

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_38
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {v6, v5}, LX/0MNs;->A03(Ljava/util/List;LX/06af;)LX/06af;

    move-result-object v6

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, LX/06af;

    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8O;

    iget-object v5, v5, LX/0B8O;->A04:LX/0BFE;

    iget-object v5, v5, LX/0BFE;->A00:LX/0FeV;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_3a

    if-ne v5, v0, :cond_3d

    :cond_3a
    invoke-interface/range {v21 .. v21}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8O;

    iget-object v5, v5, LX/0B8O;->A04:LX/0BFE;

    iget-object v5, v5, LX/0BFE;->A00:LX/0FeV;

    invoke-static {v5}, LX/0MNs;->A01(LX/0FeV;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/086s;

    if-eqz v5, :cond_3b

    invoke-static {v5}, LX/0JKp;->A00(LX/086s;)LX/06af;

    move-result-object v5

    if-nez v5, :cond_3c

    :cond_3b
    sget-object v5, LX/05oq;->A01:LX/05oq;

    :cond_3c
    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, LX/06af;

    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v18

    move-object/from16 v11, v16

    invoke-static {v3, v0, v11}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v1}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3e

    const/16 v1, 0x13

    new-instance v11, LX/0pBJ;

    invoke-direct {v11, v1, v12, v13}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086v;

    if-eqz v1, :cond_46

    iget v1, v1, LX/086v;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_8
    move-object/from16 v1, v18

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3f

    if-ne v12, v0, :cond_40

    :cond_3f
    const/16 v12, 0x3e

    move-object/from16 v1, v18

    invoke-static {v3, v13, v1, v12}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v12

    :cond_40
    move-object/from16 v1, v17

    invoke-static {v3, v15, v12, v1}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4O;

    if-eqz v1, :cond_41

    iget-object v1, v1, LX/0P4O;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_41
    move-object/from16 v1, v21

    invoke-static {v3, v4, v1, v15}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_42

    if-ne v12, v0, :cond_43

    :cond_42
    const/16 v1, 0x16

    move-object/from16 v0, v21

    invoke-static {v3, v0, v4, v15, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v12

    :cond_43
    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v3, v12, v1, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0HNr;->A00:LX/0P54;

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    new-instance v0, LX/0PzB;

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v21

    move-object/from16 v35, p0

    move-object/from16 v36, v9

    move-object/from16 v37, v52

    move-object/from16 v38, v4

    move-object/from16 v39, v18

    move-object/from16 v40, v50

    move-object/from16 v41, v11

    move-object/from16 v42, v49

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    move-object/from16 v47, v10

    move-object/from16 v25, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v19

    invoke-direct/range {v25 .. v47}, LX/0PzB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0mjh;LX/09K0;LX/0B5B;LX/059q;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;)V

    const v4, -0x52a47faa

    invoke-static {v3, v0, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    move/from16 v0, v20

    invoke-static {v3, v1, v4, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x33dff47c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v13, 0x4

    new-instance v0, LX/0PdK;

    move-object v3, v0

    move-object/from16 v4, v24

    move-object/from16 v5, v49

    move-object/from16 v6, p0

    move-object/from16 v7, v52

    move-object/from16 v8, v48

    move-object/from16 v9, v50

    move-object/from16 v10, v51

    move v11, v2

    move/from16 v12, v23

    move/from16 v14, v22

    invoke-direct/range {v3 .. v14}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_45
    return-void

    :cond_46
    move-object/from16 v17, v16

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

.method public static final A09(LX/14az;LX/0mjh;LX/0B5B;LX/0P4O;LX/0Cx9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 19

    move-object/from16 v4, p5

    const/4 v10, 0x4

    move-object/from16 v6, p6

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x41a2235b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v9, v8, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    sget-object v4, LX/0NoU;->A00:LX/0NoU;

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e099547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p3, :cond_16

    if-eqz p4, :cond_16

    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_b

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move v11, v5

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v1, v7, LX/0P4O;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0P4O;->A04:LX/0DDK;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v10, :cond_c

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-static {v9, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v9, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_d
    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    sget-object v0, LX/0DHR;->A1Q:LX/0DHR;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0DHR;->A1X:LX/0DHR;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0DHR;->A1M:LX/0DHR;

    :goto_3
    invoke-static {v9, v8, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v13

    :cond_12
    check-cast v13, LX/0UBn;

    invoke-static {v9, v13, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_13
    iget-wide v15, v7, LX/0P4O;->A02:J

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/0YD2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0YD2;

    iget-object v1, v0, LX/0YD2;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0P4O;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    check-cast v12, LX/0YD2;

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v2, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x675415d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x23

    goto/16 :goto_8

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_7

    :goto_5
    invoke-static {v14, v2, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v10, LX/0pBK;

    invoke-direct {v10, v0, v7, v6}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v1, LX/0okV;

    move-object/from16 v0, p7

    invoke-direct {v1, v2, v0, v7}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0IdR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0IdR;->A02:LX/0UBn;

    iput-wide v15, v2, LX/0IdR;->A00:J

    iput-object v4, v2, LX/0IdR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0IdR;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0IdR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0IdR;->A01:LX/0YD2;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    iget-wide v0, v7, LX/0P4O;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_21

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v12, v0

    invoke-static {v11}, LX/0248;->A11(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v16, 0x0

    const/16 v17, 0x10

    new-instance v1, LX/0268;

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, p0

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v11 .. v17}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, p0

    invoke-static {v9, v1, v2, v10, v0}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x13

    invoke-static {v9, v3, v2, v0}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v1

    :cond_1e
    invoke-static {v9, v1, v2, v3}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x71158b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x24

    :goto_8
    new-instance v0, LX/024m;

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, p7

    move-object/from16 p0, v7

    invoke-direct/range {v16 .. v25}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_6
.end method
